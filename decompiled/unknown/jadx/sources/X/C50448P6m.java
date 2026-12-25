package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.jvm.functions.Function1;

/* renamed from: X.P6m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50448P6m implements C0T5, Function1 {
    public final int $t;
    public final String A00;
    public final String A01;

    public C50448P6m(String str, String str2, int i) {
        this.$t = i;
        this.A00 = str;
        this.A01 = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.j3s, int] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.7aL] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Integer] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s Fwg;
        Object c147537aL;
        InterfaceC102331j3s Fwg2;
        ?? r0 = this.$t;
        String str = this.A00;
        String str2 = this.A01;
        InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
        try {
            switch (r0) {
                case 0:
                    Fwg2 = interfaceC102330j3q.Fwg("\n        DELETE  FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        ");
                    AbstractC45134MnD.A1D(Fwg2, str, str2);
                    Fwg2.GfL();
                    Fwg2.close();
                    return null;
                case 1:
                    Fwg = interfaceC102330j3q.Fwg("\n        SELECT * FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        ");
                    AbstractC45134MnD.A1D(Fwg, str, str2);
                    int A00 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A002 = AbstractC94304mn.A00(Fwg, "example_id");
                    int A003 = AbstractC94304mn.A00(Fwg, "use_case");
                    int A004 = AbstractC94304mn.A00(Fwg, "use_case_version");
                    int A005 = AbstractC94304mn.A00(Fwg, "model_version");
                    int A006 = AbstractC94304mn.A00(Fwg, "label");
                    int A007 = AbstractC94304mn.A00(Fwg, "features");
                    int A008 = AbstractC94304mn.A00(Fwg, "timestamp");
                    int A009 = AbstractC94304mn.A00(Fwg, "label_timestamp");
                    int A0010 = AbstractC94304mn.A00(Fwg, "context");
                    int A0011 = AbstractC94304mn.A00(Fwg, "metadata_blob");
                    c147537aL = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        int A0012 = C4NB.A00(Fwg, A00);
                        c147537aL.add(new C48845OSu(Fwg.DeG(A002), Fwg.DeG(A003), Fwg.DeG(A004), Fwg.DeG(A007), Fwg.DeG(A0010), Fwg.isNull(A0011) ? null : Fwg.DeG(A0011), A0012, Fwg.getLong(A005), Fwg.getLong(A006), Fwg.getLong(A008), Fwg.getLong(A009)));
                    }
                    Fwg.close();
                    return c147537aL;
                case 2:
                    Fwg2 = interfaceC102330j3q.Fwg("DELETE FROM video_cache_entries WHERE video_id = ? AND cache_key = ?");
                    AbstractC45134MnD.A1D(Fwg2, str, str2);
                    Fwg2.GfL();
                    Fwg2.close();
                    return null;
                case 3:
                    Fwg = interfaceC102330j3q.Fwg("SELECT * FROM mdcore_messages WHERE message_id = ? and thread_id = ? LIMIT 1");
                    AbstractC45134MnD.A1D(Fwg, str, str2);
                    c147537aL = Fwg.GfL() ? new C147537aL(Fwg.DeG(AbstractC94304mn.A00(Fwg, "message_id")), Fwg.DeG(AbstractC94304mn.A00(Fwg, "thread_id")), Fwg.DeG(AbstractC94304mn.A00(Fwg, "offline_threading_id")), Fwg.DeG(AbstractC94304mn.A00(Fwg, "filter_tags")), Fwg.getBlob(AbstractC94304mn.A00(Fwg, "data")), Fwg.getLong(AbstractC94304mn.A00(Fwg, "timestamp"))) : 0;
                    Fwg.close();
                    return c147537aL;
                default:
                    Fwg = interfaceC102330j3q.Fwg("DELETE FROM mdcore_messages WHERE thread_id = ? and message_id = ?");
                    AbstractC45134MnD.A1D(Fwg, str, str2);
                    c147537aL = AbstractC45135MnE.A0g(interfaceC102330j3q, Fwg);
                    Fwg.close();
                    return c147537aL;
            }
        } catch (Throwable th) {
            r0.close();
            throw th;
        }
    }
}
