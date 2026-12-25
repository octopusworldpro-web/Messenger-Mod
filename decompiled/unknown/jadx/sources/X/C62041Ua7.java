package X;

import android.content.res.Resources;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.android.material.textfield.TextInputLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ua7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62041Ua7 {
    public TextWatcher A00;
    public EditText A01;
    public EditText A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public WCE A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C25611Wa A0B;
    public LithoView A0C;
    public ThreadKey A0D;
    public MigColorScheme A0E;
    public MediaResource A0F;
    public InterfaceC92356fag A0G;
    public TextInputLayout A0H;
    public TextInputLayout A0I;
    public Long A0J;
    public boolean A0K;

    public static final void A00(C62041Ua7 c62041Ua7) {
        WCE wce = c62041Ua7.A05;
        if (wce != null) {
            if (wce.isShowing()) {
                wce.dismiss();
            }
            c62041Ua7.A05 = null;
        }
    }

    public static final void A01(C62041Ua7 c62041Ua7) {
        VNN vnn = new VNN(c62041Ua7, 6);
        VNO vno = new VNO(c62041Ua7, 1);
        VNP vnp = new VNP(c62041Ua7, 2);
        VNN vnn2 = new VNN(c62041Ua7, 5);
        C27242Doa c27242Doa = new C27242Doa(c62041Ua7, 6);
        LithoView lithoView = c62041Ua7.A0C;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = c62041Ua7.A04;
        MigColorScheme migColorScheme = c62041Ua7.A0E;
        boolean z = !c62041Ua7.A0D.A1Z();
        boolean z2 = c62041Ua7.A0K;
        InterfaceC92356fag interfaceC92356fag = c62041Ua7.A0G;
        MediaResource mediaResource = c62041Ua7.A0F;
        AbstractC23096Bae.A1U(fbUserSession, migColorScheme, interfaceC92356fag);
        C59797TTs c59797TTs = new C59797TTs();
        c59797TTs.A00 = fbUserSession;
        c59797TTs.A01 = migColorScheme;
        c59797TTs.A0A = z;
        c59797TTs.A09 = z2;
        c59797TTs.A03 = interfaceC92356fag;
        c59797TTs.A05 = vnn;
        c59797TTs.A07 = vnn2;
        c59797TTs.A06 = c27242Doa;
        c59797TTs.A08 = vno;
        c59797TTs.A04 = vnp;
        c59797TTs.A02 = mediaResource;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c59797TTs);
    }

    public static final void A02(C62041Ua7 c62041Ua7, String str) {
        WCE wce = new WCE(c62041Ua7.A0B.A0B, 2132870203);
        wce.A0B(str);
        wce.A03 = 0;
        wce.setCancelable(true);
        wce.A0C(true);
        C8UE.A00(wce);
        wce.show();
        c62041Ua7.A05 = wce;
    }

    public static final void A03(C62041Ua7 c62041Ua7, Throwable th) {
        C139526yT c139526yT = (C139526yT) AbstractC213519w.A0l(c62041Ua7.A06);
        C42656LhX A00 = C43103LsQ.A00(c62041Ua7.A0B.A0B);
        A00.A00 = c62041Ua7.A0E.Biu();
        A00.A03 = ServiceException.A00(th);
        c139526yT.A03(new C43103LsQ(A00));
    }

    public static final boolean A04(C62041Ua7 c62041Ua7) {
        TextInputLayout textInputLayout;
        Resources A04;
        int i;
        EditText editText = c62041Ua7.A01;
        if (editText == null) {
            C65054Vlt.A1C("messageText");
        } else {
            Editable text = editText.getText();
            C65054Vlt.A0r(text);
            if (text.length() == 0) {
                textInputLayout = c62041Ua7.A0H;
                if (textInputLayout != null) {
                    A04 = c62041Ua7.A0B.A04();
                    i = 2132038293;
                    textInputLayout.A0Y(A04.getString(i));
                    return false;
                }
                C65054Vlt.A1C("messageContainer");
            } else {
                EditText editText2 = c62041Ua7.A01;
                if (editText2 == null) {
                    C65054Vlt.A1C("messageText");
                } else {
                    int length = editText2.getText().length();
                    textInputLayout = c62041Ua7.A0H;
                    if (length > 1000) {
                        if (textInputLayout != null) {
                            A04 = c62041Ua7.A0B.A04();
                            i = 2132038294;
                            textInputLayout.A0Y(A04.getString(i));
                            return false;
                        }
                        C65054Vlt.A1C("messageContainer");
                    } else {
                        if (textInputLayout != null) {
                            textInputLayout.A0Y(null);
                            return true;
                        }
                        C65054Vlt.A1C("messageContainer");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
