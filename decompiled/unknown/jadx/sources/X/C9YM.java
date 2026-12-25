package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.xapp.messaging.feature.abovecomposerbanner.events.OnAboveComposerActionClickedEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.businessthreadinitiator.BusinessThreadInitiatorMetadata;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

/* renamed from: X.9YM, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9YM {
    /* JADX WARN: Removed duplicated region for block: B:62:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, C95I c95i, HeterogeneousMap heterogeneousMap, C131976kS c131976kS, String str) {
        EnumC139606yb enumC139606yb;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(heterogeneousMap, 1);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(c131976kS, 3);
        C65054Vlt.A17(c95i, 4);
        if (((C9YN) AbstractC58782yE.A02(144).delegate.orNull()) != null) {
            boolean booleanValue = ((Boolean) c95i.A05()).booleanValue();
            if (c131976kS.equals(InterfaceC131966kR.A00) || booleanValue) {
                return;
            }
            ImmutableList immutableList = c131976kS.A04;
            C65054Vlt.A0r(immutableList);
            C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(immutableList);
            if (c6q5 != null) {
                Object or = AbstractC58782yE.A02(17968).or((Object) false);
                C65054Vlt.A0r(or);
                boolean booleanValue2 = ((Boolean) or).booleanValue();
                boolean A00 = EnumC134936q9.A00(c6q5.A07);
                if (booleanValue2 || A00) {
                    if (!C65054Vlt.areEqual(c6q5.A0B, !AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false) ? null : ((FbUserSessionImpl) fbUserSession).A00)) {
                        if (c6q5.A01() != C29C.UNSET) {
                            C95I.A02(c95i, true);
                            C6q5 A0e = AbstractC166108Oq.A0e(immutableList);
                            if (A0e != null) {
                                Locale locale = Locale.ROOT;
                                String lowerCase = str.toLowerCase(locale);
                                Object or2 = AbstractC58782yE.A02(17968).or((Object) false);
                                C65054Vlt.A0r(or2);
                                boolean A1T = AnonymousClass001.A1T(or2);
                                String str2 = !AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false) ? null : ((FbUserSessionImpl) fbUserSession).A00;
                                HeterogeneousMap A002 = c131976kS.A00();
                                C2Ri c2Ri = BusinessThreadInitiatorMetadata.A02;
                                BusinessThreadInitiatorMetadata businessThreadInitiatorMetadata = (BusinessThreadInitiatorMetadata) A002.A05(c2Ri);
                                boolean areEqual = C65054Vlt.areEqual(str2, businessThreadInitiatorMetadata != null ? businessThreadInitiatorMetadata.A00 : null);
                                boolean A003 = EnumC134936q9.A00(A0e.A07);
                                Integer num = areEqual ? A003 ? C0PC.A00 : C0PC.A01 : (A1T && A003) ? C0PC.A0C : C0PC.A0N;
                                C192509dk c192509dk = (C192509dk) C57822wX.A01(66263);
                                BusinessThreadInitiatorMetadata businessThreadInitiatorMetadata2 = (BusinessThreadInitiatorMetadata) A002.A05(c2Ri);
                                if (businessThreadInitiatorMetadata2 == null || !businessThreadInitiatorMetadata2.A01) {
                                    C192509dk.A00(c192509dk).markerDrop(421070823);
                                }
                                java.util.Set set = AbstractC22077Avf.A01;
                                C29C A01 = A0e.A01();
                                if (!set.contains(A01)) {
                                    C192509dk.A00(c192509dk).markerDrop(421072671);
                                }
                                switch (A01.ordinal()) {
                                    case 14:
                                        enumC139606yb = EnumC139606yb.A02;
                                        c192509dk.A01(enumC139606yb, !A003 ? C0PC.A00 : C0PC.A01);
                                        break;
                                    case 15:
                                        enumC139606yb = EnumC139606yb.A05;
                                        c192509dk.A01(enumC139606yb, !A003 ? C0PC.A00 : C0PC.A01);
                                        break;
                                    case 16:
                                    case 21:
                                        enumC139606yb = EnumC139606yb.A04;
                                        c192509dk.A01(enumC139606yb, !A003 ? C0PC.A00 : C0PC.A01);
                                        break;
                                    case 17:
                                    case 22:
                                        enumC139606yb = EnumC139606yb.A03;
                                        c192509dk.A01(enumC139606yb, !A003 ? C0PC.A00 : C0PC.A01);
                                        break;
                                    case 18:
                                    case 19:
                                    case 20:
                                    default:
                                        C192509dk.A00(c192509dk).markerDrop(421072671);
                                        break;
                                }
                                if (AbstractC22077Avf.A00.contains(A01)) {
                                    String str3 = A0e.A0B;
                                    C65054Vlt.A0r(str3);
                                    Long A0O = C3B9.A0O(str3);
                                    if (A0O != null) {
                                        C57822wX.A01(50339);
                                        Object obj = C139596ya.A00.get(A01);
                                        if (obj != null) {
                                            C139596ya.A00(EnumC66153Wy.THREAD_VIEW_IMPRESSION_PRE_ACCEPT, L7R.IMPRESSION, fbUserSession, A0O, "", "THREAD_VIEW", lowerCase, AbstractC166128Os.A0p("viewer_type", AbstractC22468B9v.A00(num).toLowerCase(locale), C02460Cn.A00("landing_screen", obj.toString()), C02460Cn.A00("thread_view_source_entry_point", lowerCase)));
                                        }
                                    }
                                }
                                BusinessThreadInitiatorMetadata businessThreadInitiatorMetadata3 = (BusinessThreadInitiatorMetadata) A002.A05(c2Ri);
                                if (businessThreadInitiatorMetadata3 != null) {
                                    boolean z = businessThreadInitiatorMetadata3.A01;
                                    if (A01 != C29C.REACHABLE || z) {
                                        return;
                                    }
                                    C57822wX.A01(50339);
                                    C139596ya.A00(EnumC66153Wy.THREAD_VIEW_IMPRESSION_POST_ACCEPT, L7R.IMPRESSION, fbUserSession, null, "", "THREAD_VIEW", lowerCase, C3B2.A03("viewer_type", AbstractC22468B9v.A00(num).toLowerCase(locale)));
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                C192509dk.A00((C192509dk) C57822wX.A01(66263)).markerDrop(421070823);
            }
        }
    }

    @NeverInline
    public static final void A01(OnAboveComposerActionClickedEvent onAboveComposerActionClickedEvent) {
        EnumC139616yc enumC139616yc;
        C192509dk c192509dk = (C192509dk) C57822wX.A01(66263);
        int ordinal = onAboveComposerActionClickedEvent.A00.ordinal();
        if (ordinal == 6) {
            enumC139616yc = EnumC139616yc.A02;
        } else if (ordinal == 0) {
            enumC139616yc = EnumC139616yc.A03;
        } else if (ordinal != 4) {
            return;
        } else {
            enumC139616yc = EnumC139616yc.A07;
        }
        c192509dk.A02(enumC139616yc);
    }
}
