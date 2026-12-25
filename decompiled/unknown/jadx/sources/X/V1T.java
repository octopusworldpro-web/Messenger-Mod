package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class V1T implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C3YM A02;
    public final /* synthetic */ C71483jA A03;
    public final /* synthetic */ C3Zr A04;
    public final /* synthetic */ C406726k A05;
    public final /* synthetic */ Object A06;
    public final /* synthetic */ String A07;

    public V1T(C3YM c3ym, C71483jA c71483jA, C3Zr c3Zr, C406726k c406726k, Object obj, String str, long j, long j2) {
        this.A05 = c406726k;
        this.A00 = j;
        this.A02 = c3ym;
        this.A07 = str;
        this.A06 = obj;
        this.A04 = c3Zr;
        this.A03 = c71483jA;
        this.A01 = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if (r9.A0E.A04(r1) == false) goto L30;
     */
    @Override // X.C4GM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        EnumC60784Tsg enumC60784Tsg = (EnumC60784Tsg) obj;
        C406726k c406726k = this.A05;
        long j = this.A00;
        if (C406726k.A0h(c406726k, j)) {
            if (enumC60784Tsg != EnumC60784Tsg.A06) {
                if (enumC60784Tsg != EnumC60784Tsg.A05) {
                    C3Zr c3Zr = this.A04;
                    C71483jA c71483jA = this.A03;
                    long j2 = this.A01;
                    EnumC60730Tro enumC60730Tro = enumC60784Tsg.suppressionReason;
                    if (enumC60730Tro == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Object obj2 = this.A06;
                    C407026n c407026n = c406726k.A0E;
                    String str = c3Zr.A03;
                    if (c407026n.A03(enumC60730Tro, str, j2, true)) {
                        List list = c406726k.A0Y.A02;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                if (C65054Vlt.areEqual(((C90524fQ) it.next()).A0D, str)) {
                                    C406726k.A0c(c406726k, c406726k.A0Y.A01);
                                    break;
                                }
                            }
                        }
                    }
                    return AbstractRunnableC42802Ie.A02(new C63450V0z(c71483jA, c406726k, obj2, j), C406726k.A0G(c406726k, str));
                }
                if (this.A03 != null) {
                    String str2 = this.A04.A03;
                    C65054Vlt.A17(str2, 0);
                }
            }
            C3YM c3ym = this.A02;
            String str3 = this.A07;
            Object obj3 = this.A06;
            C71483jA A06 = C406726k.A06(c3ym, str3);
            if (A06 != null) {
                return AbstractRunnableC42802Ie.A02(new V10(2, j, obj3, c406726k), C406726k.A0I(A06, c406726k, j, true));
            }
        }
        return new C28141d1(false);
    }
}
