package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44396MbG extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $cardBackgroundColor;
    public final /* synthetic */ long $cardGap;
    public final /* synthetic */ long $cardMargin;
    public final /* synthetic */ long $cardPadding;
    public final /* synthetic */ long $chevronGap;
    public final /* synthetic */ C42016LKt $consentValue;
    public final /* synthetic */ long $heroGap;
    public final /* synthetic */ boolean $isContextual;
    public final /* synthetic */ C41984LJl $marZariModel;
    public final /* synthetic */ long $sectionGap;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C41239Kpp this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44396MbG(C2KW c2kw, C41984LJl c41984LJl, C42016LKt c42016LKt, C41239Kpp c41239Kpp, int i, long j, long j2, long j3, long j4, long j5, long j6, boolean z) {
        super(1);
        this.$consentValue = c42016LKt;
        this.this$0 = c41239Kpp;
        this.$this_render = c2kw;
        this.$cardGap = j;
        this.$cardMargin = j2;
        this.$isContextual = z;
        this.$sectionGap = j3;
        this.$heroGap = j4;
        this.$marZariModel = c41984LJl;
        this.$cardPadding = j5;
        this.$chevronGap = j6;
        this.$cardBackgroundColor = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0130  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        long j2;
        C41239Kpp c41239Kpp;
        Object obj2;
        CharSequence charSequence;
        C1HM fDSText;
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        if (this.$consentValue != null) {
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A02(c23j), C5N9.A0Z(this.$cardMargin));
            boolean z = this.$isContextual;
            if (!z) {
                C41239Kpp c41239Kpp2 = this.this$0;
                CallerContext callerContext = C41239Kpp.A0C;
                if (!c41239Kpp2.A09) {
                    j = this.$cardGap;
                    C1Z2 A0Z = C5N9.A0Z(j);
                    if (!z) {
                        C41239Kpp c41239Kpp3 = this.this$0;
                        CallerContext callerContext2 = C41239Kpp.A0C;
                        if (!c41239Kpp3.A09) {
                            j2 = this.$sectionGap;
                            C1Yw A0S = AbstractC23096Bae.A0S(A0V, A0Z, j2);
                            c41239Kpp = this.this$0;
                            C41984LJl c41984LJl = this.$marZariModel;
                            C42016LKt c42016LKt = this.$consentValue;
                            C2KW c2kw = this.$this_render;
                            long j3 = this.$cardMargin;
                            long j4 = this.$cardPadding;
                            long j5 = this.$chevronGap;
                            int i = this.$cardBackgroundColor;
                            ArrayList A11 = AnonymousClass001.A11();
                            CallerContext callerContext3 = C41239Kpp.A0C;
                            if (c41239Kpp.A09) {
                                if (c41984LJl == null) {
                                    c41984LJl = c42016LKt.A00();
                                }
                                C50765PMj c50765PMj = new C50765PMj(c41239Kpp, 52);
                                Function0 function0 = c41239Kpp.A05;
                                C65054Vlt.A0x(function0);
                                C40860Kj9 c40860Kj9 = new C40860Kj9();
                                c40860Kj9.A01 = c41984LJl;
                                c40860Kj9.A04 = true;
                                c40860Kj9.A00 = 2132025665;
                                c40860Kj9.A03 = c50765PMj;
                                c40860Kj9.A02 = function0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = c40860Kj9;
                            } else {
                                C44381Mb1 c44381Mb1 = new C44381Mb1(i, 2, j5, j4, c42016LKt, c41239Kpp, c2kw);
                                obj2 = c41239Kpp.A0A ? new C56912uk(c23j, new C57952ShA(c44381Mb1, 33)) : c44381Mb1.invoke(AbstractC166128Os.A0P(C5NA.A0E(c2kw.A0E.A0B).widthPixels - (OYf.A03(c2kw, j3) * 2)));
                            }
                            A11.add(obj2);
                            c1z1.A00(new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false));
                            charSequence = this.$consentValue.A00;
                            if (charSequence != null) {
                                long j6 = this.$cardMargin;
                                fDSText = new FDSText(EnumC38281y3.A2J, C4PX.A01(C4PX.A00, C5N9.A0Z(j6)), L4W.A0R, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), charSequence);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    j2 = this.$heroGap;
                    C1Yw A0S2 = AbstractC23096Bae.A0S(A0V, A0Z, j2);
                    c41239Kpp = this.this$0;
                    C41984LJl c41984LJl2 = this.$marZariModel;
                    C42016LKt c42016LKt2 = this.$consentValue;
                    C2KW c2kw2 = this.$this_render;
                    long j32 = this.$cardMargin;
                    long j42 = this.$cardPadding;
                    long j52 = this.$chevronGap;
                    int i2 = this.$cardBackgroundColor;
                    ArrayList A112 = AnonymousClass001.A11();
                    CallerContext callerContext32 = C41239Kpp.A0C;
                    if (c41239Kpp.A09) {
                    }
                    A112.add(obj2);
                    c1z1.A00(new C43342Ky(A0S2, null, null, null, null, null, null, null, A112, false));
                    charSequence = this.$consentValue.A00;
                    if (charSequence != null) {
                    }
                    return Unit.INSTANCE;
                }
            }
            j = this.$sectionGap;
            C1Z2 A0Z2 = C5N9.A0Z(j);
            if (!z) {
            }
            j2 = this.$heroGap;
            C1Yw A0S22 = AbstractC23096Bae.A0S(A0V, A0Z2, j2);
            c41239Kpp = this.this$0;
            C41984LJl c41984LJl22 = this.$marZariModel;
            C42016LKt c42016LKt22 = this.$consentValue;
            C2KW c2kw22 = this.$this_render;
            long j322 = this.$cardMargin;
            long j422 = this.$cardPadding;
            long j522 = this.$chevronGap;
            int i22 = this.$cardBackgroundColor;
            ArrayList A1122 = AnonymousClass001.A11();
            CallerContext callerContext322 = C41239Kpp.A0C;
            if (c41239Kpp.A09) {
            }
            A1122.add(obj2);
            c1z1.A00(new C43342Ky(A0S22, null, null, null, null, null, null, null, A1122, false));
            charSequence = this.$consentValue.A00;
            if (charSequence != null) {
            }
            return Unit.INSTANCE;
        }
        C41239Kpp c41239Kpp4 = this.this$0;
        C25611Wa c25611Wa = this.$this_render.A0E;
        long j7 = this.$cardGap;
        boolean z2 = c41239Kpp4.A0A;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), z2 ? C2LC.A0f(72) : C2LC.A0e(197.0f)), C5N9.A0Z(j7));
        ArrayList A113 = AnonymousClass001.A11();
        KP2 A0H = AbstractC43166Lu4.A0H(c25611Wa);
        A0H.A00 = L5H.A02;
        KPK.A0B(C41239Kpp.A0C, A0H, A113);
        fDSText = new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A113, false);
        c1z1.A00(fDSText);
        return Unit.INSTANCE;
    }
}
