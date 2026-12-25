package X;

import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import android.security.identity.IdentityCredential;
import androidx.lifecycle.MutableLiveData;
import java.lang.ref.WeakReference;
import java.security.Signature;
import javax.crypto.Cipher;
import redex.C$StoreFenceHelper;

/* renamed from: X.YuS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72086YuS extends BiometricPrompt.AuthenticationCallback {
    public final /* synthetic */ AbstractC73751Zz0 A00;

    public C72086YuS(AbstractC73751Zz0 abstractC73751Zz0) {
        this.A00 = abstractC73751Zz0;
    }

    @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
    public void onAuthenticationError(int i, CharSequence charSequence) {
        WeakReference weakReference = ((C72109YvW) this.A00).A00;
        if (weakReference.get() == null || ((C72149YwI) weakReference.get()).A0I || !((C72149YwI) weakReference.get()).A0H) {
            return;
        }
        C72149YwI c72149YwI = (C72149YwI) weakReference.get();
        C74622aDS c74622aDS = new C74622aDS();
        c74622aDS.A00 = i;
        c74622aDS.A01 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MutableLiveData mutableLiveData = c72149YwI.A07;
        if (mutableLiveData == null) {
            mutableLiveData = AbstractC71803Yog.A0E();
            c72149YwI.A07 = mutableLiveData;
        }
        C72149YwI.A00(mutableLiveData, c74622aDS);
    }

    @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
    public void onAuthenticationFailed() {
        WeakReference weakReference = ((C72109YvW) this.A00).A00;
        if (weakReference.get() == null || !((C72149YwI) weakReference.get()).A0H) {
            return;
        }
        C72149YwI c72149YwI = (C72149YwI) weakReference.get();
        MutableLiveData mutableLiveData = c72149YwI.A0C;
        if (mutableLiveData == null) {
            mutableLiveData = AbstractC71803Yog.A0E();
            c72149YwI.A0C = mutableLiveData;
        }
        C72149YwI.A00(mutableLiveData, true);
    }

    @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
    public void onAuthenticationHelp(int i, CharSequence charSequence) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0059, code lost:
    
        if ((r1 & 32768) != 0) goto L22;
     */
    @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
        C76576arn c76576arn;
        IdentityCredential A01;
        if (authenticationResult != null) {
            BiometricPrompt.CryptoObject cryptoObject = authenticationResult.getCryptoObject();
            c76576arn = null;
            if (cryptoObject != null) {
                Cipher cipher = cryptoObject.getCipher();
                if (cipher != null) {
                    c76576arn = new C76576arn(cipher);
                } else {
                    Signature signature = cryptoObject.getSignature();
                    if (signature != null) {
                        c76576arn = new C76576arn(signature);
                    } else {
                        javax.crypto.Mac mac = cryptoObject.getMac();
                        if (mac != null) {
                            c76576arn = new C76576arn(mac);
                        } else if (Build.VERSION.SDK_INT >= 30 && (A01 = AbstractC76018afK.A01(cryptoObject)) != null) {
                            c76576arn = new C76576arn(A01);
                        }
                    }
                }
            }
        } else {
            c76576arn = null;
        }
        int i = Build.VERSION.SDK_INT;
        int i2 = -1;
        if (i >= 30) {
            if (authenticationResult != null) {
                i2 = AbstractC74882aHt.A00(authenticationResult);
            }
        } else if (i != 29) {
            i2 = 2;
        }
        C74292a7u c74292a7u = new C74292a7u();
        c74292a7u.A01 = c76576arn;
        c74292a7u.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        WeakReference weakReference = ((C72109YvW) this.A00).A00;
        if (weakReference.get() == null || !((C72149YwI) weakReference.get()).A0H) {
            return;
        }
        if (i2 == -1) {
            int A012 = ((C72149YwI) weakReference.get()).A01();
            int i3 = (A012 & 32767) != 0 ? 2 : -1;
            c74292a7u = new C74292a7u();
            c74292a7u.A01 = c76576arn;
            c74292a7u.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C72149YwI c72149YwI = (C72149YwI) weakReference.get();
        MutableLiveData mutableLiveData = c72149YwI.A09;
        if (mutableLiveData == null) {
            mutableLiveData = AbstractC71803Yog.A0E();
            c72149YwI.A09 = mutableLiveData;
        }
        C72149YwI.A00(mutableLiveData, c74292a7u);
    }
}
