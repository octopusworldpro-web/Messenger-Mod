package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.P6l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50447P6l implements C0T5, Function1 {
    public final int $t;
    public final long A00;
    public final String A01;

    public C50447P6l(long j, String str, int i) {
        this.$t = i;
        this.A00 = j;
        this.A01 = str;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x003d: INVOKE (r4 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:14:0x003d */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        try {
            if (this.$t == 0) {
                String str = this.A01;
                long j = this.A00;
                InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj).Fwg("DELETE FROM chat_thread_suppressed_notifs WHERE threadId = ? AND messageTimeStamp <= ?");
                Fwg.AX1(1, str);
                Fwg.bindLong(2, j);
                Fwg.GfL();
                Fwg.close();
                return null;
            }
            long j2 = this.A00;
            String str2 = this.A01;
            InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
            InterfaceC102331j3s Fwg2 = interfaceC102330j3q.Fwg("UPDATE merged_space_anchor_position SET floor_source_sequence_id = ? WHERE transport = ?");
            Fwg2.bindLong(1, j2);
            Fwg2.AX1(2, str2);
            Integer A0g = AbstractC45135MnE.A0g(interfaceC102330j3q, Fwg2);
            Fwg2.close();
            return A0g;
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
