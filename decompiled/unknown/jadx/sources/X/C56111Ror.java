package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Ror, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56111Ror implements SZ3 {
    public C52167PsR A00;
    public java.util.Map A01;
    public ConcurrentHashMap A02;

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void FJq(InterfaceC57504SZa interfaceC57504SZa, Exception exc) {
    }

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void Fai(EnumC53957QnS enumC53957QnS, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Integer num, Object obj, String str, int i, boolean z) {
        RL0 rl0;
        if (num != C0PC.A00) {
            ConcurrentHashMap concurrentHashMap = this.A02;
            if (interfaceC57504SZa == null || (rl0 = (RL0) concurrentHashMap.get(interfaceC57504SZa)) == null) {
                return;
            }
            rl0.A01(i);
        }
    }

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void FcK(RP6 rp6, Object obj) {
        EnumC53868Qls enumC53868Qls;
        C55109RKs c55109RKs = (C55109RKs) obj;
        if (rp6 != null) {
            if (c55109RKs == null || (enumC53868Qls = c55109RKs.A03) == null) {
                enumC53868Qls = EnumC53868Qls.A05;
            }
            rp6.A02 = enumC53868Qls;
        }
    }

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void Fdp(InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
        C65054Vlt.A17(interfaceC57504SZa, 0);
        SVV svv = (SVV) this.A01.get(interfaceC57504SZa);
        if (svv != null) {
            RL0 rl0 = new RL0(this.A00, svv.CO5());
            RL0 rl02 = (RL0) this.A02.put(interfaceC57504SZa, rl0);
            if (rl02 != null) {
                rl02.A01(0);
            }
            rl0.A00();
        }
    }
}
