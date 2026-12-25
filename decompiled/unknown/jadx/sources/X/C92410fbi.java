package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fbi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92410fbi implements C0T5, Function1 {
    public final int $t;
    public final String A00;

    public C92410fbi(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x009d: INVOKE (r3 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:26:0x009d */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        InterfaceC102331j3s Fwg;
        Object c92424fbx;
        try {
            switch (this.$t) {
                case 0:
                    String str = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q, 2);
                    InterfaceC102331j3s Fwg2 = interfaceC102330j3q.Fwg("SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1");
                    Fwg2.AX1(1, str);
                    boolean z = false;
                    if (Fwg2.GfL()) {
                        z = C4NB.A00(Fwg2, 0) != 0;
                    }
                    Fwg2.close();
                    return Boolean.valueOf(z);
                case 1:
                    String str2 = this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM chat_thread_iris_metadata WHERE threadId = ?");
                    Fwg.AX1(1, str2);
                    int A00 = AbstractC94304mn.A00(Fwg, "threadId");
                    int A002 = AbstractC94304mn.A00(Fwg, "seqId");
                    int A003 = AbstractC94304mn.A00(Fwg, "lastUpdatedTimestamp");
                    if (Fwg.GfL()) {
                        c92424fbx = new C92424fbx(Fwg.DeG(A00), Fwg.getLong(A002), Fwg.getLong(A003));
                        Fwg.close();
                        return c92424fbx;
                    }
                    c92424fbx = null;
                    Fwg.close();
                    return c92424fbx;
                default:
                    String str3 = this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM chat_thread_metadata WHERE threadId = ?");
                    Fwg.AX1(1, str3);
                    int A004 = AbstractC94304mn.A00(Fwg, "threadId");
                    int A005 = AbstractC94304mn.A00(Fwg, "lastMessageTimeStamp");
                    if (Fwg.GfL()) {
                        c92424fbx = new C97262hCo(Fwg.DeG(A004), Fwg.getLong(A005));
                        Fwg.close();
                        return c92424fbx;
                    }
                    c92424fbx = null;
                    Fwg.close();
                    return c92424fbx;
            }
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
