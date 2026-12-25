package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.JVr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37933JVr implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C37933JVr(String str, int i, Function1 function1) {
        this.$t = i;
        if (2 - i != 0) {
            this.A00 = function1;
            this.A01 = str;
        } else {
            this.A01 = str;
            this.A00 = function1;
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Function1 function1;
        Object obj;
        switch (this.$t) {
            case 0:
                C15700sj.A0H(JA9.A07, "Server error", th);
                return;
            case 1:
                C37185IwK c37185IwK = (C37185IwK) this.A00;
                String str = this.A01;
                ConcurrentHashMap concurrentHashMap = c37185IwK.A01;
                if (concurrentHashMap.get(str) != null) {
                    concurrentHashMap.remove(str);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A17(th, 0);
                C15700sj.A0N("MessengerNotificationSettingMutator", th, C0PJ.A0c("mutate failed for ", this.A01));
                function1 = (Function1) this.A00;
                obj = false;
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H(this.A01, "Minos key prefetch failed", th);
                function1 = (Function1) this.A00;
                obj = EnumC36367Ihr.A02;
                break;
            default:
                C36800IpZ c36800IpZ = (C36800IpZ) this.A00;
                c36800IpZ.A04.remove(this.A01);
                return;
        }
        function1.invoke(obj);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Function1 function1;
        Object obj2;
        InterfaceC39185Jvf interfaceC39185Jvf;
        InterfaceC39184Jve E8B;
        Object DGc;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    if (((InterfaceC38819Jpl) DGc).Bmj() != null) {
                        JA9 ja9 = (JA9) this.A00;
                        C21401Ab c21401Ab = JA9.A04;
                        InterfaceC64555Vdf putBoolean = AbstractC213719y.A0S(ja9.A01).putBoolean(JA9.A05, !r3.Bmj().AJm().EPW());
                        putBoolean.FzE(JA9.A04, this.A01);
                        putBoolean.Fz9(JA9.A06, AbstractC213719y.A0D(ja9.A02));
                        putBoolean.commit();
                        return;
                    }
                }
                C15700sj.A0E(JA9.A07, "Empty result from server");
                return;
            case 1:
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                Boolean valueOf = (interfaceC38707Jnt2 == null || (interfaceC39185Jvf = (InterfaceC39185Jvf) interfaceC38707Jnt2.DGc()) == null || (E8B = interfaceC39185Jvf.E8B()) == null) ? null : Boolean.valueOf(E8B.DZo());
                boolean A1X = AbstractC213819z.A1X(valueOf);
                String str = this.A01;
                if (!A1X) {
                    C15700sj.A0F("MessengerNotificationSettingMutator", AbstractC213819z.A0Y(valueOf, " (success=", AnonymousClass001.A0y("mutate returned non-success for ", str)));
                }
                function1 = (Function1) this.A00;
                obj2 = Boolean.valueOf(A1X);
                break;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                function1 = (Function1) this.A00;
                if (!A1T) {
                    obj2 = EnumC36367Ihr.A02;
                    break;
                } else {
                    obj2 = EnumC36367Ihr.A04;
                    break;
                }
            default:
                C36800IpZ c36800IpZ = (C36800IpZ) this.A00;
                String str2 = this.A01;
                C37270Ixp c37270Ixp = (C37270Ixp) AbstractC213519w.A0l(c36800IpZ.A01);
                synchronized (c37270Ixp) {
                    if (obj == null) {
                        obj = c37270Ixp.A02;
                    }
                    J7C j7c = c37270Ixp.A01;
                    synchronized (j7c) {
                        J7C.A00(j7c, str2, obj, j7c.A01.now());
                    }
                }
                c36800IpZ.A04.remove(str2);
                return;
        }
        function1.invoke(obj2);
    }

    public C37933JVr(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }
}
