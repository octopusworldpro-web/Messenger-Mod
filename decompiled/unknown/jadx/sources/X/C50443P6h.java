package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.P6h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50443P6h implements C0T5, Function1 {
    public final int $t;
    public final long A00;

    public C50443P6h(long j, int i) {
        this.$t = i;
        this.A00 = j;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0041: INVOKE (r3 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:16:0x0041 */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        InterfaceC102331j3s Fwg;
        Integer A0g;
        int i = this.$t;
        long j = this.A00;
        InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
        try {
            switch (i) {
                case 0:
                    Fwg = interfaceC102330j3q.Fwg("UPDATE merged_space_anchor SET assigned_through = ? WHERE row_id = 0");
                    Fwg.bindLong(1, j);
                    A0g = AbstractC45135MnE.A0g(interfaceC102330j3q, Fwg);
                    break;
                case 1:
                    InterfaceC102331j3s Fwg2 = interfaceC102330j3q.Fwg("DELETE FROM merged_space_run WHERE first_merged_sequence_id < ?");
                    Fwg2.bindLong(1, j);
                    Fwg2.GfL();
                    Fwg2.close();
                    return null;
                default:
                    Fwg = interfaceC102330j3q.Fwg("UPDATE merged_space_anchor SET floor_merged_sequence_id = ? WHERE row_id = 0 AND floor_merged_sequence_id < ?");
                    Fwg.bindLong(1, j);
                    Fwg.bindLong(2, j);
                    A0g = AbstractC45135MnE.A0g(interfaceC102330j3q, Fwg);
                    break;
            }
            Fwg.close();
            return A0g;
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
