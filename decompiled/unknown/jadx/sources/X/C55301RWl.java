package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.io.Files;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RWl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55301RWl {
    public static final java.util.Set A02 = AbstractC27619Dvz.A0k("application/vnd.android.package-archive", "application/x-x509-ca-cert", "application/pkix-cert", "application/x-pkcs12");
    public final Context A00;
    public final C13Y A01;

    public C55301RWl(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A01 = C57762wR.A00(65710);
    }

    public static final Intent A00(android.net.Uri uri, String str) {
        String normalizeMimeType = Intent.normalizeMimeType(str);
        Intent A0C = C5N9.A0C();
        if (normalizeMimeType == null || AbstractC27628Dw9.A1J(normalizeMimeType) || "application/octet-stream".equals(normalizeMimeType) || !MimeTypeMap.getSingleton().hasMimeType(normalizeMimeType)) {
            A0C.setData(uri);
        } else {
            C65054Vlt.A16(A0C.setDataAndType(uri, normalizeMimeType));
        }
        A0C.addFlags(1);
        return A0C;
    }

    public static final void A01(FbUserSession fbUserSession, com.facebook.xapp.messaging.threadview.model.doc.Doc doc, C55301RWl c55301RWl, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(doc);
        KD7 kd7 = (KD7) C57822wX.A01(17934);
        C58094SjU c58094SjU = new C58094SjU(34, fbUserSession, c55301RWl, z2);
        A03(kd7, new VQZ(doc, c55301RWl, fbUserSession, c58094SjU, kd7, 5, z, z3), c58094SjU);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0111, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343183593518732L) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(com.facebook.xapp.messaging.threadview.model.doc.Doc doc, C55301RWl c55301RWl, InputStream inputStream, boolean z) {
        String mimeTypeFromExtension;
        int i;
        if (inputStream == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = doc.A03;
        String A01 = Files.A01(str);
        C65054Vlt.A0r(A01);
        String A022 = Files.A02(str);
        C65054Vlt.A0r(A022);
        String replace = A022.replace('/', '_').replace('\\', '_');
        int length = 255 - AbstractC27617Dvx.A1b(C0PJ.A0c(".", A01)).length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < replace.length()) {
            int codePointAt = replace.codePointAt(i2);
            if (codePointAt < 128) {
                i = 1;
            } else if (codePointAt < 2048) {
                i = 2;
            } else {
                i = 4;
                if (codePointAt < 65536) {
                    i = 3;
                }
            }
            i3 += i;
            if (i3 > length) {
                break;
            } else {
                i2 += Character.charCount(codePointAt);
            }
        }
        String substring = replace.substring(0, i2);
        File A09 = AbstractC51770PlM.A0G().A09(C0PC.A00, "", C0PJ.A0c(".", A01), substring);
        if (A09 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FileOutputStream A0w = AbstractC51770PlM.A0w(A09, RegularImmutableSet.A05);
        try {
            C9qW.A00(inputStream, A0w);
            A0w.close();
            C16390tr A012 = AbstractC51770PlM.A0k(A09).A01();
            Context context = c55301RWl.A00;
            android.net.Uri A00 = A012.A00(context);
            String normalizeMimeType = Intent.normalizeMimeType(doc.A04);
            if ((normalizeMimeType == null || AbstractC27628Dw9.A1J(normalizeMimeType) || "application/octet-stream".equals(normalizeMimeType) || !MimeTypeMap.getSingleton().hasMimeType(normalizeMimeType)) && doc.A00 != 3) {
                MimeTypeMap singleton = MimeTypeMap.getSingleton();
                String A013 = Files.A01(str);
                C65054Vlt.A0r(A013);
                mimeTypeFromExtension = singleton.getMimeTypeFromExtension(C5N9.A10(A013));
                if (mimeTypeFromExtension != null) {
                    if (!AbstractC27628Dw9.A1J(mimeTypeFromExtension)) {
                        if (MimeTypeMap.getSingleton().hasMimeType(mimeTypeFromExtension)) {
                            if (!A02.contains(mimeTypeFromExtension)) {
                            }
                        }
                    }
                }
            }
            mimeTypeFromExtension = normalizeMimeType;
            if (!z) {
                Intent A002 = A00(A00, mimeTypeFromExtension);
                A002.putExtra(AnonymousClass000.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), true);
                if (!AbstractC12860nY.A0B(context, A002)) {
                    throw new ActivityNotFoundException(AnonymousClass000.A00(339));
                }
                return;
            }
            Intent createChooser = Intent.createChooser(A00(A00, mimeTypeFromExtension), null);
            C65054Vlt.A0r(createChooser);
            createChooser.putExtra(AnonymousClass000.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), true);
            if (!AbstractC12860nY.A0B(context, createChooser)) {
                throw new ActivityNotFoundException(AnonymousClass000.A00(339));
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A0w, th);
                throw th2;
            }
        }
    }

    public static final void A03(KD7 kd7, Function0 function0, Function1 function1) {
        C1GT.A0I(C51819PmG.A00(function1, 69), C5NA.A0f(kd7, new CallableC51906Pnp(function0, 14)), kd7);
    }
}
