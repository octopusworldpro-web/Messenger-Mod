package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.conversationselection.UgcConversationSelectionFragment$updateContent$1$1$1;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.ui.chat.view.HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27148Dmm extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27148Dmm(Object obj, Object obj2, String str, String str2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = z;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C24376C0o c24376C0o;
        boolean z;
        String str;
        String str2;
        int i;
        Object obj2;
        String str3;
        Object obj3;
        String str4;
        boolean z2;
        int i2;
        switch (this.$t) {
            case 0:
                c24376C0o = (C24376C0o) this.A03;
                z = this.A02;
                str = this.A05;
                str2 = this.A04;
                i = 0;
                break;
            case 1:
                c24376C0o = (C24376C0o) this.A03;
                z = this.A02;
                str = this.A05;
                str2 = this.A04;
                i = 1;
                break;
            case 2:
                return new C27148Dmm((CloseFriendsFeedViewModel) this.A03, this.A05, this.A04, c4i3);
            case 3:
                obj2 = this.A03;
                str4 = this.A05;
                str3 = this.A04;
                z2 = this.A02;
                obj3 = this.A01;
                i2 = 3;
                return new C27148Dmm(obj2, obj3, str4, str3, c4i3, i2, z2);
            case 4:
                obj2 = this.A03;
                str3 = this.A04;
                obj3 = this.A01;
                str4 = this.A05;
                z2 = this.A02;
                i2 = 4;
                return new C27148Dmm(obj2, obj3, str4, str3, c4i3, i2, z2);
            default:
                obj2 = this.A03;
                str4 = this.A05;
                obj3 = this.A01;
                str3 = this.A04;
                z2 = this.A02;
                i2 = 5;
                return new C27148Dmm(obj2, obj3, str4, str3, c4i3, i2, z2);
        }
        C27148Dmm c27148Dmm = new C27148Dmm(c24376C0o, str, str2, c4i3, i, z);
        c27148Dmm.A01 = obj;
        return c27148Dmm;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27148Dmm) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0076, code lost:
    
        if (r3 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0123, code lost:
    
        if (r18.A01 == X.EnumC28118EGx.A02) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d7  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        String str;
        List asList;
        DRj dRj;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                C26089D3b c26089D3b = (C26089D3b) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C24376C0o c24376C0o = (C24376C0o) this.A03;
                LithoView lithoView = c24376C0o.A01;
                if (lithoView != null) {
                    FbUserSession A0C = AbstractC23093Bab.A0C(c24376C0o.A04);
                    MigColorScheme A0e = AbstractC23096Bae.A0e(c24376C0o.A03);
                    D46 d46 = c24376C0o.A02;
                    if (d46 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    DSY dsy = c26089D3b.A00;
                    String str2 = null;
                    if (dsy != null && (dRj = dsy.A01) != null) {
                        str2 = dRj.A01;
                    }
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (dsy == null || (str = dsy.A0J) == null) {
                        str = "";
                        break;
                    }
                    DRj dRj2 = dsy.A01;
                    if (dRj2 != null) {
                        asList = dRj2.A05;
                        Bundle bundle = c24376C0o.mArguments;
                        Serializable serializable = bundle == null ? bundle.getSerializable("UgcConversationSelectionFragment.entry_point") : null;
                        Serializable serializable2 = serializable instanceof EnumC106905Uv ? serializable : null;
                        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0U;
                        boolean A1U = AnonymousClass001.A1U(serializable2, enumC106905Uv);
                        Bundle bundle2 = c24376C0o.mArguments;
                        Serializable serializable3 = bundle2 != null ? bundle2.getSerializable("UgcConversationSelectionFragment.entry_point") : null;
                        boolean z = !(serializable3 instanceof EnumC106905Uv) && serializable3 == enumC106905Uv;
                        boolean z2 = this.A02;
                        String str3 = this.A05;
                        String str4 = this.A04;
                        C65054Vlt.A13(A0C);
                        C65054Vlt.A14(A0e);
                        C59974TaD c59974TaD = new C59974TaD();
                        c59974TaD.A00 = A0C;
                        c59974TaD.A02 = A0e;
                        c59974TaD.A01 = d46;
                        c59974TaD.A06 = str2;
                        c59974TaD.A04 = str;
                        c59974TaD.A07 = asList;
                        c59974TaD.A0A = A1U;
                        c59974TaD.A09 = z;
                        c59974TaD.A08 = z2;
                        c59974TaD.A05 = str3;
                        c59974TaD.A03 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A14(c59974TaD);
                        break;
                    }
                    asList = Arrays.asList("", "", "");
                    Bundle bundle3 = c24376C0o.mArguments;
                    if (bundle3 == null) {
                    }
                    if (serializable instanceof EnumC106905Uv) {
                    }
                    EnumC106905Uv enumC106905Uv2 = EnumC106905Uv.A0U;
                    boolean A1U2 = AnonymousClass001.A1U(serializable2, enumC106905Uv2);
                    Bundle bundle22 = c24376C0o.mArguments;
                    if (bundle22 != null) {
                    }
                    if (serializable3 instanceof EnumC106905Uv) {
                    }
                    boolean z22 = this.A02;
                    String str32 = this.A05;
                    String str42 = this.A04;
                    C65054Vlt.A13(A0C);
                    C65054Vlt.A14(A0e);
                    C59974TaD c59974TaD2 = new C59974TaD();
                    c59974TaD2.A00 = A0C;
                    c59974TaD2.A02 = A0e;
                    c59974TaD2.A01 = d46;
                    c59974TaD2.A06 = str2;
                    c59974TaD2.A04 = str;
                    c59974TaD2.A07 = asList;
                    c59974TaD2.A0A = A1U2;
                    c59974TaD2.A09 = z;
                    c59974TaD2.A08 = z22;
                    c59974TaD2.A05 = str32;
                    c59974TaD2.A03 = str42;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(c59974TaD2);
                }
                break;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C24376C0o c24376C0o2 = (C24376C0o) this.A03;
                UgcConversationSelectionFragment$updateContent$1$1$1 ugcConversationSelectionFragment$updateContent$1$1$1 = new UgcConversationSelectionFragment$updateContent$1$1$1(c24376C0o2, this.A05, this.A04, null, this.A02);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, ugcConversationSelectionFragment$updateContent$1$1$1, interfaceC27704DxS);
                C24090Bu4.A04(c24376C0o2, c22331En, interfaceC27704DxS, 8);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                String A00 = AbstractC27616Dvw.A00(87);
                try {
                    try {
                        try {
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H(A00, "Failed to mute QuickSnap owner", e2);
                        C4OK c4ok = ((CloseFriendsFeedViewModel) this.A03).A23;
                        Unit unit2 = Unit.INSTANCE;
                        this.A01 = null;
                        this.A00 = 2;
                        if (c4ok.GEA(unit2, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A03;
                        AbstractC213619x.A1O(closeFriendsFeedViewModel.A0O);
                        C107861ksx A002 = new XKQ(closeFriendsFeedViewModel.A0D).A00(this.A05);
                        this.A00 = 1;
                        obj2 = AbstractC55902su.A02(this, A002);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                AnonymousClass054.A01(obj2);
                                unit = Unit.INSTANCE;
                                return unit;
                            }
                            if (i == 3) {
                                AnonymousClass054.A01(obj2);
                                unit = Unit.INSTANCE;
                                return unit;
                            }
                            AnonymousClass054.A01(obj2);
                            try {
                                CloseFriendsFeedViewModel closeFriendsFeedViewModel2 = (CloseFriendsFeedViewModel) this.A03;
                                AbstractC213619x.A1O(closeFriendsFeedViewModel2.A0P);
                                new C6IE(closeFriendsFeedViewModel2.A0D).A02(C6Hx.A06, true, true, false, false);
                            } catch (Exception e3) {
                                C15700sj.A0H(A00, "Failed to refresh QuickSnap data after muting owner", e3);
                            }
                            C29012EhJ c29012EhJ = ((CloseFriendsFeedViewModel) this.A03).A0w;
                            String str5 = this.A05;
                            C65054Vlt.A13(str5);
                            c29012EhJ.A00.remove(str5);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    boolean A1T = AnonymousClass001.A1T(obj2);
                    if (!A1T) {
                        C15700sj.A0F(A00, "Failed to mute QuickSnap owner");
                        C4OK c4ok2 = ((CloseFriendsFeedViewModel) this.A03).A23;
                        Unit unit3 = Unit.INSTANCE;
                        this.A02 = A1T;
                        this.A00 = 3;
                        if (c4ok2.GEA(unit3, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        unit = Unit.INSTANCE;
                        return unit;
                    }
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel3 = (CloseFriendsFeedViewModel) this.A03;
                    java.util.Set set = closeFriendsFeedViewModel3.A1g;
                    String str6 = this.A05;
                    if (!set.add(str6)) {
                        unit = Unit.INSTANCE;
                        return unit;
                    }
                    AbstractC65058Vlx.A1h(closeFriendsFeedViewModel3.A1T, new C58238Slr(str6, 39));
                    AbstractC65058Vlx.A1h(closeFriendsFeedViewModel3.A1U, new C58238Slr(str6, 40));
                    CloseFriendsFeedViewModel.A0s(closeFriendsFeedViewModel3);
                    C4OK c4ok3 = closeFriendsFeedViewModel3.A24;
                    String str7 = this.A04;
                    C60997TwA c60997TwA = new C60997TwA();
                    c60997TwA.A00 = str7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A02 = A1T;
                    this.A00 = 4;
                    if (c4ok3.GEA(c60997TwA, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel22 = (CloseFriendsFeedViewModel) this.A03;
                    AbstractC213619x.A1O(closeFriendsFeedViewModel22.A0P);
                    new C6IE(closeFriendsFeedViewModel22.A0D).A02(C6Hx.A06, true, true, false, false);
                    C29012EhJ c29012EhJ2 = ((CloseFriendsFeedViewModel) this.A03).A0w;
                    String str52 = this.A05;
                    C65054Vlt.A13(str52);
                    c29012EhJ2.A00.remove(str52);
                    return Unit.INSTANCE;
                } finally {
                    C29012EhJ c29012EhJ3 = ((CloseFriendsFeedViewModel) this.A03).A0w;
                    String str8 = this.A05;
                    C65054Vlt.A13(str8);
                    c29012EhJ3.A00.remove(str8);
                }
            case 3:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1 hatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1 = new HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1((Context) this.A03, (InterfaceC31931Gky) this.A01, this.A05, this.A04, null, this.A02);
                this.A00 = 1;
                Object A02 = AbstractC48852fQ.A02(this, hatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1, 12000L);
                return A02 == enumC23891Lj2 ? enumC23891Lj2 : A02;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    IdeaCardsDataSource ideaCardsDataSource = ((E1U) this.A03).A01;
                    String str9 = this.A04;
                    Object obj3 = this.A01;
                    String str10 = this.A05;
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, ideaCardsDataSource.A03, new GSR(obj3, ideaCardsDataSource, str10, str9, null, 14));
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                int ordinal = ((EF6) obj2).ordinal();
                if (ordinal == 0) {
                    if (!this.A02) {
                        InterfaceC32163Gph interfaceC32163Gph = ((E1U) this.A03).A06;
                        EnumC28118EGx enumC28118EGx = (EnumC28118EGx) this.A01;
                        C65054Vlt.A17(enumC28118EGx, 0);
                        C30436Fvs c30436Fvs = new C30436Fvs();
                        c30436Fvs.A00 = enumC28118EGx;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC32163Gph.GjZ(c30436Fvs);
                        break;
                    }
                } else {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        String str11 = this.A04;
                        if (!this.A02) {
                            str11 = null;
                        } else if (str11 != null) {
                            ((E1U) this.A03).A03.remove(str11);
                        }
                        InterfaceC32163Gph interfaceC32163Gph2 = ((E1U) this.A03).A06;
                        C30438Fvu c30438Fvu = new C30438Fvu();
                        c30438Fvu.A00 = str11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC32163Gph2.GjZ(c30438Fvu);
                        break;
                    }
                    E1U.A01(EG5.A08, (E1U) this.A03, false, false);
                    break;
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    JBD jbd = (JBD) this.A03;
                    String str12 = this.A05;
                    Integer num = (Integer) this.A01;
                    String str13 = this.A04;
                    boolean z3 = this.A02;
                    boolean A003 = AbstractC48771OOw.A00();
                    boolean A01 = AbstractC48771OOw.A01();
                    this.A00 = 1;
                    if (JBD.A02(jbd, num, str12, str13, null, this, false, z3, A003, A01) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27148Dmm(C24376C0o c24376C0o, String str, String str2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = c24376C0o;
        this.A02 = z;
        this.A05 = str;
        this.A04 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27148Dmm(CloseFriendsFeedViewModel closeFriendsFeedViewModel, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = closeFriendsFeedViewModel;
        this.A05 = str;
        this.A04 = str2;
    }
}
