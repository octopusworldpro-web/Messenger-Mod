package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Summary;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uji, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62471Uji implements InterfaceC83554De {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C62091UbD A02;
    public final /* synthetic */ C61862UQs A03;
    public final /* synthetic */ InterfaceC64549VdZ A04;
    public final /* synthetic */ C61326U4s A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ AtomicBoolean A07;
    public final /* synthetic */ AtomicBoolean A08;
    public final /* synthetic */ InterfaceC51740Pks A09;
    public final /* synthetic */ boolean A0A;

    public C62471Uji(FbUserSession fbUserSession, C62091UbD c62091UbD, C61862UQs c61862UQs, InterfaceC64549VdZ interfaceC64549VdZ, C61326U4s c61326U4s, String str, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, InterfaceC51740Pks interfaceC51740Pks, int i, boolean z) {
        this.A07 = atomicBoolean;
        this.A04 = interfaceC64549VdZ;
        this.A02 = c62091UbD;
        this.A0A = z;
        this.A06 = str;
        this.A01 = fbUserSession;
        this.A05 = c61326U4s;
        this.A03 = c61862UQs;
        this.A00 = i;
        this.A08 = atomicBoolean2;
        this.A09 = interfaceC51740Pks;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r1.A08 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ae, code lost:
    
        if (r12.longValue() <= 0) goto L33;
     */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Long l;
        Summary summary;
        InterfaceC64549VdZ interfaceC64549VdZ;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        if (this.A07.compareAndSet(false, true) && (interfaceC64549VdZ = this.A04) != null) {
            interfaceC64549VdZ.FCS(C62091UbD.A09(interfaceC38707Jnt) ? (this.A0A && C62091UbD.A0B.contains(this.A06)) ? EnumC60648TqT.A04 : EnumC60648TqT.A02 : EnumC60648TqT.A03);
        }
        long A08 = AbstractC213519w.A08();
        C62091UbD c62091UbD = this.A02;
        FbUserSession fbUserSession = this.A01;
        boolean z = this.A0A;
        String str = this.A06;
        C61326U4s c61326U4s = this.A05;
        InterfaceC64549VdZ interfaceC64549VdZ2 = this.A04;
        C61862UQs c61862UQs = this.A03;
        boolean z2 = c61862UQs.A0A;
        boolean z3 = c61862UQs.A07;
        int i = this.A00;
        String str2 = c61862UQs.A06;
        boolean z4 = c61862UQs.A09;
        String str3 = c61862UQs.A04;
        C60199Tdq A02 = C62091UbD.A02(fbUserSession, interfaceC38707Jnt, c62091UbD, interfaceC64549VdZ2, c61326U4s, str, str2, str3, i, z, z2, z3, z4);
        boolean z5 = A02.A0C;
        if (z5 && this.A08.compareAndSet(false, true)) {
            if (z && !C62091UbD.A09(interfaceC38707Jnt)) {
                C62091UbD.A06(fbUserSession, str2, str3, i);
            }
            if (interfaceC64549VdZ2 != null) {
                EnumC60648TqT enumC60648TqT = A02.A00;
                Long l2 = A02.A02;
                Integer A0N = AbstractC213619x.A0N(A02.A08);
                if ((interfaceC38707Jnt instanceof AbstractC65078VmM) && (summary = ((AbstractC65078VmM) interfaceC38707Jnt).A02) != null) {
                    l = Long.valueOf(summary.networkChunksCount);
                }
                l = null;
                Boolean valueOf = Boolean.valueOf(A02.A0B);
                String str4 = A02.A04;
                Long valueOf2 = Long.valueOf(A08);
                C61847UQc c61847UQc = new C61847UQc();
                c61847UQc.A00 = enumC60648TqT;
                c61847UQc.A04 = l2;
                c61847UQc.A02 = A0N;
                c61847UQc.A05 = l;
                c61847UQc.A01 = valueOf;
                c61847UQc.A06 = str4;
                c61847UQc.A03 = valueOf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC64549VdZ2.FaD(c61847UQc);
            }
        }
        InterfaceC51740Pks interfaceC51740Pks = this.A09;
        interfaceC51740Pks.Gjg(A02);
        if (z5) {
            interfaceC51740Pks.AdM(null);
        }
    }
}
