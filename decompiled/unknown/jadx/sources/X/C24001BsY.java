package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.BsY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24001BsY extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "items")
    public List A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public C24001BsY() {
        super("MigListItemSection");
        this.A03 = true;
        this.A00 = Integer.MIN_VALUE;
        this.A02 = Collections.EMPTY_LIST;
    }

    public static final boolean A00(BSJ bsj) {
        if ((bsj instanceof C175288lX) || (bsj instanceof C175278lW)) {
            return true;
        }
        if (bsj instanceof C174328jz) {
            return A00(((C174328jz) bsj).A00);
        }
        return false;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A01;
        List<ImmutableList> list = this.A02;
        int i = this.A00;
        boolean z = this.A04;
        boolean z2 = this.A03;
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, fbUserSession, list);
        if (list.size() == A1Y && z) {
            ImmutableCollection immutableCollection = (ImmutableCollection) list.get(0);
            C65054Vlt.A17(immutableCollection, 0);
            if (immutableCollection.isEmpty()) {
                list = ImmutableList.of();
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                ImmutableList.Builder builder2 = null;
                while (A0I.hasNext()) {
                    BSJ bsj = (BSJ) A0I.next();
                    C65054Vlt.A16(bsj);
                    if (A00(bsj)) {
                        if (builder2 != null) {
                            builder.add((Object) builder2.build());
                        }
                        builder2 = ImmutableList.builder();
                    }
                    if (builder2 == null) {
                        builder2 = ImmutableList.builder();
                    }
                    builder2.add((Object) bsj);
                }
                if (builder2 != null) {
                    builder.add((Object) builder2.build());
                }
                list = AbstractC61853Ay.A00(builder);
            }
        }
        if (i == Integer.MIN_VALUE) {
            i = C0CO.A00(c41732Dl.A0B, 8.0f);
        }
        C42142Fc c42142Fc = new C42142Fc();
        int i2 = 0;
        if (z2) {
            C51602kV A00 = C51532kN.A00(c41732Dl);
            C52362lq A08 = C52352lp.A08(c41732Dl);
            A08.A2A(0);
            A08.A29(0);
            A08.A00.A02 = A1Y ? 1 : 0;
            A00.A05(A08.A27());
            c42142Fc.A00(A00);
        }
        for (ImmutableList immutableList : list) {
            if (!immutableList.isEmpty()) {
                C24000BsX c24000BsX = new C24000BsX();
                c24000BsX.A00 = fbUserSession;
                c24000BsX.A01 = immutableList;
                int i3 = i2 + 1;
                c24000BsX.A07 = String.valueOf(i2);
                c42142Fc.A01(c24000BsX);
                if (i > 0) {
                    C51602kV A002 = C51532kN.A00(c41732Dl);
                    A002.A05(new C52219PtK(C23K.A0G(C1Yw.A02, 0), i));
                    c42142Fc.A01(A002.A03());
                }
                i2 = i3;
            }
        }
        return c42142Fc.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C24001BsY c24001BsY = (C24001BsY) c3ge;
                if (this.A03 == c24001BsY.A03 && this.A04 == c24001BsY.A04) {
                    FbUserSession fbUserSession = this.A01;
                    FbUserSession fbUserSession2 = c24001BsY.A01;
                    if (fbUserSession == null) {
                        if (fbUserSession2 != null) {
                            return false;
                        }
                    }
                    if (this.A00 == c24001BsY.A00) {
                        List list = this.A02;
                        List list2 = c24001BsY.A02;
                        if (list != null) {
                            if (!list.equals(list2)) {
                                return false;
                            }
                        } else if (list2 != null) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
