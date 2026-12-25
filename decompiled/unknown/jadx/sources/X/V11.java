package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.google.common.base.Function;

/* loaded from: classes12.dex */
public final class V11 implements Function {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public V11(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r1 == false) goto L11;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC64773VhF CZ7;
        C406726k c406726k;
        boolean A0h;
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C61967UVi c61967UVi = (C61967UVi) this.A02;
                C65054Vlt.A16(interfaceC38707Jnt);
                InterfaceC64774VhG interfaceC64774VhG = (InterfaceC64774VhG) interfaceC38707Jnt.DGc();
                CompositeThreadThemeInfo A00 = (interfaceC64774VhG == null || (CZ7 = interfaceC64774VhG.CZ7()) == null) ? null : AbstractC37457J4g.A00(CZ7.ATC());
                if (A00 == null) {
                    throw AnonymousClass001.A0R("Failed to fetch the thread theme");
                }
                UUE uue = (UUE) c61967UVi.A04.DrS();
                U74 A002 = C61967UVi.A00((ThreadKey) this.A01, this.A00);
                long A0F = AbstractC213719y.A0F(uue.A02);
                java.util.Map map = uue.A01;
                synchronized (map) {
                    AnonymousClass001.A1H(A002, A0F, map);
                }
                return A00;
            case 1:
                C3W3 c3w3 = (C3W3) obj;
                if (c3w3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C406726k c406726k2 = (C406726k) this.A02;
                if (C406726k.A0h(c406726k2, this.A00)) {
                    int ordinal = c3w3.ordinal();
                    if (ordinal == 0) {
                        C406926m c406926m = c406726k2.A0D;
                        Object obj2 = this.A01;
                        synchronized (c406926m.A00) {
                            if (c406926m.A03 == obj2) {
                                c406926m.A07 = false;
                            }
                        }
                    } else if (ordinal == 1) {
                        C406726k.A0X((C71483jA) this.A01, c406726k2);
                    } else if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                }
                int ordinal2 = c3w3.ordinal();
                if (ordinal2 == 0) {
                    return EnumC60705TrO.A03;
                }
                if (ordinal2 == 1) {
                    return EnumC60705TrO.A04;
                }
                if (ordinal2 == 2) {
                    return EnumC60705TrO.A05;
                }
                throw AbstractC213519w.A1A();
            case 2:
                if (obj == EnumC60705TrO.A03) {
                    C406726k.A0Z((C406726k) this.A02, this.A01);
                }
                if (obj != EnumC60705TrO.A02) {
                    c406726k = (C406726k) this.A02;
                    A0h = C406726k.A0h(c406726k, this.A00);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                c406726k = (C406726k) this.A02;
                if (C406726k.A0e((C3W9) obj)) {
                    C406726k.A0Z(c406726k, this.A01);
                    A0h = C406726k.A0h(c406726k, this.A00);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                C406726k c406726k3 = (C406726k) this.A02;
                if (C406726k.A0e((C3W9) obj) && C406726k.A0h(c406726k3, this.A00)) {
                    A0h = C406726k.A0f((C71483jA) this.A01, c406726k3);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
        }
    }
}
