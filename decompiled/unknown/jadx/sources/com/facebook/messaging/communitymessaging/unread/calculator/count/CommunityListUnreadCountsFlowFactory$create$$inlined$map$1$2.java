package com.facebook.messaging.communitymessaging.unread.calculator.count;

import X.AbstractC213519w;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0PS;
import X.C132786m2;
import X.C132826mC;
import X.C132836mD;
import X.C132846mE;
import X.C156937sH;
import X.C4I3;
import X.C65054Vlt;
import X.C7YR;
import X.C8A3;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2 implements InterfaceC27419DsN {
    public final /* synthetic */ C132786m2 A00;
    public final /* synthetic */ InterfaceC27419DsN A01;

    @NeverInline
    public CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2(C132786m2 c132786m2, InterfaceC27419DsN interfaceC27419DsN) {
        this.A01 = interfaceC27419DsN;
        this.A00 = c132786m2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f6, code lost:
    
        if (r1.A02 != false) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.faw] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C7YR c7yr;
        int i;
        ?? linkedHashMap;
        C132846mE c132846mE;
        int i2 = 0;
        if (c4i3 instanceof C7YR) {
            c7yr = (C7YR) c4i3;
            if (c7yr.$t == 0) {
                int i3 = c7yr.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c7yr.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = c7yr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7yr.A01;
                    if (i != 0) {
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        InterfaceC27419DsN interfaceC27419DsN = this.A01;
                        C8A3 c8a3 = (C8A3) obj;
                        if (c8a3 instanceof C132836mD) {
                            c132846mE = C132846mE.A03;
                        } else {
                            if (!(c8a3 instanceof C132826mC)) {
                                throw AbstractC213519w.A1A();
                            }
                            ImmutableMap immutableMap = ((C132826mC) c8a3).A00;
                            Collection<CommunityItemsDataFetcherUnreadCounts> values = immutableMap.values();
                            C65054Vlt.A0r(values);
                            int i4 = 0;
                            if (!values.isEmpty()) {
                                for (CommunityItemsDataFetcherUnreadCounts communityItemsDataFetcherUnreadCounts : values) {
                                    C65054Vlt.A16(communityItemsDataFetcherUnreadCounts);
                                    if (communityItemsDataFetcherUnreadCounts.A01 > 0 || communityItemsDataFetcherUnreadCounts.A00 > 0 || communityItemsDataFetcherUnreadCounts.A02) {
                                        i2++;
                                        if (i2 < 0) {
                                            break;
                                        }
                                    }
                                }
                            }
                            Collection<CommunityItemsDataFetcherUnreadCounts> values2 = immutableMap.values();
                            C65054Vlt.A0r(values2);
                            if (!values2.isEmpty()) {
                                for (CommunityItemsDataFetcherUnreadCounts communityItemsDataFetcherUnreadCounts2 : values2) {
                                    C65054Vlt.A16(communityItemsDataFetcherUnreadCounts2);
                                    if (communityItemsDataFetcherUnreadCounts2.A00 > 0 && (i4 = i4 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                            if (immutableMap.isEmpty()) {
                                linkedHashMap = C92366faw.A00;
                            } else {
                                linkedHashMap = new LinkedHashMap(immutableMap.size());
                                Iterator it = immutableMap.entrySet().iterator();
                                while (it.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(it);
                                    C65054Vlt.A13(A1B);
                                    Object value = A1B.getValue();
                                    C65054Vlt.A0r(value);
                                    CommunityItemsDataFetcherUnreadCounts communityItemsDataFetcherUnreadCounts3 = (CommunityItemsDataFetcherUnreadCounts) value;
                                    boolean z = communityItemsDataFetcherUnreadCounts3.A01 > 0 || communityItemsDataFetcherUnreadCounts3.A00 > 0;
                                    boolean A0x = AnonymousClass002.A0x(communityItemsDataFetcherUnreadCounts3.A00);
                                    if (z || A0x) {
                                        C156937sH c156937sH = new C156937sH();
                                        c156937sH.A01 = z;
                                        c156937sH.A00 = A0x;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        linkedHashMap.put(A1B.getKey(), c156937sH);
                                    }
                                }
                            }
                            c132846mE = new C132846mE(i2, i4, linkedHashMap);
                        }
                        c7yr.A02 = null;
                        c7yr.A03 = null;
                        c7yr.A04 = null;
                        c7yr.A05 = null;
                        c7yr.A01 = 1;
                        if (interfaceC27419DsN.emit(c132846mE, c7yr) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7yr = new C7YR(this, c4i3, 0);
        Object obj22 = c7yr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yr.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
