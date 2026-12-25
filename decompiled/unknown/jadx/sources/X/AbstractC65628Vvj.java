package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.Vvj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65628Vvj {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        if (r5.codePointAt(0) < 32) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C68322XEj A00(C65325Vql c65325Vql, InterfaceC71449Yif interfaceC71449Yif, String str) {
        int length;
        C65325Vql c65325Vql2 = new C65325Vql(c65325Vql);
        C68322XEj c68322XEj = new C68322XEj();
        if (interfaceC71449Yif.FuH() != C0PC.A0C) {
            interfaceC71449Yif.Gcs();
            c68322XEj = null;
        } else {
            while (interfaceC71449Yif.EqM() != C0PC.A0N) {
                String FuG = interfaceC71449Yif.FuG();
                boolean z = (FuG == null || (length = FuG.length()) == 0 || FuG.offsetByCodePoints(0, 1) != length) ? false : true;
                interfaceC71449Yif.EqM();
                if (!z) {
                    if (PublicKeyCredentialControllerUtility.JSON_KEY_ID.equals(FuG)) {
                        c68322XEj.A01 = interfaceC71449Yif.FuI().isNull() ? null : interfaceC71449Yif.FuI().GgA();
                    } else if ("payload".equals(FuG)) {
                        c68322XEj.A00 = AbstractC65324Vqk.A00(c65325Vql2, interfaceC71449Yif);
                    }
                }
                interfaceC71449Yif.Gcs();
            }
        }
        if (str != null) {
            AbstractC65058Vlx.A1e(c65325Vql2.A03, new String[]{str, c68322XEj.A01});
        }
        return c68322XEj;
    }
}
