package X;

/* renamed from: X.MoD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45194MoD {
    public final int A00(InterfaceC102330j3q interfaceC102330j3q, Object[] objArr) {
        C65054Vlt.A13(interfaceC102330j3q);
        int i = 0;
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(A01());
        try {
            C34891qx c34891qx = new C34891qx(objArr);
            while (c34891qx.hasNext()) {
                Object next = c34891qx.next();
                if (next != null) {
                    A03(Fwg, next);
                    Fwg.GfL();
                    Fwg.reset();
                    i += AbstractC94804ne.A00(interfaceC102330j3q);
                }
            }
            AbstractC71828YpK.A00(Fwg, null);
            return i;
        } finally {
        }
    }

    public String A01() {
        switch (((C45567Mv8) this).$t) {
            case 0:
                return "DELETE FROM `examples` WHERE `id` = ?";
            case 1:
                return "UPDATE OR REPLACE `examples` SET `id` = ?,`example_id` = ?,`use_case` = ?,`use_case_version` = ?,`model_version` = ?,`label` = ?,`features` = ?,`timestamp` = ?,`label_timestamp` = ?,`context` = ?,`metadata_blob` = ? WHERE `id` = ?";
            case 2:
                return "DELETE FROM `contacts` WHERE `id` = ?";
            case 3:
                return "UPDATE OR ABORT `contacts` SET `id` = ?,`timestamp_ms` = ?,`data` = ? WHERE `id` = ?";
            default:
                return "UPDATE `contacts` SET `id` = ?,`timestamp_ms` = ?,`data` = ? WHERE `id` = ?";
        }
    }

    public final void A02(InterfaceC102330j3q interfaceC102330j3q, Object obj) {
        if (obj == null) {
            return;
        }
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(A01());
        try {
            A03(Fwg, obj);
            Fwg.GfL();
            AbstractC71828YpK.A00(Fwg, null);
            AbstractC94804ne.A00(interfaceC102330j3q);
        } finally {
        }
    }

    public void A03(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
        long j;
        int i;
        switch (((C45567Mv8) this).$t) {
            case 0:
                j = ((C48845OSu) obj).A02;
                i = 1;
                break;
            case 1:
                C48845OSu c48845OSu = (C48845OSu) obj;
                j = c48845OSu.A02;
                C48845OSu.A00(interfaceC102331j3s, c48845OSu, j);
                C5NA.A1F(interfaceC102331j3s, c48845OSu.A08, 11);
                i = 12;
                break;
            case 2:
                interfaceC102331j3s.AX1(1, ((C48664OJy) obj).A01);
                return;
            default:
                C48664OJy c48664OJy = (C48664OJy) obj;
                String str = c48664OJy.A01;
                interfaceC102331j3s.AX1(1, str);
                interfaceC102331j3s.bindLong(2, c48664OJy.A00);
                interfaceC102331j3s.bindBlob(3, c48664OJy.A02);
                interfaceC102331j3s.AX1(4, str);
                return;
        }
        interfaceC102331j3s.bindLong(i, j);
    }
}
