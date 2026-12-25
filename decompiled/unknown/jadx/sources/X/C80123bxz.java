package X;

import android.os.Vibrator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bxz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80123bxz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80123bxz(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x029a, code lost:
    
        if (((X.C77331bBg) r1).A01 == null) goto L85;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C76726awE c76726awE;
        C41985LJm A03;
        Object obj;
        EnumC73525ZuR enumC73525ZuR;
        C21274AcT A032;
        EnumC21275AcU enumC21275AcU;
        EffectItem effectItem;
        C21937AtC c21937AtC;
        EnumC41857L7v enumC41857L7v;
        String str;
        switch (this.$t) {
            case 0:
                InterfaceC22762BNq interfaceC22762BNq = (InterfaceC22762BNq) this.A00;
                C74613aDJ c74613aDJ = (C74613aDJ) this.A01;
                C65054Vlt.A13(c74613aDJ);
                ((C75856abg) ((C194049ge) interfaceC22762BNq).A0H.getValue()).A01(c74613aDJ, true);
                return Unit.INSTANCE;
            case 1:
                InterfaceC22762BNq interfaceC22762BNq2 = (InterfaceC22762BNq) this.A00;
                C74613aDJ c74613aDJ2 = (C74613aDJ) this.A01;
                C65054Vlt.A17(c74613aDJ2, 0);
                ((C75856abg) ((C194049ge) interfaceC22762BNq2).A0H.getValue()).A01(c74613aDJ2, false);
                return Unit.INSTANCE;
            case 2:
                InterfaceC22762BNq interfaceC22762BNq3 = (InterfaceC22762BNq) this.A00;
                C74613aDJ c74613aDJ3 = (C74613aDJ) this.A01;
                C194049ge c194049ge = (C194049ge) interfaceC22762BNq3;
                C65054Vlt.A13(c74613aDJ3);
                KDG kdg = (KDG) AbstractC213519w.A0l(c194049ge.A07);
                FbUserSession fbUserSession = c194049ge.A05;
                CommunityMessagingLoggerModel A01 = C194049ge.A01(c194049ge, c74613aDJ3, "dismiss");
                kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(A01.A00, A01.A01, A01.A03, null, A01.A0B, null, "dismiss", A01.A0A, A01.A04, "thread_view", null, A01.A02));
                c194049ge.A0D = null;
                C75856abg c75856abg = (C75856abg) c194049ge.A0H.getValue();
                if (C65054Vlt.areEqual(c75856abg.A05, c74613aDJ3)) {
                    C75565aTU c75565aTU = c75856abg.A02;
                    EnumC73447ZrJ enumC73447ZrJ = c74613aDJ3.A00;
                    C65054Vlt.A13(enumC73447ZrJ);
                    C75637aUi c75637aUi = c75565aTU.A00;
                    c75637aUi.A02.put(AbstractC213719y.A0s("/", enumC73447ZrJ.name(), AbstractC213619x.A0j(c75565aTU.A01)), c75637aUi.A00.invoke());
                    C75856abg.A00(c75856abg);
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC22762BNq interfaceC22762BNq4 = (InterfaceC22762BNq) this.A00;
                C74613aDJ c74613aDJ4 = (C74613aDJ) this.A01;
                C194049ge c194049ge2 = (C194049ge) interfaceC22762BNq4;
                C65054Vlt.A17(c74613aDJ4, 0);
                if (!C65054Vlt.areEqual(c194049ge2.A0D, c74613aDJ4)) {
                    c194049ge2.A0D = c74613aDJ4;
                    KDG kdg2 = (KDG) AbstractC213519w.A0l(c194049ge2.A07);
                    FbUserSession fbUserSession2 = c194049ge2.A05;
                    int ordinal = c74613aDJ4.A00.ordinal();
                    if (ordinal == 0) {
                        str = "invite_to_be_admin_rendered";
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        str = "invite_to_be_moderator_rendered";
                    }
                    kdg2.A03(fbUserSession2, C194049ge.A01(c194049ge2, c74613aDJ4, str));
                }
                return Unit.INSTANCE;
            case 4:
                DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A01;
                C43111LsZ A033 = DirectAddDisclosureBottomSheetFragment.A03(directAddDisclosureBottomSheetFragment);
                FbUserSession fbUserSession3 = directAddDisclosureBottomSheetFragment.fbUserSession;
                String str2 = directAddDisclosureBottomSheetFragment.A07;
                String valueOf = String.valueOf(directAddDisclosureBottomSheetFragment.A00);
                String str3 = directAddDisclosureBottomSheetFragment.A08;
                DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = directAddDisclosureBottomSheetFragment.A03;
                if (disclosureBottomSheetParentSurface == null) {
                    C65054Vlt.A1C("disclosureBottomSheetParentSurface");
                    throw C0PS.createAndThrow();
                }
                boolean A11 = AnonymousClass002.A11(this.A00);
                boolean z = directAddDisclosureBottomSheetFragment.A0K;
                C65054Vlt.A17(fbUserSession3, 0);
                int ordinal2 = disclosureBottomSheetParentSurface.ordinal();
                if (ordinal2 == 0) {
                    enumC41857L7v = EnumC41857L7v.A04;
                } else {
                    if (ordinal2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC41857L7v = EnumC41857L7v.A0h;
                }
                CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(enumC41857L7v, null, valueOf, null, str3, null, null, AbstractC23092Baa.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), "direct_add_disclosure_bottom_sheet_rendered", null, null, C43111LsZ.A02(str2, C02460Cn.A01(C5N8.A00(1416), A11 ? "fallback" : "graphql")));
                if (z) {
                    ((C42937Lo3) A033.A01.getValue()).A00(fbUserSession3, communityMessagingLoggerModel);
                } else {
                    C43111LsZ.A01(A033).A03(fbUserSession3, communityMessagingLoggerModel);
                }
                return Unit.INSTANCE;
            case 5:
                C52053PqI c52053PqI = ((COB) this.A01).A01;
                Integer A02 = ((D44) this.A00).A02();
                C65054Vlt.A17(A02, 0);
                C96084q1.A01("EffectBarPresenter", C0PJ.A0c("onButtonClicked: ", AbstractC75024aKK.A00(A02)), new Object[0]);
                Vibrator vibrator = c52053PqI.A00;
                if (vibrator == null) {
                    C65054Vlt.A1C("vibrator");
                    throw C0PS.createAndThrow();
                }
                AbstractC21715Aoj.A00(vibrator, -1, 10L);
                C52053PqI.A02(c52053PqI).Eu7();
                if (A02 != C0PC.A0C || !C21937AtC.A01(C52053PqI.A00(c52053PqI).A06)) {
                    ((C6JT) AbstractC213519w.A0l(c52053PqI.A0H)).A0B(C52053PqI.A04(A02));
                }
                int intValue = A02.intValue();
                if (intValue == 0) {
                    ((C54432Qwb) AbstractC213519w.A0l(c52053PqI.A0E)).A00();
                    A032 = C52053PqI.A03(c52053PqI);
                    enumC21275AcU = EnumC21275AcU.A05;
                } else {
                    if (intValue != 3) {
                        if (intValue == 1) {
                            ((C54432Qwb) AbstractC213519w.A0l(c52053PqI.A0E)).A01();
                            C52053PqI.A03(c52053PqI).A0N();
                        } else if (intValue != 2) {
                            if (intValue != 4) {
                                throw AbstractC213519w.A1A();
                            }
                            EffectItem effectItem2 = C52053PqI.A00(c52053PqI).A05;
                            String str4 = effectItem2 != null ? ((BaseItem) effectItem2).A09 : null;
                            EffectItem effectItem3 = C52053PqI.A01(c52053PqI).A01;
                            if (C65054Vlt.areEqual(str4, effectItem3 != null ? ((BaseItem) effectItem3).A09 : null)) {
                                c21937AtC = C21937AtC.A04;
                                effectItem = c21937AtC.A03();
                                C52053PqI.A05(effectItem, c52053PqI);
                            } else {
                                effectItem = C52053PqI.A01(c52053PqI).A01;
                                C52053PqI.A05(effectItem, c52053PqI);
                            }
                        } else if (C21937AtC.A01(C52053PqI.A00(c52053PqI).A06)) {
                            c21937AtC = C21937AtC.A05;
                            effectItem = c21937AtC.A03();
                            C52053PqI.A05(effectItem, c52053PqI);
                        } else {
                            effectItem = (EffectItem) AbstractC65056Vlv.A0k(C52053PqI.A00(c52053PqI).A07(EnumC21305AdH.TOUCH_UP));
                            C52053PqI.A05(effectItem, c52053PqI);
                        }
                        return Unit.INSTANCE;
                    }
                    ((C54432Qwb) AbstractC213519w.A0l(c52053PqI.A0E)).A00();
                    A032 = C52053PqI.A03(c52053PqI);
                    enumC21275AcU = EnumC21275AcU.A04;
                }
                A032.A0O(enumC21275AcU);
                return Unit.INSTANCE;
            case 6:
                C76726awE.A0A((C76726awE) this.A01, (EnumC73507Ztl) this.A00);
                return Unit.INSTANCE;
            case 7:
                InterfaceC80540c5c interfaceC80540c5c = ((C76726awE) this.A01).A05;
                if (interfaceC80540c5c instanceof C77331bBg) {
                    break;
                } else if (!C65054Vlt.areEqual(interfaceC80540c5c, C77332bBh.A00) && !(interfaceC80540c5c instanceof C77330bBf)) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 8:
                C76726awE c76726awE2 = (C76726awE) this.A01;
                InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) this.A00;
                InterfaceC80540c5c interfaceC80540c5c2 = c76726awE2.A05;
                if (interfaceC80540c5c2 instanceof C77331bBg) {
                    C77331bBg c77331bBg = (C77331bBg) interfaceC80540c5c2;
                    if (interfaceC80381c31 instanceof InterfaceC81127cGH) {
                        InterfaceC81127cGH interfaceC81127cGH = (InterfaceC81127cGH) interfaceC80381c31;
                        InterfaceC80542c5e interfaceC80542c5e = c76726awE2.A0A;
                        if (interfaceC80542c5e != null) {
                            interfaceC80542c5e.cancel();
                        }
                        c76726awE2.A0A = null;
                        c76726awE2.A0D = false;
                        c76726awE2.A0F = false;
                        c76726awE2.A09.A09.Gd6("OxygenInstallSDK_ErrorState", AnonymousClass002.A0P("Error Type = ", interfaceC81127cGH.Bqu()));
                        ErrorType Bqu = interfaceC81127cGH.Bqu();
                        if (Bqu == ErrorType.NETWORK_CONNECTION || !((interfaceC81127cGH instanceof InterfaceC81123cGD) || (interfaceC81127cGH instanceof ZEP))) {
                            C65054Vlt.A0r(Bqu);
                            if (!(c76726awE2.A05 instanceof C77330bBf)) {
                                C76726awE.A0E(c76726awE2, Bqu);
                            }
                        } else {
                            C77331bBg A00 = C76726awE.A00(EnumC73525ZuR.A02, c76726awE2);
                            C76726awE.A0B(c76726awE2, C76726awE.A03(c76726awE2, (C74772aG0) c76726awE2.A01.getValue()));
                            EnumC73507Ztl enumC73507Ztl = A00.A01;
                            EnumC73507Ztl enumC73507Ztl2 = EnumC73507Ztl.A04;
                            if (enumC73507Ztl != enumC73507Ztl2) {
                                C76726awE.A09(c76726awE2, A00, enumC73507Ztl2);
                            }
                        }
                    } else {
                        if (interfaceC80381c31 instanceof InterfaceC81123cGD) {
                            enumC73525ZuR = EnumC73525ZuR.A02;
                        } else if (interfaceC80381c31 instanceof InterfaceC81126cGG) {
                            C76726awE.A0I(c76726awE2, false);
                            enumC73525ZuR = EnumC73525ZuR.A03;
                        } else if (interfaceC80381c31 instanceof ZEN) {
                            C76726awE.A0I(c76726awE2, true);
                            C76726awE.A06(c76726awE2);
                        } else {
                            c76726awE2.A09.A09.Gd6("OxygenInstallSDK_UnknownState", AnonymousClass002.A0P("state isn't supported = ", interfaceC80381c31));
                            C76726awE.A05(c76726awE2);
                        }
                        C76726awE.A00(enumC73525ZuR, c76726awE2);
                    }
                    InterfaceC80540c5c interfaceC80540c5c3 = c76726awE2.A05;
                    if (interfaceC80540c5c3 instanceof C77331bBg) {
                        C77331bBg c77331bBg2 = (C77331bBg) interfaceC80540c5c3;
                        if (c77331bBg2.A00 == c77331bBg.A00) {
                            int ordinal3 = c77331bBg2.BUT().ordinal();
                            if (ordinal3 != 0) {
                                if (ordinal3 == 1) {
                                    C76726awE.A0G(c76726awE2, interfaceC80381c31);
                                } else if (ordinal3 == 4 && (interfaceC80381c31 instanceof InterfaceC81123cGD)) {
                                    c76726awE2.A04.A00.A03(new C72642ZDg(ZsM.A03, C92366faw.A00));
                                }
                            } else if (c77331bBg.A01 != EnumC73507Ztl.A03) {
                                C76726awE.A0F(c76726awE2, interfaceC80381c31);
                            }
                        }
                        C76726awE.A0B(c76726awE2, C76726awE.A03(c76726awE2, (C74772aG0) c76726awE2.A01.getValue()));
                        C76726awE.A08(c76726awE2);
                        C76726awE.A07(c76726awE2);
                    }
                } else if (!(interfaceC80540c5c2 instanceof C77330bBf)) {
                    if (!C65054Vlt.areEqual(interfaceC80540c5c2, C77332bBh.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    c76726awE2.A09.A09.Gd6("OxygenInstallSDK_UnknownState", "Install state delivered before the flow started");
                }
                return Unit.INSTANCE;
            case 9:
                c76726awE = (C76726awE) this.A01;
                if (C76726awE.A0J(c76726awE) && ((obj = this.A00) == EnumC73463Zro.A03 || obj == EnumC73463Zro.A02)) {
                    c76726awE.A04.A00.A03(new C72637ZDb(ZsM.A06));
                }
                A03 = C76726awE.A03(c76726awE, (C74772aG0) c76726awE.A01.getValue());
                break;
            case 10:
                C76726awE c76726awE3 = (C76726awE) this.A01;
                InterfaceC80540c5c interfaceC80540c5c4 = c76726awE3.A05;
                if (interfaceC80540c5c4 instanceof C77331bBg) {
                    if (((C77331bBg) interfaceC80540c5c4).A00 == EnumC73525ZuR.A03) {
                        C76726awE.A0D(c76726awE3, (EnumC73463Zro) this.A00);
                    }
                } else if (!C65054Vlt.areEqual(interfaceC80540c5c4, C77332bBh.A00) && !(interfaceC80540c5c4 instanceof C77330bBf)) {
                    throw AbstractC213519w.A1A();
                }
                C76726awE.A08(c76726awE3);
                return Unit.INSTANCE;
            default:
                c76726awE = (C76726awE) this.A01;
                C74772aG0 c74772aG0 = (C74772aG0) this.A00;
                A03 = C76726awE.A03(c76726awE, c74772aG0);
                if (C76726awE.A0J(c76726awE)) {
                    C76726awE.A0C(c76726awE, A03, c74772aG0);
                    break;
                }
                break;
        }
        C76726awE.A0B(c76726awE, A03);
        return Unit.INSTANCE;
    }
}
