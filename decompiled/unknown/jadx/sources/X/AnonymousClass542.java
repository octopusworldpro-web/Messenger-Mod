package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.542, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass542 implements C0T5, Function1 {
    public final int $t;
    public final String A00;

    public AnonymousClass542(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0080: INVOKE (r6 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:20:0x0080 */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        try {
            switch (this.$t) {
                case 0:
                    String str = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A0v(interfaceC102330j3q);
                    InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("DELETE FROM workspec WHERE id=?");
                    Fwg.AX1(1, str);
                    Fwg.GfL();
                    Fwg.close();
                    return Unit.INSTANCE;
                case 1:
                    String str2 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A0v(interfaceC102330j3q2);
                    InterfaceC102331j3s Fwg2 = interfaceC102330j3q2.Fwg("SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                    Fwg2.AX1(1, str2);
                    ArrayList A11 = AnonymousClass001.A11();
                    while (Fwg2.GfL()) {
                        String DeG = Fwg2.DeG(0);
                        EnumC94834nh A02 = AbstractC94824ng.A02((int) Fwg2.getLong(1));
                        C65054Vlt.A17(DeG, 0);
                        C127276aY c127276aY = new C127276aY();
                        c127276aY.A01 = DeG;
                        c127276aY.A00 = A02;
                        A11.add(c127276aY);
                    }
                    Fwg2.close();
                    return A11;
                default:
                    String str3 = this.A00;
                    WorkDatabase workDatabase = (WorkDatabase) obj;
                    C65054Vlt.A17(workDatabase, 1);
                    C0QM c0qm = C94884nm.A0P;
                    C94044lx c94044lx = (C94044lx) workDatabase.A0L();
                    Object apply = c0qm.apply(DBUtil__DBUtil_androidKt.A02(c94044lx.A02, new C92553feV(str3, c94044lx, 1), true, true));
                    C65054Vlt.A0r(apply);
                    return apply;
            }
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
