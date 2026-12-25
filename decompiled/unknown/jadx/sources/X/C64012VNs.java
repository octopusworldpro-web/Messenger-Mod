package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.messaging.communitymessaging.plugins.channellist.threaditemcta.CommunityChannelThreadItemCTA;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64012VNs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64012VNs(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0012 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0148  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C9fT c9fT;
        C9fT A0W;
        int i;
        List list;
        int i2;
        C62738UoD c62738UoD;
        CommunityChannelThreadItemCTA communityChannelThreadItemCTA;
        String A00;
        C58187Sl1 c58187Sl1;
        C107030kVW c107030kVW;
        List list2;
        String AAf;
        String lowerCase;
        boolean z;
        Iterator it;
        switch (this.$t) {
            case 0:
            case 2:
                IABAdsContext A002 = ((EWN) this.A01).A00();
                list2 = A002 != null ? A002.A0K : null;
                AAf = ((InterfaceC32037Gn5) this.A00).AAg();
                String A0y = C5NA.A0y(AAf);
                Locale locale = Locale.ROOT;
                lowerCase = A0y.toLowerCase(locale);
                z = false;
                if (lowerCase.length() != 0 && list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                    it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (C5NA.A0y(((EIP) it.next()).value).toLowerCase(locale).equals(lowerCase)) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                IABAdsContext A003 = ((EWN) this.A01).A00();
                list2 = A003 != null ? A003.A0K : null;
                AAf = ((InterfaceC32037Gn5) this.A00).AAf();
                String A0y2 = C5NA.A0y(AAf);
                Locale locale2 = Locale.ROOT;
                lowerCase = A0y2.toLowerCase(locale2);
                z = false;
                if (lowerCase.length() != 0) {
                    it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                        }
                    }
                    break;
                }
                return Boolean.valueOf(z);
            case 3:
                TVF tvf = (TVF) this.A01;
                float A004 = AbstractC27621Dw1.A00(tvf.A0Y ? 1 : 0);
                boolean z2 = tvf.A0X;
                C9AC c9ac = (C9AC) this.A00;
                if (z2) {
                    AbstractC57875Sfu.A1I(c9ac, A004);
                    return null;
                }
                AbstractC57924Sgi.A04(c9ac, Float.valueOf(A004), MapboxConstants.ANIMATION_DURATION);
                return null;
            case 4:
                VY9 vy9 = (VY9) this.A00;
                if (vy9 != null) {
                    c62738UoD = (C62738UoD) vy9;
                    communityChannelThreadItemCTA = c62738UoD.A01;
                    A00 = "accept_invitation_without_bottom_sheet";
                    CommunityChannelThreadItemCTA.A00(communityChannelThreadItemCTA, A00, c62738UoD.A00);
                }
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 5:
                VY9 vy92 = (VY9) this.A00;
                if (vy92 != null) {
                    c62738UoD = (C62738UoD) vy92;
                    communityChannelThreadItemCTA = c62738UoD.A01;
                    A00 = AbstractC23092Baa.A00(429);
                    CommunityChannelThreadItemCTA.A00(communityChannelThreadItemCTA, A00, c62738UoD.A00);
                }
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 6:
                list = (List) this.A00;
                i2 = 2;
                C25651We A0D = AbstractC23096Bae.A0D(((UKU) list.get(i2)).A01);
                C25651We A0D2 = AbstractC23096Bae.A0D(((UKU) list.get(i2)).A02);
                C25651We A0D3 = AbstractC23096Bae.A0D(((UKU) list.get(i2)).A00);
                C25651We A0D4 = AbstractC23096Bae.A0D((!((C60038TbF) this.A01).A0K ? C62069Uah.A0B : C62069Uah.A0E)[i2]);
                C25651We A0D5 = AbstractC23096Bae.A0D(1.0f);
                C61850UQf c61850UQf = new C61850UQf();
                c61850UQf.A04 = A0D;
                c61850UQf.A05 = A0D2;
                c61850UQf.A02 = A0D3;
                c61850UQf.A03 = A0D4;
                c61850UQf.A01 = A0D5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61850UQf;
            case 7:
                list = (List) this.A00;
                i2 = 1;
                C25651We A0D6 = AbstractC23096Bae.A0D(((UKU) list.get(i2)).A01);
                C25651We A0D22 = AbstractC23096Bae.A0D(((UKU) list.get(i2)).A02);
                C25651We A0D32 = AbstractC23096Bae.A0D(((UKU) list.get(i2)).A00);
                C25651We A0D42 = AbstractC23096Bae.A0D((!((C60038TbF) this.A01).A0K ? C62069Uah.A0B : C62069Uah.A0E)[i2]);
                C25651We A0D52 = AbstractC23096Bae.A0D(1.0f);
                C61850UQf c61850UQf2 = new C61850UQf();
                c61850UQf2.A04 = A0D6;
                c61850UQf2.A05 = A0D22;
                c61850UQf2.A02 = A0D32;
                c61850UQf2.A03 = A0D42;
                c61850UQf2.A01 = A0D52;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61850UQf2;
            case 8:
                if (!((KlX) this.A01).A07) {
                    return null;
                }
                AbstractC57924Sgi.A04((C9AC) this.A00, AbstractC166108Oq.A0i(), 150);
                return null;
            case 9:
            case 11:
                i = ((TQN) this.A01).A01;
                float f = ((UMM) this.A00).A03;
                A0W = AbstractC57877Sfw.A0W();
                A0W.setCornerRadius(f);
                AbstractC45135MnE.A11(A0W, i);
                return A0W;
            case 10:
            case 14:
            case 16:
                float f2 = ((UMM) this.A00).A03;
                A0W = AbstractC57877Sfw.A0W();
                A0W.setCornerRadius(f2);
                i = -1;
                AbstractC45135MnE.A11(A0W, i);
                return A0W;
            case 12:
                A0W = AbstractC57877Sfw.A0W();
                UMM umm = (UMM) this.A00;
                TPF tpf = (TPF) this.A01;
                A0W.setCornerRadius(umm.A03);
                i = tpf.A01;
                AbstractC45135MnE.A11(A0W, i);
                return A0W;
            case 13:
            case 15:
            case 17:
                TRB trb = (TRB) this.A01;
                float f3 = ((UMM) this.A00).A03;
                A0W = AbstractC57877Sfw.A0W();
                A0W.setCornerRadius(f3);
                i = trb.A01;
                AbstractC45135MnE.A11(A0W, i);
                return A0W;
            case 18:
                C58116Sjq c58116Sjq = (C58116Sjq) this.A01;
                C102415j5m c102415j5m = c58116Sjq.A03;
                C107030kVW c107030kVW2 = (C107030kVW) this.A00;
                InterfaceC114895n9 interfaceC114895n9 = c58116Sjq.A02;
                Function1 function1 = c58116Sjq.A08;
                Function3 function3 = c58116Sjq.A0A;
                Function1 function12 = c58116Sjq.A07;
                Function1 function13 = c58116Sjq.A09;
                KDD.A1N(c102415j5m, c107030kVW2, interfaceC114895n9, function1, function3);
                C65054Vlt.A0y(function12);
                C65054Vlt.A0z(function13);
                C61812UOp c61812UOp = new C61812UOp();
                c61812UOp.A03 = c102415j5m;
                c61812UOp.A02 = c107030kVW2;
                c61812UOp.A00 = interfaceC114895n9;
                c61812UOp.A06 = function1;
                c61812UOp.A08 = function3;
                c61812UOp.A05 = function12;
                c61812UOp.A07 = function13;
                c61812UOp.A04 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61812UOp;
            case 19:
            case 20:
            case 21:
            case 23:
            default:
                c58187Sl1 = (C58187Sl1) this.A01;
                c107030kVW = (C107030kVW) this.A00;
                z = C58187Sl1.A0R(c58187Sl1, c107030kVW, true);
                return Boolean.valueOf(z);
            case 22:
                c58187Sl1 = (C58187Sl1) this.A01;
                c107030kVW = ((C61754ULt) this.A00).A02;
                z = C58187Sl1.A0R(c58187Sl1, c107030kVW, true);
                return Boolean.valueOf(z);
            case 24:
                C59787TTi c59787TTi = (C59787TTi) this.A01;
                C102415j5m c102415j5m2 = c59787TTi.A01;
                C107030kVW c107030kVW3 = (C107030kVW) this.A00;
                InterfaceC114895n9 interfaceC114895n92 = c59787TTi.A00;
                Function1 function14 = c59787TTi.A07;
                C31603GfW c31603GfW = new C31603GfW(6);
                Function1 function15 = c59787TTi.A06;
                Function1 function16 = c59787TTi.A08;
                KDD.A1N(c102415j5m2, c107030kVW3, interfaceC114895n92, function14, c31603GfW);
                C65054Vlt.A0y(function15);
                C65054Vlt.A0z(function16);
                C61812UOp c61812UOp2 = new C61812UOp();
                c61812UOp2.A03 = c102415j5m2;
                c61812UOp2.A02 = c107030kVW3;
                c61812UOp2.A00 = interfaceC114895n92;
                c61812UOp2.A06 = function14;
                c61812UOp2.A08 = c31603GfW;
                c61812UOp2.A05 = function15;
                c61812UOp2.A07 = function16;
                c61812UOp2.A04 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61812UOp2;
            case 25:
                C102415j5m.A0F((C61333U4z) this.A00, (C102415j5m) this.A01);
                return Unit.INSTANCE;
            case 26:
                NV6 nv6 = (NV6) this.A01;
                C4E8 c4e8 = NV6.A08;
                C48378O6z c48378O6z = nv6.A01;
                O4O o4o = c48378O6z.A09;
                if (c48378O6z.A0B.size() == 1) {
                    c9fT = C9fT.A00();
                    c9fT.setColor(C5NB.A0A(nv6.A01.A0B, 0));
                } else {
                    if (o4o != null) {
                        int[] A1U = AbstractC65056Vlv.A1U(nv6.A01.A0B);
                        C58684Str c58684Str = new C58684Str();
                        c58684Str.A02 = A1U;
                        c58684Str.A01 = o4o;
                        c58684Str.A00 = AbstractC51768PlK.A0D();
                        c58684Str.A03 = new int[2];
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c58684Str;
                    }
                    c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, AbstractC65056Vlv.A1U(nv6.A01.A0B));
                }
                C2KW c2kw = (C2KW) this.A00;
                c9fT.setShape(0);
                AbstractC23095Bad.A19(c9fT, c2kw, AbstractC23093Bab.A02(nv6.A01.A01));
                return c9fT;
        }
    }
}
