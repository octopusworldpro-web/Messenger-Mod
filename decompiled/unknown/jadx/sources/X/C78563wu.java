package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.3wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78563wu implements InterfaceC55922sw {
    public int A00;
    public int A01;
    public long A02;
    public C53862oh A03;
    public boolean A04;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
        boolean A1T = AbstractC213719y.A1T(c25611Wa, interfaceC100194y5);
        C54552qG c54552qG = (C54552qG) interfaceC100194y5;
        if (!c54552qG.A05) {
            return null;
        }
        HeterogeneousMap heterogeneousMap = c54552qG.A01;
        C2Ri c2Ri = C54412pt.A02;
        C54412pt c54412pt = (C54412pt) heterogeneousMap.A05(c2Ri);
        long j = c54412pt != null ? c54412pt.A00 : 1L;
        if (j == 0) {
            j = 1;
        }
        C54412pt c54412pt2 = (C54412pt) heterogeneousMap.A05(c2Ri);
        if (c54412pt2 != null && c54412pt2.A01 == A1T) {
            return new C57192vN(this.A00, 20.0f, 20.0f);
        }
        if (j <= 0) {
            return null;
        }
        int i = this.A01;
        int i2 = this.A00;
        long j2 = this.A02;
        ThreadKey threadKey = c54552qG.A00;
        C53862oh c53862oh = this.A03;
        boolean z = this.A04;
        C46626NUl c46626NUl = new C46626NUl();
        c46626NUl.A01 = i;
        c46626NUl.A00 = i2;
        c46626NUl.A02 = j;
        c46626NUl.A03 = j2;
        c46626NUl.A04 = threadKey;
        c46626NUl.A05 = c53862oh;
        c46626NUl.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46626NUl;
    }
}
