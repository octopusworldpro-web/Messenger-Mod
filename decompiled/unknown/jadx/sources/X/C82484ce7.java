package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.ce7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82484ce7 extends AbstractC07240bq {
    public static C82484ce7 A00(AbstractC07230bp abstractC07230bp, AbstractC07240bq abstractC07240bq, String str) {
        abstractC07240bq.A07("name", "");
        abstractC07230bp.A0C(abstractC07240bq, "action");
        C82418cd3 c82418cd3 = new C82418cd3();
        c82418cd3.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        abstractC07230bp.A0C(c82418cd3, "page");
        return new C82484ce7();
    }
}
