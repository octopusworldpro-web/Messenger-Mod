package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MXA extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXA(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z;
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                z = this.A03;
                i = 0;
                break;
            case 1:
                z = this.A03;
                obj2 = this.A02;
                obj3 = this.A01;
                i = 1;
                break;
            default:
                return new MXA((FbMuseHsdpZariActivity) this.A02, c4i3, this.A03);
        }
        return new MXA(obj3, obj2, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXA) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.CharSequence] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        Object A0j;
        Object value2;
        Object value3;
        ArrayList A11;
        Object value4;
        InterfaceC81072cFN E55;
        String DRi;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        C3F1 A00 = C1EJ.A00();
                        YVZ yvz = new YVZ((QuickEmojiPickerController) this.A02, (C68455XLa) this.A01, (C4I3) null, 5);
                        this.A00 = 1;
                        obj2 = C1FN.A00(this, A00, yvz);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    C02460Cn c02460Cn = (C02460Cn) obj2;
                    java.util.Map map = (java.util.Map) c02460Cn.first;
                    List list = (List) c02460Cn.second;
                    QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A02;
                    C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                    if (quickEmojiPickerController.A1g) {
                        return Unit.INSTANCE;
                    }
                    if (map.isEmpty()) {
                        quickEmojiPickerController.A1h = true;
                        java.util.Map map2 = quickEmojiPickerController.A0d;
                        if (map2 == null) {
                            map2 = C92366faw.A00;
                        }
                        QuickEmojiPickerController.A0X(quickEmojiPickerController, QuickEmojiPickerController.A04(quickEmojiPickerController, map2));
                        return Unit.INSTANCE;
                    }
                    boolean A002 = ((C68455XLa) this.A01).A00();
                    java.util.Map map3 = quickEmojiPickerController.A0d;
                    if (map3 == null) {
                        map3 = C92366faw.A00;
                    }
                    LinkedHashMap A0B = AbstractC45141MnL.A0B(map3, map);
                    List A04 = QuickEmojiPickerController.A04(quickEmojiPickerController, A0B);
                    if (!A002) {
                        list = QuickEmojiPickerController.A03(quickEmojiPickerController, A0B);
                    }
                    quickEmojiPickerController.A0d = A0B;
                    quickEmojiPickerController.A0Z = list;
                    quickEmojiPickerController.A1h = true;
                    boolean z = this.A03;
                    if (z && quickEmojiPickerController.A0w) {
                        quickEmojiPickerController.A0w = false;
                        QuickEmojiPickerController.A0M(quickEmojiPickerController);
                    }
                    C43164Lu0 c43164Lu0 = quickEmojiPickerController.A0R;
                    if (c43164Lu0 == null) {
                        C65054Vlt.A1C("emojiDataRepository");
                        throw C0PS.createAndThrow();
                    }
                    int A0C = c43164Lu0.A0C();
                    if (A0C != quickEmojiPickerController.A02) {
                        quickEmojiPickerController.A02 = A0C;
                        QuickEmojiPickerController.A0M(quickEmojiPickerController);
                        if (QuickEmojiPickerController.A0h(quickEmojiPickerController)) {
                            QuickEmojiPickerController.A0U(quickEmojiPickerController, quickEmojiPickerController.A0V);
                        }
                    }
                    QuickEmojiPickerController.A0D(quickEmojiPickerController);
                    QuickEmojiPickerController.A0X(quickEmojiPickerController, A04);
                    if (!QuickEmojiPickerController.A0h(quickEmojiPickerController)) {
                        QuickEmojiPickerController.A0T(quickEmojiPickerController, new MQU(quickEmojiPickerController), list);
                    }
                    if (!z && quickEmojiPickerController.A0w && C68641XVe.A01 != null) {
                        quickEmojiPickerController.A1h = false;
                        QuickEmojiPickerController.A0J(quickEmojiPickerController);
                        break;
                    }
                } catch (Exception e) {
                    if (e instanceof CancellationException) {
                        throw e;
                    }
                    C15700sj.A0K(AbstractC65047Vll.A00(84), "Remaining categories load FAILED: %s", e.getMessage());
                    QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) this.A02;
                    quickEmojiPickerController2.A1h = true;
                    java.util.Map map4 = quickEmojiPickerController2.A0d;
                    if (map4 == null) {
                        map4 = C92366faw.A00;
                    }
                    QuickEmojiPickerController.A0X(quickEmojiPickerController2, QuickEmojiPickerController.A04(quickEmojiPickerController2, map4));
                    break;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        A0j = AbstractC27618Dvy.A0j(obj2, obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        boolean z2 = this.A03;
                        C39899KIk c39899KIk = (C39899KIk) this.A02;
                        if (z2) {
                            MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(c39899KIk.A02);
                            String str = c39899KIk.A06;
                            this.A00 = 1;
                            A0j = momentRepositoryImpl.A0K(str, this);
                            if (A0j == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            MomentRepositoryImpl momentRepositoryImpl2 = (MomentRepositoryImpl) AbstractC213519w.A0l(c39899KIk.A02);
                            String str2 = c39899KIk.A06;
                            String str3 = ((MomentParticipant) this.A01).A01;
                            this.A00 = 2;
                            A0j = momentRepositoryImpl2.A0B(str2, str3, this);
                            if (A0j == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                    }
                    C39899KIk c39899KIk2 = (C39899KIk) this.A02;
                    boolean z3 = this.A03;
                    MomentParticipant momentParticipant = (MomentParticipant) this.A01;
                    if (!(A0j instanceof C04R)) {
                        InterfaceC23883BqS interfaceC23883BqS = c39899KIk2.A09;
                        do {
                            value3 = interfaceC23883BqS.getValue();
                            A11 = AnonymousClass001.A11();
                            for (Object obj3 : (List) value3) {
                                if (!((MomentParticipant) obj3).A01.equals(momentParticipant.A01)) {
                                    A11.add(obj3);
                                }
                            }
                        } while (!interfaceC23883BqS.AeT(value3, A11));
                        InterfaceC23883BqS interfaceC23883BqS2 = c39899KIk2.A0A;
                        do {
                            value4 = interfaceC23883BqS2.getValue();
                        } while (!interfaceC23883BqS2.AeT(value4, AbstractC59482zW.A03(momentParticipant.A01, (java.util.Set) value4)));
                        if (z3) {
                            InterfaceC23883BqS.A06(c39899KIk2.A0B, true);
                            ANX.A07(new ANY(null, c39899KIk2.A04, AbstractC213719y.A0i(), null, null, null, null, c39899KIk2.A06, AnonymousClass001.A0b(), c39899KIk2.A05), (ANX) AbstractC213519w.A0l(c39899KIk2.A03), c39899KIk2.A07, 37L, c39899KIk2.A00);
                        } else {
                            ((ANX) AbstractC213519w.A0l(c39899KIk2.A03)).A0J(new ANY(null, c39899KIk2.A04, AbstractC213719y.A0i(), null, null, null, null, c39899KIk2.A06, AnonymousClass001.A0b(), c39899KIk2.A05), c39899KIk2.A07, c39899KIk2.A00, 1L);
                        }
                    }
                    MomentParticipant momentParticipant2 = (MomentParticipant) this.A01;
                    Throwable A003 = C0BS.A00(A0j);
                    if (A003 != null) {
                        C15700sj.A0H("MomentVisibilityVM", C0PJ.A0c("Failed to remove participant ", momentParticipant2.A01), A003);
                        InterfaceC23883BqS interfaceC23883BqS3 = c39899KIk2.A0A;
                        do {
                            value2 = interfaceC23883BqS3.getValue();
                        } while (!interfaceC23883BqS3.AeT(value2, AbstractC59482zW.A03(momentParticipant2.A01, (java.util.Set) value2)));
                        c39899KIk2.A08.GjZ(Unit.INSTANCE);
                        break;
                    }
                } catch (Exception e2) {
                    C15700sj.A0H("MomentVisibilityVM", C0PJ.A0c("Failed to remove participant ", ((MomentParticipant) this.A01).A01), e2);
                    C39899KIk c39899KIk3 = (C39899KIk) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS4 = c39899KIk3.A0A;
                    MomentParticipant momentParticipant3 = (MomentParticipant) this.A01;
                    do {
                        value = interfaceC23883BqS4.getValue();
                    } while (!interfaceC23883BqS4.AeT(value, AbstractC59482zW.A03(momentParticipant3.A01, (java.util.Set) value)));
                    c39899KIk3.A08.GjZ(Unit.INSTANCE);
                    break;
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        boolean z4 = this.A03;
                        AbstractC32165Gq0.A1K(A0M, "include_profile_pics", z4);
                        if (z4) {
                            A0M.A05("profile_picture_size", new Integer((int) (24.0f * AbstractC213719y.A00((FbMuseHsdpZariActivity) this.A02))));
                        }
                        FbUserSession fbUserSession = ((FbMuseHsdpZariActivity) this.A02).A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
                        C1K5 A0G = KDD.A0G(A0M, new C1K3(C40476Kct.class, "HatchSocialContextFbQuery", null, "fbandroid", C44286MYu.A00, 765965483, 0, 2477360380L, 2477360380L, false));
                        this.A01 = null;
                        this.A00 = 1;
                        obj2 = AbstractC125126Ov.A01(pvk, A0G, this);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    FbMuseHsdpZariActivity fbMuseHsdpZariActivity = (FbMuseHsdpZariActivity) this.A02;
                    boolean z5 = this.A03;
                    if (abstractC104744jr8 instanceof C6PY) {
                        InterfaceC44954MkJ interfaceC44954MkJ = (InterfaceC44954MkJ) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC44954MkJ != null && (E55 = interfaceC44954MkJ.E55()) != null && (DRi = E55.DRi()) != null) {
                            String str4 = DRi.length() > 0 ? DRi : null;
                            if (str4 != null) {
                                String str5 = str4;
                                if (fbMuseHsdpZariActivity.A06) {
                                    ImmutableList CmY = E55.CmY();
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator it = CmY.iterator();
                                    while (it.hasNext()) {
                                        String name = ((InterfaceC45037Mle) it.next()).getName();
                                        if (name != null) {
                                            A112.add(name);
                                        }
                                    }
                                    str5 = XQP.A00(str4, A112);
                                }
                                List A0A = z5 ? AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0D(AbstractC34831qr.A0G(new C92444fcJ(46), AbstractC65056Vlv.A0Q(E55.CmY()))), 3)) : C92368fay.A00;
                                C42662Hp A0N = FbMuseHsdpZariActivity.A0N(fbMuseHsdpZariActivity);
                                MutableLiveData mutableLiveData = fbMuseHsdpZariActivity.A09;
                                C65054Vlt.A17(A0A, 1);
                                LJG ljg = new LJG();
                                ljg.A00 = str5;
                                ljg.A01 = A0A;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0N.A00(mutableLiveData, ljg);
                                break;
                            }
                        }
                    } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception e4) {
                    C15700sj.A0O(AbstractC71802Yof.A00(433), e4, "Hatch social context fetch failed");
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXA(FbMuseHsdpZariActivity fbMuseHsdpZariActivity, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = z;
        this.A02 = fbMuseHsdpZariActivity;
    }
}
