package X;

import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VXD extends AbstractC71808Yom implements C1RQ {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXD(Object obj, int i) {
        super(5);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0176, code lost:
    
        if (r0.freshCacheResponse == false) goto L82;
     */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW;
        boolean z;
        if (this.$t == 0) {
            Iterable iterable = (Iterable) obj2;
            C1417576e c1417576e = (C1417576e) obj3;
            String str = (String) obj4;
            KDD.A1N(obj, iterable, c1417576e, str, obj5);
            String obj6 = obj.toString();
            List A19 = AbstractC65056Vlv.A19(iterable);
            AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
            java.util.Set set = AnonymousClass934.A0Z;
            if (!anonymousClass934.A03 && AnonymousClass934.A0A(A19) && AnonymousClass934.A08(anonymousClass934)) {
                viewOnAttachStateChangeListenerC63398UzW = ViewOnAttachStateChangeListenerC63398UzW.A00(anonymousClass934.A07.mView, 5000L);
                if (viewOnAttachStateChangeListenerC63398UzW != null) {
                    try {
                        try {
                            viewOnAttachStateChangeListenerC63398UzW.A03(anonymousClass934.A0l);
                        } catch (Throwable th) {
                            AnonymousClass054.A00(th);
                            viewOnAttachStateChangeListenerC63398UzW = null;
                            VQG vqg = new VQG(17, viewOnAttachStateChangeListenerC63398UzW, anonymousClass934, obj5);
                            ((C77713bII) anonymousClass934.A0T.getValue()).A04(c1417576e, obj6, str, A19, vqg, new VPM(anonymousClass934, c1417576e, A19, iterable, vqg, obj6, str, 0), anonymousClass934.A03);
                            return Unit.INSTANCE;
                        }
                    } catch (Exception unused) {
                        viewOnAttachStateChangeListenerC63398UzW.A04.run();
                        viewOnAttachStateChangeListenerC63398UzW = null;
                        VQG vqg2 = new VQG(17, viewOnAttachStateChangeListenerC63398UzW, anonymousClass934, obj5);
                        ((C77713bII) anonymousClass934.A0T.getValue()).A04(c1417576e, obj6, str, A19, vqg2, new VPM(anonymousClass934, c1417576e, A19, iterable, vqg2, obj6, str, 0), anonymousClass934.A03);
                        return Unit.INSTANCE;
                    }
                    VQG vqg22 = new VQG(17, viewOnAttachStateChangeListenerC63398UzW, anonymousClass934, obj5);
                    ((C77713bII) anonymousClass934.A0T.getValue()).A04(c1417576e, obj6, str, A19, vqg22, new VPM(anonymousClass934, c1417576e, A19, iterable, vqg22, obj6, str, 0), anonymousClass934.A03);
                    return Unit.INSTANCE;
                }
            }
            viewOnAttachStateChangeListenerC63398UzW = null;
            VQG vqg222 = new VQG(17, viewOnAttachStateChangeListenerC63398UzW, anonymousClass934, obj5);
            ((C77713bII) anonymousClass934.A0T.getValue()).A04(c1417576e, obj6, str, A19, vqg222, new VPM(anonymousClass934, c1417576e, A19, iterable, vqg222, obj6, str, 0), anonymousClass934.A03);
            return Unit.INSTANCE;
        }
        EnumC60770TsS enumC60770TsS = (EnumC60770TsS) obj;
        int A00 = AnonymousClass001.A00(obj2);
        boolean A1T = AnonymousClass001.A1T(obj3);
        Summary summary = (Summary) obj4;
        Number number = (Number) obj5;
        C65054Vlt.A17(enumC60770TsS, 0);
        C198089nc c198089nc = (C198089nc) this.A00;
        if (c198089nc.isAdded()) {
            C0T4 c0t4 = c198089nc.A0a;
            C58825SwP c58825SwP = (C58825SwP) c0t4.getValue();
            boolean z2 = false;
            if (summary != null || number != null) {
                c58825SwP.A03 = true;
            }
            VZX vzx = c198089nc.A03;
            if (vzx != null && summary != null) {
                String str2 = summary.source;
                Long valueOf = (TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals(str2) || "consistency".equals(str2)) ? Long.valueOf(summary.cachedResponseAge) : null;
                C58825SwP c58825SwP2 = (C58825SwP) c0t4.getValue();
                C62573UlS c62573UlS = new C62573UlS(enumC60770TsS, valueOf, A00);
                if (c58825SwP2.A01 != vzx) {
                    c58825SwP2.A01 = null;
                    z = false;
                } else {
                    z = true;
                }
                c58825SwP2.A02 = c62573UlS;
                c58825SwP2.A00 = AbstractC213519w.A08();
                if (!z) {
                    vzx.Fyb(c62573UlS);
                    c58825SwP2.A03 = true;
                    c58825SwP2.A01 = vzx;
                }
            }
            if (number != null) {
                PeopleTabTTRCLogger peopleTabTTRCLogger = c198089nc.A08;
                if (peopleTabTTRCLogger == null) {
                    C65054Vlt.A1C("peopleTabTTRCLogger");
                    throw C0PS.createAndThrow();
                }
                long A0B = AbstractC213519w.A0B(number, AbstractC213819z.A07(c198089nc.A0L));
                InterfaceC181648wc A002 = PeopleTabTTRCLogger.A00(peopleTabTTRCLogger);
                if (A002 != null) {
                    A002.Em7("active_now_source", AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER));
                    A002.Em6("disk_cache_age_ms", A0B);
                    peopleTabTTRCLogger.A04("disk_cache_rendered");
                }
            } else if (summary != null) {
                PeopleTabTTRCLogger peopleTabTTRCLogger2 = c198089nc.A08;
                if (peopleTabTTRCLogger2 == null) {
                    C65054Vlt.A1C("peopleTabTTRCLogger");
                    throw C0PS.createAndThrow();
                }
                if (peopleTabTTRCLogger2.A04 == PeopleTabTTRCLogger.A01(enumC60770TsS) && peopleTabTTRCLogger2.A05) {
                    if (!"network".equals(summary.source)) {
                        if (enumC60770TsS == EnumC60770TsS.A02 && !summary.isFinal) {
                            C37011vZ c37011vZ = (C37011vZ) AbstractC213519w.A0l(c198089nc.A0R);
                            if (c198089nc.A00 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            if (c37011vZ.A01()) {
                                z2 = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341156380090409L);
                            }
                        }
                        PeopleTabTTRCLogger peopleTabTTRCLogger3 = c198089nc.A08;
                        if (peopleTabTTRCLogger3 == null) {
                            C65054Vlt.A1C("peopleTabTTRCLogger");
                            throw C0PS.createAndThrow();
                        }
                        EnumC60790Tsm A01 = PeopleTabTTRCLogger.A01(enumC60770TsS);
                        if (A01 != null) {
                            InterfaceC181648wc interfaceC181648wc = peopleTabTTRCLogger3.A03;
                            if (interfaceC181648wc == null || !peopleTabTTRCLogger3.A05) {
                                C15700sj.A0F(AbstractC166098Op.A00(89), "Cannot mark cached content rendered: No active trace");
                            } else {
                                long millis = A01.timeUnit.toMillis(A01.cacheRecencyThreshold);
                                long j = summary.cachedResponseAge;
                                interfaceC181648wc.Em6("cache_age_ms", j);
                                interfaceC181648wc.Em8("displayed_was_stale", AnonymousClass002.A0x((j > millis ? 1 : (j == millis ? 0 : -1))));
                                if (z2) {
                                    peopleTabTTRCLogger3.A04("stale_cache_rendered");
                                } else {
                                    String str3 = A01.identifier;
                                    C181718wn c181718wn = (C181718wn) interfaceC181648wc;
                                    C65054Vlt.A17(str3, 0);
                                    long now = ((C202959ym) c181718wn).A07.now();
                                    boolean z3 = c181718wn.A04;
                                    C181718wn.A02(c181718wn, summary, str3, summary.cachedResponseAge, now, -1L, false, z3);
                                }
                            }
                        }
                    }
                    if ("network".equals(summary.source) || summary.isNetworkComplete) {
                        PeopleTabTTRCLogger peopleTabTTRCLogger4 = c198089nc.A08;
                        if (peopleTabTTRCLogger4 == null) {
                            C65054Vlt.A1C("peopleTabTTRCLogger");
                            throw C0PS.createAndThrow();
                        }
                        peopleTabTTRCLogger4.A03(summary, enumC60770TsS, A00, A1T);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
