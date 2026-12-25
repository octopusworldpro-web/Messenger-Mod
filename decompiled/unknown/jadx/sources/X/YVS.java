package X;

import android.content.Context;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.marketingmessages.plugins.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapParkedHolds;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YVS extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVS(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj5;
        this.A07 = str;
        this.A01 = obj;
        this.A04 = obj4;
        this.A05 = obj2;
        this.A03 = obj3;
        this.A02 = obj6;
    }

    public static final void A01(Context context, Function0 function0) {
        KE9 A02 = C72Y.A02(context, AbstractC213719y.A0O());
        A02.A0K(context.getString(2132035519));
        A02.A08(DialogInterfaceOnClickListenerC69033XgZ.A00);
        A02.A0B(new DialogInterfaceOnDismissListenerC43299LwH(function0, 4));
        A02.A0E();
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                obj6 = this.A03;
                obj2 = this.A06;
                obj4 = this.A04;
                str = this.A07;
                obj5 = this.A05;
                obj7 = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A06;
                str = this.A07;
                obj3 = this.A01;
                obj4 = this.A04;
                obj5 = this.A05;
                obj6 = this.A03;
                obj7 = this.A02;
                i = 1;
                break;
            default:
                return new YVS((MsgrQuicksnapCaptureSendActionsImpl) this.A06, (Integer) this.A05, this.A07, c4i3);
        }
        return new YVS(obj3, obj5, obj6, obj4, obj2, obj7, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVS) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01cd, code lost:
    
        if (com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl.A0P(r2, r3, r10) == r7) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0214, code lost:
    
        if (r0.A0D() != true) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009f, code lost:
    
        if (r7 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ad, code lost:
    
        if (X.C69883XwY.A0u(r0) == true) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0165, code lost:
    
        if (r4 <= r1) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a1  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine;
        C3F6 c3f6;
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl;
        boolean z;
        String str;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2;
        C69883XwY c69883XwY;
        boolean A1V;
        Integer num;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) AbstractC23093Bab.A0q(this.A02);
                    C65054Vlt.A0r(onDemandControllerManager);
                    EnumC42902Is enumC42902Is = EnumC42902Is.A05;
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A01;
                    Y3J y3j = (Y3J) this.A03;
                    this.A00 = 1;
                    obj = OnDemandControllerManager.A02(interstitialTrigger, y3j, onDemandControllerManager, enumC42902Is, this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) obj;
                MarketingMessageOptInThreadViewOnDemandBannerImplementation marketingMessageOptInThreadViewOnDemandBannerImplementation = (MarketingMessageOptInThreadViewOnDemandBannerImplementation) this.A06;
                if (marketingMessageOptInThreadViewOnDemandBannerImplementation.A03 && quickPromotionDefinition != null) {
                    ((InterfaceC44692Mg4) this.A04).Fvg(MarketingMessageOptInThreadViewOnDemandBannerImplementation.A00((InterstitialTrigger) this.A01, marketingMessageOptInThreadViewOnDemandBannerImplementation, (InterfaceC44692Mg4) this.A04, quickPromotionDefinition, this.A07));
                    break;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj);
                            C3F1 A01 = C1EJ.A01();
                            C65110Vmu A03 = C65110Vmu.A03((Function1) this.A02, null, 15);
                            this.A00 = 1;
                            obj = C1FN.A00(this, A01, A03);
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        Object obj2 = ((C0BS) obj).value;
                        Function1 function1 = (Function1) this.A06;
                        if (!(obj2 instanceof C04R)) {
                            function1.invoke(obj2);
                        }
                        String str2 = this.A07;
                        Context context = (Context) this.A01;
                        Function0 function0 = (Function0) this.A04;
                        Throwable A00 = C0BS.A00(obj2);
                        if (A00 != null) {
                            C15700sj.A0I(str2, "Moment unavailable for jewel; routing to fallback landing", A00);
                            A01(context, function0);
                        }
                    } catch (Exception e) {
                        C15700sj.A0H(this.A07, "Unexpected error during jewel landing", e);
                        A01((Context) this.A01, (Function0) this.A04);
                    }
                    break;
                } finally {
                    ((InterfaceC64533VdJ) this.A05).EMK((C6CO) this.A03);
                }
            default:
                Object obj3 = obj;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                switch (this.A00) {
                    case 0:
                    case 1:
                        AnonymousClass054.A01(obj);
                        do {
                            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                            c3f6 = (C3F6) msgrQuicksnapCaptureSendActionsImpl2.A0G.get(this.A07);
                            if (c3f6 == null) {
                                msgrQuicksnapCreationEngine = MsgrQuicksnapCaptureSendActionsImpl.A01(msgrQuicksnapCaptureSendActionsImpl2);
                                this.A01 = msgrQuicksnapCreationEngine;
                                this.A00 = 2;
                                break;
                            } else {
                                this.A01 = null;
                                this.A00 = 1;
                            }
                        } while (c3f6.Ecz(this) != enumC23891Lj3);
                        return enumC23891Lj3;
                    case 2:
                        msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A01;
                        AnonymousClass054.A01(obj);
                        if (msgrQuicksnapCreationEngine != null) {
                            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl3 = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                            ConcurrentHashMap concurrentHashMap = msgrQuicksnapCaptureSendActionsImpl3.A0W;
                            String str3 = this.A07;
                            if (concurrentHashMap.containsKey(str3)) {
                                if (msgrQuicksnapCreationEngine.A0Y <= 0) {
                                    InterfaceC71456Yin A012 = C68716XaN.A01(msgrQuicksnapCreationEngine.A0L);
                                    C65054Vlt.A13(A012);
                                    if (AbstractC68978Xfc.A0S(A012)) {
                                        MsgrQuicksnapSendFile A032 = C69883XwY.A03(msgrQuicksnapCreationEngine.A0a.A01, str3);
                                        if (A032 != null) {
                                            break;
                                        }
                                    }
                                }
                                C3F6 c3f62 = (C3F6) msgrQuicksnapCaptureSendActionsImpl3.A0H.get(str3);
                                if (c3f62 != null) {
                                    this.A01 = msgrQuicksnapCreationEngine;
                                    this.A00 = 3;
                                    if (c3f62.Ecz(this) == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                }
                            }
                        }
                        msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                        if (msgrQuicksnapCreationEngine != null) {
                            obj3 = MsgrQuicksnapCaptureSendActionsImpl.A09(msgrQuicksnapCaptureSendActionsImpl, this.A07);
                            if (!(obj3 instanceof C46825Nay)) {
                                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl4 = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                                java.util.Set set = msgrQuicksnapCaptureSendActionsImpl4.A0R;
                                String str4 = this.A07;
                                set.remove(str4);
                                msgrQuicksnapCaptureSendActionsImpl4.A0S.remove(str4);
                                if (msgrQuicksnapCreationEngine != null && (obj3 instanceof C46826Naz) && msgrQuicksnapCaptureSendActionsImpl4.A0I.containsKey(str4)) {
                                    MsgrQuicksnapCaptureSendActionsImpl.A1E(msgrQuicksnapCaptureSendActionsImpl4, msgrQuicksnapCreationEngine.A0a.A01, str4);
                                }
                                msgrQuicksnapCaptureSendActionsImpl4.A0I.remove(str4);
                            }
                            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl5 = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                            String str5 = this.A07;
                            MsgrQuicksnapCaptureSendActionsImpl.A0r(msgrQuicksnapCaptureSendActionsImpl5, str5);
                            MsgrQuicksnapCaptureSendActionsImpl.A0q(msgrQuicksnapCaptureSendActionsImpl5, str5);
                            if (!(obj3 instanceof C46825Nay)) {
                                msgrQuicksnapCaptureSendActionsImpl5.A0T.remove(str5);
                                msgrQuicksnapCaptureSendActionsImpl5.A0Q.remove(str5);
                            }
                            return obj3;
                        }
                        if (MsgrQuicksnapCaptureSendActionsImpl.A15(msgrQuicksnapCaptureSendActionsImpl)) {
                            C0T4 c0t4 = msgrQuicksnapCaptureSendActionsImpl.A0Z;
                            MsgrQuicksnapParkedHolds A0p = AbstractC65048Vlm.A0p(c0t4);
                            String str6 = this.A07;
                            if (A0p.A06(str6)) {
                                if (AbstractC65048Vlm.A0p(c0t4).A05(str6)) {
                                    AbstractC65048Vlm.A0p(c0t4).A04(C69864XwB.A00, str6);
                                    obj3 = new C46824Nax(str6, 1, false);
                                } else {
                                    MsgrQuicksnapCaptureSendActionsImpl.A1G(msgrQuicksnapCaptureSendActionsImpl, str6, false);
                                    obj3 = MsgrQuicksnapCaptureSendActionsImpl.A09(msgrQuicksnapCaptureSendActionsImpl, str6);
                                }
                                WwR wwR = msgrQuicksnapCreationEngine.A0a;
                                if (wwR != null) {
                                    C69883XwY c69883XwY2 = wwR.A01;
                                    if (c69883XwY2 != null) {
                                        break;
                                    }
                                }
                                if (!(obj3 instanceof C46825Nay)) {
                                }
                                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl52 = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                                String str52 = this.A07;
                                MsgrQuicksnapCaptureSendActionsImpl.A0r(msgrQuicksnapCaptureSendActionsImpl52, str52);
                                MsgrQuicksnapCaptureSendActionsImpl.A0q(msgrQuicksnapCaptureSendActionsImpl52, str52);
                                if (!(obj3 instanceof C46825Nay)) {
                                }
                                return obj3;
                            }
                        }
                        if (C69883XwY.A0u(msgrQuicksnapCreationEngine.A0a.A01)) {
                            String str7 = this.A07;
                            this.A01 = msgrQuicksnapCreationEngine;
                            this.A00 = 4;
                            obj3 = MsgrQuicksnapCaptureSendActionsImpl.A0O(msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCreationEngine, str7, this);
                            if (obj3 != enumC23891Lj3) {
                                msgrQuicksnapCreationEngine2 = msgrQuicksnapCreationEngine;
                                msgrQuicksnapCreationEngine = msgrQuicksnapCreationEngine2;
                                break;
                            }
                        } else {
                            Number number = (Number) this.A05;
                            if (number != null) {
                                int i3 = msgrQuicksnapCreationEngine.A0Y;
                                int intValue = number.intValue();
                                z = true;
                                break;
                            }
                            z = false;
                            str = this.A07;
                            this.A01 = msgrQuicksnapCreationEngine;
                            this.A02 = msgrQuicksnapCaptureSendActionsImpl;
                            this.A03 = msgrQuicksnapCreationEngine;
                            this.A04 = str;
                            if (z) {
                                this.A00 = 5;
                                msgrQuicksnapCreationEngine.A0P(false);
                                C69883XwY c69883XwY3 = msgrQuicksnapCreationEngine.A0a.A01;
                                if (!msgrQuicksnapCreationEngine.A02.contains(str) || !c69883XwY3.A0K.A0Y.containsKey(str) || C69883XwY.A0u(c69883XwY3) || c69883XwY3.A1E) {
                                    obj3 = MsgrQuicksnapCaptureSendActionsImpl.A0A(msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCreationEngine, str);
                                    if (obj3 != enumC23891Lj3) {
                                        msgrQuicksnapCreationEngine2 = msgrQuicksnapCreationEngine;
                                        c69883XwY = msgrQuicksnapCreationEngine.A0a.A01;
                                        if ((obj3 instanceof C46825Nay) && !C69883XwY.A0u(c69883XwY) && c69883XwY.A0M != null && ((msgrQuicksnapCaptureSendActionsImpl.A0T.contains(str) || msgrQuicksnapCaptureSendActionsImpl.A0V.get(str) == EnumC67027Wjr.A05) && !msgrQuicksnapCaptureSendActionsImpl.A0Q.contains(str) && !msgrQuicksnapCaptureSendActionsImpl.A0W.containsKey(str) && !msgrQuicksnapCaptureSendActionsImpl.A0H.containsKey(str) && !msgrQuicksnapCaptureSendActionsImpl.A0G.containsKey(str))) {
                                            C65205Voi c65205Voi = c69883XwY.A0K;
                                            A1V = AbstractC45135MnE.A1V(1, c65205Voi, str);
                                            MsgrQuicksnapSendFile A04 = C68979Xfe.A04(c65205Voi, str);
                                            num = A04 == null ? A04.A0A : null;
                                            if (num != C0PC.A0N && num != C0PC.A0C && !c65205Voi.A0m.contains(str) && !c65205Voi.A10.contains(str)) {
                                                C69883XwY.A0V(c69883XwY, str, KD9.A0v(302), A1V, !c69883XwY.A0K.A1D);
                                                obj3 = MsgrQuicksnapCaptureSendActionsImpl.A09(msgrQuicksnapCaptureSendActionsImpl, str);
                                            }
                                        }
                                        msgrQuicksnapCreationEngine = msgrQuicksnapCreationEngine2;
                                    }
                                }
                            } else {
                                this.A00 = 6;
                            }
                            obj3 = MsgrQuicksnapCaptureSendActionsImpl.A0N(msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCreationEngine, str, this);
                            if (obj3 != enumC23891Lj3) {
                            }
                        }
                        return enumC23891Lj3;
                    case 3:
                        msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A01;
                        AnonymousClass054.A01(obj);
                        msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A06;
                        if (msgrQuicksnapCreationEngine != null) {
                        }
                        break;
                    case 4:
                        msgrQuicksnapCreationEngine2 = (MsgrQuicksnapCreationEngine) this.A01;
                        AnonymousClass054.A01(obj);
                        msgrQuicksnapCreationEngine = msgrQuicksnapCreationEngine2;
                        break;
                    default:
                        str = (String) this.A04;
                        msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A03;
                        msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A02;
                        msgrQuicksnapCreationEngine2 = (MsgrQuicksnapCreationEngine) this.A01;
                        AnonymousClass054.A01(obj);
                        c69883XwY = msgrQuicksnapCreationEngine.A0a.A01;
                        if (obj3 instanceof C46825Nay) {
                            C65205Voi c65205Voi2 = c69883XwY.A0K;
                            A1V = AbstractC45135MnE.A1V(1, c65205Voi2, str);
                            MsgrQuicksnapSendFile A042 = C68979Xfe.A04(c65205Voi2, str);
                            if (A042 == null) {
                            }
                            if (num != C0PC.A0N) {
                                C69883XwY.A0V(c69883XwY, str, KD9.A0v(302), A1V, !c69883XwY.A0K.A1D);
                                obj3 = MsgrQuicksnapCaptureSendActionsImpl.A09(msgrQuicksnapCaptureSendActionsImpl, str);
                                break;
                            }
                            break;
                        }
                        msgrQuicksnapCreationEngine = msgrQuicksnapCreationEngine2;
                        break;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVS(MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, Integer num, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A06 = msgrQuicksnapCaptureSendActionsImpl;
        this.A07 = str;
        this.A05 = num;
    }
}
