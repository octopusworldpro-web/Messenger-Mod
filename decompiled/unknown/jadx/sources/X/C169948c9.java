package X;

import android.app.Activity;
import android.content.Context;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.adminmessages.plugins.transform.collapse.CollapseTransform;
import com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationEnd;
import com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationStart;
import com.facebook.messaging.deliveryreceipt.RowReceiptParticipant;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageReactions;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.8c9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169948c9 {
    public static final Function A06 = C169958cA.A00;
    public final C13Y A00 = new C57742wP(49359);
    public final C13Y A01 = new C57742wP(82066);
    public final C13Y A02 = new C57742wP(33067);
    public final C13Y A04 = new C57762wR(49730);
    public final C169968cB A05 = new C169968cB();
    public final C13Y A03 = new C57742wP(16552);

    public static final String A00(Message message) {
        InterfaceC87874aG interfaceC87874aG;
        C3I9 c3i9;
        C3I9 c3i92;
        if (message == null || (interfaceC87874aG = message.A0F) == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null || (c3i92 = (C3I9) c3i9.getCachedNullableTree(2144758284, C1226665u.class, 2047713190)) == null) {
            return null;
        }
        String cachedNullableStringDef = c3i92.getCachedNullableStringDef(-2114235146, C4NA.A00(87), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef == null) {
            cachedNullableStringDef = StrictModeDI.empty;
        }
        return C0PJ.A0c(cachedNullableStringDef, c3i92.getCachedNullableString(1383272919));
    }

    /* JADX WARN: Type inference failed for: r1v65, types: [boolean, int] */
    public static ArrayList A01(FbUserSession fbUserSession, C5WZ c5wz, C131986kT c131986kT, C23440Bi7 c23440Bi7, C23446BiE c23446BiE, QuickPerformanceLogger quickPerformanceLogger, C13X c13x, PTU ptu, Integer num, Object obj, Object obj2, Object obj3, Object obj4, List list, int i, boolean z, boolean z2) {
        C23175BcV c23175BcV;
        C23468Bib c23468Bib;
        List list2;
        boolean z3;
        String str;
        C23602BlM c23602BlM;
        C23602BlM c23602BlM2;
        InterfaceC27601Dvh interfaceC27601Dvh;
        EnumC23464BiW DII;
        C23468Bib c23468Bib2;
        C23602BlM c23602BlM3;
        String str2;
        try {
            ((QuickPerformanceLogger) c13x.DrS()).markerPoint(30146561, "precalculate_complete");
            AbstractC02420Ci.A05("StructuredRowFactory.createMessageRowsWithMessageDecorations", -618867442);
            try {
                Integer valueOf = Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(1, c131986kT.A02)), obj4)), c131986kT.A05)), c23440Bi7.A0D));
                boolean z4 = c23440Bi7.A0F;
                int A00 = C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(Integer.valueOf(C0BX.A00(valueOf, Boolean.valueOf(z4))), Boolean.valueOf(z))), c23440Bi7.A0B)), c23440Bi7.A08)), c23440Bi7.A09)), obj3)), Boolean.valueOf(z2))), Boolean.valueOf(c23440Bi7.A0J))), c23440Bi7.A0C)), c23440Bi7.A02)), Boolean.valueOf(c23440Bi7.A0I))), Long.valueOf(c23440Bi7.A00))), c23440Bi7.A06)), Boolean.valueOf(c23440Bi7.A0H))), c23440Bi7.A07);
                ArrayList arrayList = new ArrayList(list.size() * 2);
                int size = list.size();
                int i2 = 0;
                while (i2 < size) {
                    int i3 = i2 - 1;
                    Message message = (i3 < 0 || i3 >= list.size()) ? null : (Message) list.get(i3);
                    Message message2 = (Message) list.get(i2);
                    i2++;
                    Message message3 = (i2 < 0 || i2 >= list.size()) ? null : (Message) list.get(i2);
                    C23567BkX c23567BkX = (C23567BkX) AbstractC21971Cx.A06(ptu, 82091);
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313935602785660L)) {
                        int A03 = C0BX.A03(Integer.valueOf(A00), message, message2, message3, Boolean.valueOf(AnonymousClass001.A1U(message2, c23446BiE.A09)));
                        LruCache lruCache = ((C169978cC) AbstractC21971Cx.A07(ptu, 1, 66215)).A00;
                        List list3 = (List) lruCache.get(Integer.valueOf(A03));
                        if (list3 != null) {
                            arrayList.addAll(list3);
                        } else {
                            ArrayList A11 = AnonymousClass001.A11();
                            c23567BkX.A00(message, message2, message3, c23440Bi7, c23446BiE, A11);
                            arrayList.addAll(A11);
                            lruCache.put(Integer.valueOf(A03), A11);
                        }
                    } else {
                        c23567BkX.A00(message, message2, message3, c23440Bi7, c23446BiE, arrayList);
                    }
                }
                AbstractC02420Ci.A00(-700271348);
                ((QuickPerformanceLogger) c13x.DrS()).markerPoint(30146561, "messages_complete");
                if (z4) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterator it = ((C23447BiF) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelist_headerfooter_MessageListHeaderFooterInterfaceSpec", "Headers", new Object[]{obj2, c23440Bi7, c23446BiE, ptu})).A00.DIN().iterator();
                    while (it.hasNext()) {
                        builder.addAll((ImmutableList) it.next());
                    }
                    ImmutableList build = builder.build();
                    C65054Vlt.A0r(build);
                    arrayList.addAll(0, build);
                }
                if (z) {
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    Iterator it2 = ((C23447BiF) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelist_headerfooter_MessageListHeaderFooterInterfaceSpec", "Footers", new Object[]{obj2, c23440Bi7, c23446BiE, ptu})).A00.DIN().iterator();
                    while (it2.hasNext()) {
                        builder2.addAll((ImmutableList) it2.next());
                    }
                    ImmutableList build2 = builder2.build();
                    C65054Vlt.A0r(build2);
                    arrayList.addAll(build2);
                }
                ((QuickPerformanceLogger) c13x.DrS()).markerPoint(30146561, "headers_and_footers_complete");
                C23465BiX c23465BiX = (C23465BiX) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelist_freeformtransformation_FreeformListTransformationInterfaceSpec", "All", new Object[]{fbUserSession, obj2, c23440Bi7, c23446BiE});
                ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayList);
                C23466BiY c23466BiY = c23465BiX.A00;
                int[] iArr = c23466BiY.A02;
                if (iArr == null) {
                    int i4 = c23466BiY.A00;
                    int i5 = i4;
                    if (i4 == -1) {
                        ?? A002 = C23466BiY.A00(c23466BiY);
                        c23466BiY.A00 = A002;
                        i5 = A002;
                    }
                    iArr = new int[i5];
                    if (C23466BiY.A00(c23466BiY)) {
                        iArr[0] = 1;
                    }
                    c23466BiY.A02 = iArr;
                }
                for (int i6 : iArr) {
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = c23466BiY.A04;
                    c32381lm.A05("messaging.threadview.messagelist.freeformtransformation.FreeformListTransformationInterfaceSpec", "apply");
                    if (i6 == 1) {
                        try {
                            if (C23466BiY.A00(c23466BiY)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.adminmessages.transform.collapse.CollapseTransform", "apply");
                                try {
                                    try {
                                        CollapseTransform collapseTransform = c23466BiY.A01;
                                        C23440Bi7 c23440Bi72 = c23466BiY.A05;
                                        C65054Vlt.A17(c23440Bi72, 1);
                                        AbstractC27097DkO it3 = copyOf.iterator();
                                        C65054Vlt.A0r(it3);
                                        while (it3.hasNext()) {
                                            InterfaceC27601Dvh interfaceC27601Dvh2 = (InterfaceC27601Dvh) it3.next();
                                            if (interfaceC27601Dvh2 instanceof C23468Bib) {
                                                Object DrS = collapseTransform.A01.DrS();
                                                C65054Vlt.A0r(DrS);
                                                C23470Bid c23470Bid = (C23470Bid) DrS;
                                                FbUserSession fbUserSession2 = collapseTransform.A00;
                                                C23468Bib c23468Bib3 = (C23468Bib) interfaceC27601Dvh2;
                                                C65054Vlt.A17(c23468Bib3, 1);
                                                Message message4 = c23468Bib3.A03;
                                                String A003 = A00(message4);
                                                if (A003 == null || A003.length() == 0) {
                                                    GenericAdminMessageInfo genericAdminMessageInfo = message4.A0J;
                                                    if (genericAdminMessageInfo != null && genericAdminMessageInfo.A03 != null && C51132jf.A0U(message4)) {
                                                        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
                                                        if (genericAdminMessageExtensibleData == null) {
                                                            genericAdminMessageExtensibleData = null;
                                                        }
                                                        InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) genericAdminMessageExtensibleData;
                                                        if (instantGameInfoProperties != null && (str2 = instantGameInfoProperties.A0A) != null) {
                                                            c23470Bid.A01.put(str2, c23468Bib3);
                                                        }
                                                    }
                                                } else {
                                                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 115006);
                                                    if ("GAME".equals(AbstractC23639Bm0.A02(message4))) {
                                                        A01.DrS();
                                                        C57822wX.A01(50724);
                                                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155965564196943L)) {
                                                        }
                                                    }
                                                    c23470Bid.A00.put(A00(message4), c23468Bib3);
                                                }
                                            }
                                        }
                                        ArrayList A04 = C22q.A04(copyOf);
                                        C23469Bic c23469Bic = new C23469Bic();
                                        Object DrS2 = collapseTransform.A01.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        C23470Bid c23470Bid2 = (C23470Bid) DrS2;
                                        HashSet hashSet = new HashSet();
                                        Collection values = c23470Bid2.A01.values();
                                        C65054Vlt.A0r(values);
                                        hashSet.addAll(values);
                                        Collection values2 = c23470Bid2.A00.values();
                                        C65054Vlt.A0r(values2);
                                        hashSet.addAll(values2);
                                        Iterator it4 = hashSet.iterator();
                                        while (it4.hasNext()) {
                                            C23468Bib c23468Bib4 = (C23468Bib) it4.next();
                                            if (c23468Bib4 != null && (c23602BlM3 = c23468Bib4.A06) != null) {
                                                c23602BlM3.A03(true);
                                            }
                                        }
                                        ThreadKey threadKey = c23440Bi72.A03.A0f;
                                        if (ThreadKey.A0s(threadKey) || ThreadKey.A0t(threadKey) || ThreadKey.A0m(threadKey)) {
                                            HashSet hashSet2 = new HashSet();
                                            int size2 = A04.size() - 1;
                                            if (size2 >= 0) {
                                                while (true) {
                                                    int i7 = size2 - 1;
                                                    Object obj5 = A04.get(size2);
                                                    if ((obj5 instanceof C23175BcV) && (c23175BcV = (C23175BcV) obj5) != null && C51132jf.A0k(c23175BcV.A00.A03)) {
                                                        GenericAdminMessageInfo genericAdminMessageInfo2 = c23175BcV.A00.A03.A0J;
                                                        if (genericAdminMessageInfo2 != null) {
                                                            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData2 = genericAdminMessageInfo2.A03;
                                                            if (genericAdminMessageExtensibleData2 == null) {
                                                                genericAdminMessageExtensibleData2 = null;
                                                            }
                                                            GroupPollingInfoProperties groupPollingInfoProperties = (GroupPollingInfoProperties) genericAdminMessageExtensibleData2;
                                                            if (groupPollingInfoProperties != null && hashSet2.add(groupPollingInfoProperties.A02)) {
                                                                c23468Bib = c23175BcV.A00;
                                                                list2 = c23175BcV.A01;
                                                                z3 = true;
                                                                A04.set(size2, new C23175BcV(c23468Bib, list2, z3));
                                                            }
                                                        }
                                                        if (c23175BcV.A02) {
                                                            c23468Bib = c23175BcV.A00;
                                                            list2 = c23175BcV.A01;
                                                            z3 = false;
                                                            A04.set(size2, new C23175BcV(c23468Bib, list2, z3));
                                                        }
                                                    }
                                                    if (i7 < 0) {
                                                        break;
                                                    }
                                                    size2 = i7;
                                                }
                                            }
                                        }
                                        int size3 = A04.size() - 1;
                                        if (size3 >= 0) {
                                            boolean z5 = false;
                                            while (true) {
                                                int i8 = size3 - 1;
                                                Object obj6 = A04.get(size3);
                                                if ((obj6 instanceof C23468Bib) && (c23468Bib2 = (C23468Bib) obj6) != null && C51132jf.A0R(c23468Bib2.A03)) {
                                                    C23602BlM c23602BlM4 = c23468Bib2.A06;
                                                    if (!z5) {
                                                        z5 = true;
                                                        c23602BlM4.A03(true);
                                                    } else {
                                                        if (!c23602BlM4.A04()) {
                                                            break;
                                                        }
                                                        c23602BlM4.A03(false);
                                                    }
                                                }
                                                if (i8 < 0) {
                                                    break;
                                                }
                                                size3 = i8;
                                            }
                                        }
                                        java.util.Set set = c23440Bi72.A0C;
                                        C65054Vlt.A0r(threadKey);
                                        LinkedList linkedList = new LinkedList();
                                        int size4 = A04.size() - 1;
                                        while (size4 >= 0) {
                                            int i9 = size4;
                                            while (i9 >= 0 && (DII = (interfaceC27601Dvh = (InterfaceC27601Dvh) A04.get(i9)).DII()) != EnumC23464BiW.A0O && DII != EnumC23464BiW.A0D && DII != EnumC23464BiW.A0N && (interfaceC27601Dvh instanceof C23468Bib)) {
                                                C23468Bib c23468Bib5 = (C23468Bib) interfaceC27601Dvh;
                                                Message message5 = c23468Bib5.A03;
                                                if (!C51132jf.A0U(message5) || c23468Bib5.A06.A04()) {
                                                    break;
                                                }
                                                if (!linkedList.isEmpty()) {
                                                    InterfaceC27600Dvg interfaceC27600Dvg = (InterfaceC27600Dvg) linkedList.get(linkedList.size() - 1);
                                                    if (interfaceC27600Dvg == null) {
                                                        throw new Exception("Last Message Item is Null");
                                                    }
                                                    Message CUz = interfaceC27600Dvg.CUz();
                                                    C65054Vlt.A17(CUz, 1);
                                                    if (!C51132jf.A0U(message5) && !C51132jf.A0U(CUz)) {
                                                        break;
                                                    }
                                                    GenericAdminMessageInfo genericAdminMessageInfo3 = message5.A0J;
                                                    if (genericAdminMessageInfo3 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    GenericAdminMessageExtensibleData genericAdminMessageExtensibleData3 = genericAdminMessageInfo3.A03;
                                                    if (genericAdminMessageExtensibleData3 == null) {
                                                        genericAdminMessageExtensibleData3 = null;
                                                    }
                                                    InstantGameInfoProperties instantGameInfoProperties2 = (InstantGameInfoProperties) genericAdminMessageExtensibleData3;
                                                    GenericAdminMessageInfo genericAdminMessageInfo4 = CUz.A0J;
                                                    if (genericAdminMessageInfo4 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    GenericAdminMessageExtensibleData genericAdminMessageExtensibleData4 = genericAdminMessageInfo4.A03;
                                                    if (genericAdminMessageExtensibleData4 == null) {
                                                        genericAdminMessageExtensibleData4 = null;
                                                    }
                                                    InstantGameInfoProperties instantGameInfoProperties3 = (InstantGameInfoProperties) genericAdminMessageExtensibleData4;
                                                    if (instantGameInfoProperties2 == null || instantGameInfoProperties3 == null || !C65054Vlt.areEqual(instantGameInfoProperties2.A0A, instantGameInfoProperties3.A0A)) {
                                                        break;
                                                    }
                                                }
                                                linkedList.add(interfaceC27601Dvh);
                                                i9--;
                                            }
                                            if (size4 - i9 > 1 && linkedList.size() > 1) {
                                                Collections.reverse(linkedList);
                                                Iterator it5 = linkedList.iterator();
                                                while (it5.hasNext()) {
                                                    C23468Bib c23468Bib6 = (C23468Bib) ((InterfaceC27600Dvg) it5.next());
                                                    if (c23468Bib6 != null && (c23602BlM2 = c23468Bib6.A06) != null) {
                                                        synchronized (c23602BlM2.A07) {
                                                            try {
                                                                c23602BlM2.A03 = true;
                                                            } catch (Throwable th) {
                                                                throw th;
                                                            }
                                                        }
                                                    }
                                                }
                                                C23468Bib c23468Bib7 = (C23468Bib) linkedList.get(linkedList.size() - 1);
                                                if (c23468Bib7 != null && (c23602BlM = c23468Bib7.A06) != null) {
                                                    synchronized (c23602BlM.A07) {
                                                        c23602BlM.A06 = true;
                                                    }
                                                }
                                                DO5 do5 = new DO5(linkedList);
                                                boolean contains = set.contains(do5);
                                                int i10 = i9 + 1;
                                                Object obj7 = A04.get(i10);
                                                C65054Vlt.A18(obj7, "null cannot be cast to non-null type com.facebook.messaging.threadview.rows.RowMessageItem");
                                                GenericAdminMessageInfo genericAdminMessageInfo5 = ((C23468Bib) obj7).A03.A0J;
                                                if (genericAdminMessageInfo5 != null) {
                                                    GenericAdminMessageExtensibleData genericAdminMessageExtensibleData5 = genericAdminMessageInfo5.A03;
                                                    if (genericAdminMessageExtensibleData5 == null) {
                                                        genericAdminMessageExtensibleData5 = null;
                                                    }
                                                    InstantGameInfoProperties instantGameInfoProperties4 = (InstantGameInfoProperties) genericAdminMessageExtensibleData5;
                                                    if (instantGameInfoProperties4 != null) {
                                                        A04.set(i10, new C26529DaI(instantGameInfoProperties4, threadKey, do5, contains));
                                                        int i11 = i9 + 2;
                                                        A04.subList(i11, size4 + 1).clear();
                                                        if (contains) {
                                                            ArrayList A12 = AnonymousClass001.A12(linkedList.size() + 2);
                                                            A04(do5, A12, true);
                                                            A12.addAll(linkedList);
                                                            A04(do5, A12, false);
                                                            A04.addAll(i11, A12);
                                                        }
                                                    }
                                                }
                                                throw AnonymousClass001.A0Q();
                                            }
                                            linkedList.clear();
                                            if (i9 != size4) {
                                                size4 = i9 + 1;
                                            }
                                            size4--;
                                        }
                                        LinkedList linkedList2 = new LinkedList();
                                        int size5 = A04.size() - 1;
                                        boolean z6 = true;
                                        while (size5 >= 0) {
                                            InterfaceC27601Dvh interfaceC27601Dvh3 = (InterfaceC27601Dvh) A04.get(size5);
                                            if ((interfaceC27601Dvh3 instanceof InterfaceC27600Dvg) && C23469Bic.A00(c23469Bic, interfaceC27601Dvh3)) {
                                                linkedList2.add(interfaceC27601Dvh3);
                                                int i12 = size5 - 1;
                                                while (i12 >= 0) {
                                                    InterfaceC27601Dvh interfaceC27601Dvh4 = (InterfaceC27601Dvh) A04.get(i12);
                                                    if (interfaceC27601Dvh4 == null) {
                                                        break;
                                                    }
                                                    if (!C23469Bic.A00(c23469Bic, interfaceC27601Dvh4)) {
                                                        EnumC23464BiW DII2 = interfaceC27601Dvh4.DII();
                                                        if (DII2 != EnumC23464BiW.A0O && DII2 != EnumC23464BiW.A0D && DII2 != EnumC23464BiW.A0N) {
                                                            break;
                                                        }
                                                    } else {
                                                        linkedList2.add(interfaceC27601Dvh4);
                                                    }
                                                    i12--;
                                                }
                                                if (size5 - i12 > 1 && linkedList2.size() > 1) {
                                                    AdminMessageCta adminMessageCta = ((InterfaceC27600Dvg) linkedList2.get(0)).CUz().A0H;
                                                    if (adminMessageCta != null && (str = adminMessageCta.A03) != null && str.equals("admin_msg_marketing_messages_ctm")) {
                                                        break;
                                                    }
                                                    Collections.reverse(linkedList2);
                                                    DO5 do52 = new DO5(linkedList2);
                                                    boolean contains2 = set.contains(do52);
                                                    C26528DaH c26528DaH = new C26528DaH(do52, contains2, z6);
                                                    if (z6) {
                                                        z6 = false;
                                                    }
                                                    A04.set(i12 + 1, c26528DaH);
                                                    int i13 = i12 + 2;
                                                    A04.subList(i13, size5 + 1).clear();
                                                    if (contains2) {
                                                        ArrayList A122 = AnonymousClass001.A12(linkedList2.size() + 2);
                                                        A04(do52, A122, true);
                                                        A122.addAll(linkedList2);
                                                        A04(do52, A122, false);
                                                        A04.addAll(i13, A122);
                                                    }
                                                }
                                                linkedList2.clear();
                                                size5 = i12 - 1;
                                            } else {
                                                size5--;
                                            }
                                        }
                                        copyOf = ImmutableList.copyOf((Collection) A04);
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th2) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            c32381lm.A00();
                            throw th3;
                        }
                    }
                    c32381lm.A00();
                    throw AbstractC213719y.A0f("Finder key: ", i6);
                }
                ArrayList arrayList2 = new ArrayList(copyOf);
                C2PF.A02(null, new MessageRowGenerationEnd(i));
                c5wz.A03(fbUserSession, num, i);
                synchronized (obj) {
                }
                quickPerformanceLogger.markerEnd(30146561, (short) 2);
                AbstractC02420Ci.A00(416249647);
                return arrayList2;
            } catch (Throwable th4) {
                AbstractC02420Ci.A00(-132320588);
                throw th4;
            }
        } catch (Throwable th5) {
            AbstractC02420Ci.A00(-721335975);
            throw th5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x02a6, code lost:
    
        if (r4.A08 <= r6.A08) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x017f, code lost:
    
        if (r0 != false) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0498 A[Catch: all -> 0x067c, LOOP:14: B:258:0x0498->B:385:0x04bc, LOOP_START, PHI: r0
      0x0498: PHI (r0v87 int) = (r0v39 int), (r0v89 int) binds: [B:257:0x0496, B:385:0x04bc] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x067c, blocks: (B:3:0x0032, B:4:0x0059, B:5:0x005a, B:6:0x005b, B:8:0x007b, B:9:0x0083, B:11:0x00b6, B:17:0x00d2, B:18:0x00f5, B:20:0x00fb, B:23:0x0109, B:26:0x0117, B:29:0x0124, B:30:0x012d, B:32:0x0133, B:37:0x014d, B:45:0x0168, B:46:0x016d, B:59:0x018e, B:68:0x0157, B:69:0x0140, B:74:0x011e, B:78:0x0192, B:79:0x019f, B:81:0x01a5, B:84:0x01cd, B:85:0x01e0, B:86:0x01d7, B:87:0x01e5, B:89:0x01f9, B:91:0x0201, B:93:0x0205, B:94:0x020c, B:97:0x0214, B:102:0x0220, B:103:0x0226, B:106:0x021b, B:109:0x0227, B:110:0x022f, B:112:0x0235, B:115:0x025b, B:120:0x0271, B:121:0x0285, B:123:0x028b, B:127:0x029f, B:131:0x02ad, B:133:0x02b3, B:135:0x02e6, B:136:0x02b6, B:138:0x02b9, B:140:0x02da, B:142:0x02e4, B:144:0x02ec, B:146:0x02f0, B:148:0x02f3, B:150:0x02f6, B:153:0x02fc, B:155:0x02ff, B:157:0x0305, B:158:0x030e, B:160:0x0314, B:163:0x0327, B:166:0x032d, B:168:0x033e, B:171:0x0346, B:178:0x0349, B:179:0x0350, B:181:0x0356, B:184:0x0369, B:187:0x036f, B:189:0x0377, B:191:0x0387, B:197:0x037b, B:199:0x0383, B:203:0x038b, B:205:0x0392, B:211:0x03a8, B:213:0x03b5, B:215:0x03c7, B:217:0x03cf, B:219:0x03df, B:225:0x03f9, B:228:0x0403, B:230:0x0413, B:232:0x041d, B:234:0x0427, B:236:0x042b, B:239:0x042f, B:241:0x0437, B:247:0x0451, B:249:0x0459, B:251:0x046b, B:253:0x0473, B:256:0x048a, B:258:0x0498, B:260:0x04a8, B:263:0x04bf, B:265:0x04c7, B:267:0x04d1, B:269:0x04d5, B:272:0x04db, B:274:0x04e9, B:276:0x04f9, B:278:0x04fd, B:280:0x0501, B:283:0x050b, B:285:0x0524, B:287:0x052a, B:290:0x0530, B:295:0x053e, B:297:0x0553, B:298:0x0562, B:300:0x0568, B:303:0x0576, B:304:0x057a, B:306:0x058d, B:308:0x0591, B:309:0x0595, B:311:0x059b, B:313:0x05a3, B:317:0x05ac, B:322:0x05bf, B:325:0x05cf, B:326:0x05d3, B:328:0x05d9, B:331:0x05e9, B:334:0x05f1, B:337:0x05f5, B:340:0x0603, B:343:0x060b, B:345:0x0623, B:346:0x0627, B:351:0x0636, B:361:0x0638, B:368:0x0535, B:381:0x04b2, B:389:0x047d, B:398:0x044d, B:207:0x03a3, B:411:0x00cc), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04c7 A[Catch: all -> 0x067c, LOOP:15: B:265:0x04c7->B:377:0x04e3, LOOP_START, PHI: r0
      0x04c7: PHI (r0v83 int) = (r0v41 int), (r0v84 int) binds: [B:264:0x04c5, B:377:0x04e3] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x067c, blocks: (B:3:0x0032, B:4:0x0059, B:5:0x005a, B:6:0x005b, B:8:0x007b, B:9:0x0083, B:11:0x00b6, B:17:0x00d2, B:18:0x00f5, B:20:0x00fb, B:23:0x0109, B:26:0x0117, B:29:0x0124, B:30:0x012d, B:32:0x0133, B:37:0x014d, B:45:0x0168, B:46:0x016d, B:59:0x018e, B:68:0x0157, B:69:0x0140, B:74:0x011e, B:78:0x0192, B:79:0x019f, B:81:0x01a5, B:84:0x01cd, B:85:0x01e0, B:86:0x01d7, B:87:0x01e5, B:89:0x01f9, B:91:0x0201, B:93:0x0205, B:94:0x020c, B:97:0x0214, B:102:0x0220, B:103:0x0226, B:106:0x021b, B:109:0x0227, B:110:0x022f, B:112:0x0235, B:115:0x025b, B:120:0x0271, B:121:0x0285, B:123:0x028b, B:127:0x029f, B:131:0x02ad, B:133:0x02b3, B:135:0x02e6, B:136:0x02b6, B:138:0x02b9, B:140:0x02da, B:142:0x02e4, B:144:0x02ec, B:146:0x02f0, B:148:0x02f3, B:150:0x02f6, B:153:0x02fc, B:155:0x02ff, B:157:0x0305, B:158:0x030e, B:160:0x0314, B:163:0x0327, B:166:0x032d, B:168:0x033e, B:171:0x0346, B:178:0x0349, B:179:0x0350, B:181:0x0356, B:184:0x0369, B:187:0x036f, B:189:0x0377, B:191:0x0387, B:197:0x037b, B:199:0x0383, B:203:0x038b, B:205:0x0392, B:211:0x03a8, B:213:0x03b5, B:215:0x03c7, B:217:0x03cf, B:219:0x03df, B:225:0x03f9, B:228:0x0403, B:230:0x0413, B:232:0x041d, B:234:0x0427, B:236:0x042b, B:239:0x042f, B:241:0x0437, B:247:0x0451, B:249:0x0459, B:251:0x046b, B:253:0x0473, B:256:0x048a, B:258:0x0498, B:260:0x04a8, B:263:0x04bf, B:265:0x04c7, B:267:0x04d1, B:269:0x04d5, B:272:0x04db, B:274:0x04e9, B:276:0x04f9, B:278:0x04fd, B:280:0x0501, B:283:0x050b, B:285:0x0524, B:287:0x052a, B:290:0x0530, B:295:0x053e, B:297:0x0553, B:298:0x0562, B:300:0x0568, B:303:0x0576, B:304:0x057a, B:306:0x058d, B:308:0x0591, B:309:0x0595, B:311:0x059b, B:313:0x05a3, B:317:0x05ac, B:322:0x05bf, B:325:0x05cf, B:326:0x05d3, B:328:0x05d9, B:331:0x05e9, B:334:0x05f1, B:337:0x05f5, B:340:0x0603, B:343:0x060b, B:345:0x0623, B:346:0x0627, B:351:0x0636, B:361:0x0638, B:368:0x0535, B:381:0x04b2, B:389:0x047d, B:398:0x044d, B:207:0x03a3, B:411:0x00cc), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04e9 A[Catch: all -> 0x067c, TryCatch #0 {all -> 0x067c, blocks: (B:3:0x0032, B:4:0x0059, B:5:0x005a, B:6:0x005b, B:8:0x007b, B:9:0x0083, B:11:0x00b6, B:17:0x00d2, B:18:0x00f5, B:20:0x00fb, B:23:0x0109, B:26:0x0117, B:29:0x0124, B:30:0x012d, B:32:0x0133, B:37:0x014d, B:45:0x0168, B:46:0x016d, B:59:0x018e, B:68:0x0157, B:69:0x0140, B:74:0x011e, B:78:0x0192, B:79:0x019f, B:81:0x01a5, B:84:0x01cd, B:85:0x01e0, B:86:0x01d7, B:87:0x01e5, B:89:0x01f9, B:91:0x0201, B:93:0x0205, B:94:0x020c, B:97:0x0214, B:102:0x0220, B:103:0x0226, B:106:0x021b, B:109:0x0227, B:110:0x022f, B:112:0x0235, B:115:0x025b, B:120:0x0271, B:121:0x0285, B:123:0x028b, B:127:0x029f, B:131:0x02ad, B:133:0x02b3, B:135:0x02e6, B:136:0x02b6, B:138:0x02b9, B:140:0x02da, B:142:0x02e4, B:144:0x02ec, B:146:0x02f0, B:148:0x02f3, B:150:0x02f6, B:153:0x02fc, B:155:0x02ff, B:157:0x0305, B:158:0x030e, B:160:0x0314, B:163:0x0327, B:166:0x032d, B:168:0x033e, B:171:0x0346, B:178:0x0349, B:179:0x0350, B:181:0x0356, B:184:0x0369, B:187:0x036f, B:189:0x0377, B:191:0x0387, B:197:0x037b, B:199:0x0383, B:203:0x038b, B:205:0x0392, B:211:0x03a8, B:213:0x03b5, B:215:0x03c7, B:217:0x03cf, B:219:0x03df, B:225:0x03f9, B:228:0x0403, B:230:0x0413, B:232:0x041d, B:234:0x0427, B:236:0x042b, B:239:0x042f, B:241:0x0437, B:247:0x0451, B:249:0x0459, B:251:0x046b, B:253:0x0473, B:256:0x048a, B:258:0x0498, B:260:0x04a8, B:263:0x04bf, B:265:0x04c7, B:267:0x04d1, B:269:0x04d5, B:272:0x04db, B:274:0x04e9, B:276:0x04f9, B:278:0x04fd, B:280:0x0501, B:283:0x050b, B:285:0x0524, B:287:0x052a, B:290:0x0530, B:295:0x053e, B:297:0x0553, B:298:0x0562, B:300:0x0568, B:303:0x0576, B:304:0x057a, B:306:0x058d, B:308:0x0591, B:309:0x0595, B:311:0x059b, B:313:0x05a3, B:317:0x05ac, B:322:0x05bf, B:325:0x05cf, B:326:0x05d3, B:328:0x05d9, B:331:0x05e9, B:334:0x05f1, B:337:0x05f5, B:340:0x0603, B:343:0x060b, B:345:0x0623, B:346:0x0627, B:351:0x0636, B:361:0x0638, B:368:0x0535, B:381:0x04b2, B:389:0x047d, B:398:0x044d, B:207:0x03a3, B:411:0x00cc), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0553 A[Catch: all -> 0x067c, TryCatch #0 {all -> 0x067c, blocks: (B:3:0x0032, B:4:0x0059, B:5:0x005a, B:6:0x005b, B:8:0x007b, B:9:0x0083, B:11:0x00b6, B:17:0x00d2, B:18:0x00f5, B:20:0x00fb, B:23:0x0109, B:26:0x0117, B:29:0x0124, B:30:0x012d, B:32:0x0133, B:37:0x014d, B:45:0x0168, B:46:0x016d, B:59:0x018e, B:68:0x0157, B:69:0x0140, B:74:0x011e, B:78:0x0192, B:79:0x019f, B:81:0x01a5, B:84:0x01cd, B:85:0x01e0, B:86:0x01d7, B:87:0x01e5, B:89:0x01f9, B:91:0x0201, B:93:0x0205, B:94:0x020c, B:97:0x0214, B:102:0x0220, B:103:0x0226, B:106:0x021b, B:109:0x0227, B:110:0x022f, B:112:0x0235, B:115:0x025b, B:120:0x0271, B:121:0x0285, B:123:0x028b, B:127:0x029f, B:131:0x02ad, B:133:0x02b3, B:135:0x02e6, B:136:0x02b6, B:138:0x02b9, B:140:0x02da, B:142:0x02e4, B:144:0x02ec, B:146:0x02f0, B:148:0x02f3, B:150:0x02f6, B:153:0x02fc, B:155:0x02ff, B:157:0x0305, B:158:0x030e, B:160:0x0314, B:163:0x0327, B:166:0x032d, B:168:0x033e, B:171:0x0346, B:178:0x0349, B:179:0x0350, B:181:0x0356, B:184:0x0369, B:187:0x036f, B:189:0x0377, B:191:0x0387, B:197:0x037b, B:199:0x0383, B:203:0x038b, B:205:0x0392, B:211:0x03a8, B:213:0x03b5, B:215:0x03c7, B:217:0x03cf, B:219:0x03df, B:225:0x03f9, B:228:0x0403, B:230:0x0413, B:232:0x041d, B:234:0x0427, B:236:0x042b, B:239:0x042f, B:241:0x0437, B:247:0x0451, B:249:0x0459, B:251:0x046b, B:253:0x0473, B:256:0x048a, B:258:0x0498, B:260:0x04a8, B:263:0x04bf, B:265:0x04c7, B:267:0x04d1, B:269:0x04d5, B:272:0x04db, B:274:0x04e9, B:276:0x04f9, B:278:0x04fd, B:280:0x0501, B:283:0x050b, B:285:0x0524, B:287:0x052a, B:290:0x0530, B:295:0x053e, B:297:0x0553, B:298:0x0562, B:300:0x0568, B:303:0x0576, B:304:0x057a, B:306:0x058d, B:308:0x0591, B:309:0x0595, B:311:0x059b, B:313:0x05a3, B:317:0x05ac, B:322:0x05bf, B:325:0x05cf, B:326:0x05d3, B:328:0x05d9, B:331:0x05e9, B:334:0x05f1, B:337:0x05f5, B:340:0x0603, B:343:0x060b, B:345:0x0623, B:346:0x0627, B:351:0x0636, B:361:0x0638, B:368:0x0535, B:381:0x04b2, B:389:0x047d, B:398:0x044d, B:207:0x03a3, B:411:0x00cc), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x058d A[Catch: all -> 0x067c, TryCatch #0 {all -> 0x067c, blocks: (B:3:0x0032, B:4:0x0059, B:5:0x005a, B:6:0x005b, B:8:0x007b, B:9:0x0083, B:11:0x00b6, B:17:0x00d2, B:18:0x00f5, B:20:0x00fb, B:23:0x0109, B:26:0x0117, B:29:0x0124, B:30:0x012d, B:32:0x0133, B:37:0x014d, B:45:0x0168, B:46:0x016d, B:59:0x018e, B:68:0x0157, B:69:0x0140, B:74:0x011e, B:78:0x0192, B:79:0x019f, B:81:0x01a5, B:84:0x01cd, B:85:0x01e0, B:86:0x01d7, B:87:0x01e5, B:89:0x01f9, B:91:0x0201, B:93:0x0205, B:94:0x020c, B:97:0x0214, B:102:0x0220, B:103:0x0226, B:106:0x021b, B:109:0x0227, B:110:0x022f, B:112:0x0235, B:115:0x025b, B:120:0x0271, B:121:0x0285, B:123:0x028b, B:127:0x029f, B:131:0x02ad, B:133:0x02b3, B:135:0x02e6, B:136:0x02b6, B:138:0x02b9, B:140:0x02da, B:142:0x02e4, B:144:0x02ec, B:146:0x02f0, B:148:0x02f3, B:150:0x02f6, B:153:0x02fc, B:155:0x02ff, B:157:0x0305, B:158:0x030e, B:160:0x0314, B:163:0x0327, B:166:0x032d, B:168:0x033e, B:171:0x0346, B:178:0x0349, B:179:0x0350, B:181:0x0356, B:184:0x0369, B:187:0x036f, B:189:0x0377, B:191:0x0387, B:197:0x037b, B:199:0x0383, B:203:0x038b, B:205:0x0392, B:211:0x03a8, B:213:0x03b5, B:215:0x03c7, B:217:0x03cf, B:219:0x03df, B:225:0x03f9, B:228:0x0403, B:230:0x0413, B:232:0x041d, B:234:0x0427, B:236:0x042b, B:239:0x042f, B:241:0x0437, B:247:0x0451, B:249:0x0459, B:251:0x046b, B:253:0x0473, B:256:0x048a, B:258:0x0498, B:260:0x04a8, B:263:0x04bf, B:265:0x04c7, B:267:0x04d1, B:269:0x04d5, B:272:0x04db, B:274:0x04e9, B:276:0x04f9, B:278:0x04fd, B:280:0x0501, B:283:0x050b, B:285:0x0524, B:287:0x052a, B:290:0x0530, B:295:0x053e, B:297:0x0553, B:298:0x0562, B:300:0x0568, B:303:0x0576, B:304:0x057a, B:306:0x058d, B:308:0x0591, B:309:0x0595, B:311:0x059b, B:313:0x05a3, B:317:0x05ac, B:322:0x05bf, B:325:0x05cf, B:326:0x05d3, B:328:0x05d9, B:331:0x05e9, B:334:0x05f1, B:337:0x05f5, B:340:0x0603, B:343:0x060b, B:345:0x0623, B:346:0x0627, B:351:0x0636, B:361:0x0638, B:368:0x0535, B:381:0x04b2, B:389:0x047d, B:398:0x044d, B:207:0x03a3, B:411:0x00cc), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x059b A[Catch: all -> 0x067c, TryCatch #0 {all -> 0x067c, blocks: (B:3:0x0032, B:4:0x0059, B:5:0x005a, B:6:0x005b, B:8:0x007b, B:9:0x0083, B:11:0x00b6, B:17:0x00d2, B:18:0x00f5, B:20:0x00fb, B:23:0x0109, B:26:0x0117, B:29:0x0124, B:30:0x012d, B:32:0x0133, B:37:0x014d, B:45:0x0168, B:46:0x016d, B:59:0x018e, B:68:0x0157, B:69:0x0140, B:74:0x011e, B:78:0x0192, B:79:0x019f, B:81:0x01a5, B:84:0x01cd, B:85:0x01e0, B:86:0x01d7, B:87:0x01e5, B:89:0x01f9, B:91:0x0201, B:93:0x0205, B:94:0x020c, B:97:0x0214, B:102:0x0220, B:103:0x0226, B:106:0x021b, B:109:0x0227, B:110:0x022f, B:112:0x0235, B:115:0x025b, B:120:0x0271, B:121:0x0285, B:123:0x028b, B:127:0x029f, B:131:0x02ad, B:133:0x02b3, B:135:0x02e6, B:136:0x02b6, B:138:0x02b9, B:140:0x02da, B:142:0x02e4, B:144:0x02ec, B:146:0x02f0, B:148:0x02f3, B:150:0x02f6, B:153:0x02fc, B:155:0x02ff, B:157:0x0305, B:158:0x030e, B:160:0x0314, B:163:0x0327, B:166:0x032d, B:168:0x033e, B:171:0x0346, B:178:0x0349, B:179:0x0350, B:181:0x0356, B:184:0x0369, B:187:0x036f, B:189:0x0377, B:191:0x0387, B:197:0x037b, B:199:0x0383, B:203:0x038b, B:205:0x0392, B:211:0x03a8, B:213:0x03b5, B:215:0x03c7, B:217:0x03cf, B:219:0x03df, B:225:0x03f9, B:228:0x0403, B:230:0x0413, B:232:0x041d, B:234:0x0427, B:236:0x042b, B:239:0x042f, B:241:0x0437, B:247:0x0451, B:249:0x0459, B:251:0x046b, B:253:0x0473, B:256:0x048a, B:258:0x0498, B:260:0x04a8, B:263:0x04bf, B:265:0x04c7, B:267:0x04d1, B:269:0x04d5, B:272:0x04db, B:274:0x04e9, B:276:0x04f9, B:278:0x04fd, B:280:0x0501, B:283:0x050b, B:285:0x0524, B:287:0x052a, B:290:0x0530, B:295:0x053e, B:297:0x0553, B:298:0x0562, B:300:0x0568, B:303:0x0576, B:304:0x057a, B:306:0x058d, B:308:0x0591, B:309:0x0595, B:311:0x059b, B:313:0x05a3, B:317:0x05ac, B:322:0x05bf, B:325:0x05cf, B:326:0x05d3, B:328:0x05d9, B:331:0x05e9, B:334:0x05f1, B:337:0x05f5, B:340:0x0603, B:343:0x060b, B:345:0x0623, B:346:0x0627, B:351:0x0636, B:361:0x0638, B:368:0x0535, B:381:0x04b2, B:389:0x047d, B:398:0x044d, B:207:0x03a3, B:411:0x00cc), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05bf A[EDGE_INSN: B:321:0x05bf->B:322:0x05bf BREAK  A[LOOP:19: B:309:0x0595->B:320:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x05cd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x05d9 A[Catch: all -> 0x067c, TryCatch #0 {all -> 0x067c, blocks: (B:3:0x0032, B:4:0x0059, B:5:0x005a, B:6:0x005b, B:8:0x007b, B:9:0x0083, B:11:0x00b6, B:17:0x00d2, B:18:0x00f5, B:20:0x00fb, B:23:0x0109, B:26:0x0117, B:29:0x0124, B:30:0x012d, B:32:0x0133, B:37:0x014d, B:45:0x0168, B:46:0x016d, B:59:0x018e, B:68:0x0157, B:69:0x0140, B:74:0x011e, B:78:0x0192, B:79:0x019f, B:81:0x01a5, B:84:0x01cd, B:85:0x01e0, B:86:0x01d7, B:87:0x01e5, B:89:0x01f9, B:91:0x0201, B:93:0x0205, B:94:0x020c, B:97:0x0214, B:102:0x0220, B:103:0x0226, B:106:0x021b, B:109:0x0227, B:110:0x022f, B:112:0x0235, B:115:0x025b, B:120:0x0271, B:121:0x0285, B:123:0x028b, B:127:0x029f, B:131:0x02ad, B:133:0x02b3, B:135:0x02e6, B:136:0x02b6, B:138:0x02b9, B:140:0x02da, B:142:0x02e4, B:144:0x02ec, B:146:0x02f0, B:148:0x02f3, B:150:0x02f6, B:153:0x02fc, B:155:0x02ff, B:157:0x0305, B:158:0x030e, B:160:0x0314, B:163:0x0327, B:166:0x032d, B:168:0x033e, B:171:0x0346, B:178:0x0349, B:179:0x0350, B:181:0x0356, B:184:0x0369, B:187:0x036f, B:189:0x0377, B:191:0x0387, B:197:0x037b, B:199:0x0383, B:203:0x038b, B:205:0x0392, B:211:0x03a8, B:213:0x03b5, B:215:0x03c7, B:217:0x03cf, B:219:0x03df, B:225:0x03f9, B:228:0x0403, B:230:0x0413, B:232:0x041d, B:234:0x0427, B:236:0x042b, B:239:0x042f, B:241:0x0437, B:247:0x0451, B:249:0x0459, B:251:0x046b, B:253:0x0473, B:256:0x048a, B:258:0x0498, B:260:0x04a8, B:263:0x04bf, B:265:0x04c7, B:267:0x04d1, B:269:0x04d5, B:272:0x04db, B:274:0x04e9, B:276:0x04f9, B:278:0x04fd, B:280:0x0501, B:283:0x050b, B:285:0x0524, B:287:0x052a, B:290:0x0530, B:295:0x053e, B:297:0x0553, B:298:0x0562, B:300:0x0568, B:303:0x0576, B:304:0x057a, B:306:0x058d, B:308:0x0591, B:309:0x0595, B:311:0x059b, B:313:0x05a3, B:317:0x05ac, B:322:0x05bf, B:325:0x05cf, B:326:0x05d3, B:328:0x05d9, B:331:0x05e9, B:334:0x05f1, B:337:0x05f5, B:340:0x0603, B:343:0x060b, B:345:0x0623, B:346:0x0627, B:351:0x0636, B:361:0x0638, B:368:0x0535, B:381:0x04b2, B:389:0x047d, B:398:0x044d, B:207:0x03a3, B:411:0x00cc), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0636 A[EDGE_INSN: B:360:0x0636->B:351:0x0636 BREAK  A[LOOP:20: B:326:0x05d3->B:353:0x05d3], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0509 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0500 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0157 A[Catch: all -> 0x067c, TryCatch #0 {all -> 0x067c, blocks: (B:3:0x0032, B:4:0x0059, B:5:0x005a, B:6:0x005b, B:8:0x007b, B:9:0x0083, B:11:0x00b6, B:17:0x00d2, B:18:0x00f5, B:20:0x00fb, B:23:0x0109, B:26:0x0117, B:29:0x0124, B:30:0x012d, B:32:0x0133, B:37:0x014d, B:45:0x0168, B:46:0x016d, B:59:0x018e, B:68:0x0157, B:69:0x0140, B:74:0x011e, B:78:0x0192, B:79:0x019f, B:81:0x01a5, B:84:0x01cd, B:85:0x01e0, B:86:0x01d7, B:87:0x01e5, B:89:0x01f9, B:91:0x0201, B:93:0x0205, B:94:0x020c, B:97:0x0214, B:102:0x0220, B:103:0x0226, B:106:0x021b, B:109:0x0227, B:110:0x022f, B:112:0x0235, B:115:0x025b, B:120:0x0271, B:121:0x0285, B:123:0x028b, B:127:0x029f, B:131:0x02ad, B:133:0x02b3, B:135:0x02e6, B:136:0x02b6, B:138:0x02b9, B:140:0x02da, B:142:0x02e4, B:144:0x02ec, B:146:0x02f0, B:148:0x02f3, B:150:0x02f6, B:153:0x02fc, B:155:0x02ff, B:157:0x0305, B:158:0x030e, B:160:0x0314, B:163:0x0327, B:166:0x032d, B:168:0x033e, B:171:0x0346, B:178:0x0349, B:179:0x0350, B:181:0x0356, B:184:0x0369, B:187:0x036f, B:189:0x0377, B:191:0x0387, B:197:0x037b, B:199:0x0383, B:203:0x038b, B:205:0x0392, B:211:0x03a8, B:213:0x03b5, B:215:0x03c7, B:217:0x03cf, B:219:0x03df, B:225:0x03f9, B:228:0x0403, B:230:0x0413, B:232:0x041d, B:234:0x0427, B:236:0x042b, B:239:0x042f, B:241:0x0437, B:247:0x0451, B:249:0x0459, B:251:0x046b, B:253:0x0473, B:256:0x048a, B:258:0x0498, B:260:0x04a8, B:263:0x04bf, B:265:0x04c7, B:267:0x04d1, B:269:0x04d5, B:272:0x04db, B:274:0x04e9, B:276:0x04f9, B:278:0x04fd, B:280:0x0501, B:283:0x050b, B:285:0x0524, B:287:0x052a, B:290:0x0530, B:295:0x053e, B:297:0x0553, B:298:0x0562, B:300:0x0568, B:303:0x0576, B:304:0x057a, B:306:0x058d, B:308:0x0591, B:309:0x0595, B:311:0x059b, B:313:0x05a3, B:317:0x05ac, B:322:0x05bf, B:325:0x05cf, B:326:0x05d3, B:328:0x05d9, B:331:0x05e9, B:334:0x05f1, B:337:0x05f5, B:340:0x0603, B:343:0x060b, B:345:0x0623, B:346:0x0627, B:351:0x0636, B:361:0x0638, B:368:0x0535, B:381:0x04b2, B:389:0x047d, B:398:0x044d, B:207:0x03a3, B:411:0x00cc), top: B:2:0x0032 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A02(FbUserSession fbUserSession, C169948c9 c169948c9, C23440Bi7 c23440Bi7) {
        Message message;
        Long l;
        Message message2;
        Message message3;
        Message message4;
        Message message5;
        int size;
        Message message6;
        int size2;
        Message message7;
        int size3;
        int i;
        Message message8;
        int size4;
        int i2;
        Message message9;
        MontageBucketInfo montageBucketInfo;
        long j;
        Message A0B;
        boolean A0r;
        Message message10;
        Iterator it;
        String str;
        Iterator it2;
        Message A0B2;
        Object obj;
        EnumC23565BkS enumC23565BkS;
        boolean z;
        boolean areEqual;
        boolean z2;
        AbstractC02420Ci.A05("RowMessageItemGenerator.generateRowMessageItemsWithReceipts", -444441049);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        C5WZ c5wz = (C5WZ) C57822wX.A01(49201);
        Object A01 = C57822wX.A01(17702);
        ThreadSummary threadSummary = c23440Bi7.A03;
        ThreadKey threadKey = threadSummary.A0f;
        int hashCode = threadKey.A10().hashCode();
        try {
            quickPerformanceLogger.markerStart(30146561);
            Integer num = C0PC.A00;
            C5WZ.A02(c5wz);
            c5wz.A04(fbUserSession, C0PJ.A0c(AbstractC23431Bht.A00("threadview_row_generation", C8P0.A01, hashCode), "_start"), hashCode);
            synchronized (A01) {
            }
            Message message11 = null;
            C2PF.A02(null, new MessageRowGenerationStart(hashCode));
            C169968cB c169968cB = c169948c9.A05;
            C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
            Context context = c23440Bi7.A01;
            FbUserSession A0K = context instanceof Activity ? c58122x2.A0K((Activity) context) : c58122x2.A0J();
            C13Y c13y = c169968cB.A00;
            ((QuickPerformanceLogger) c13y.DrS()).markerAnnotate(30146561, "structured_factory", "true");
            FbUserSession fbUserSession2 = A0K;
            C65054Vlt.A17(fbUserSession2, 1);
            C23441Bi9 c23441Bi9 = (C23441Bi9) AbstractC21971Cx.A06(fbUserSession2, 82062);
            List list = c23440Bi7.A0A;
            List<Message> A05 = C22q.A05(list);
            C65054Vlt.A0r(A05);
            int size5 = list.size() - 1;
            if (size5 >= 0) {
                while (true) {
                    int i3 = size5 - 1;
                    message = (Message) list.get(size5);
                    if (!C23441Bi9.A00(c23441Bi9).A00(message)) {
                        break;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    size5 = i3;
                }
            }
            message = null;
            Object DrS = c23441Bi9.A03.DrS();
            C65054Vlt.A0r(DrS);
            C23442BiA c23442BiA = (C23442BiA) DrS;
            UserKey userKey = c23441Bi9.A05;
            boolean z3 = c23440Bi7.A0E;
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            boolean A0u = ThreadKey.A0u(threadKey);
            for (Message message12 : A05) {
                if (message12.A03() == EnumC51142jg.A0O && !((C51132jf) c23442BiA.A00.DrS()).A0y(message12)) {
                    ParticipantInfo participantInfo = message12.A0U;
                    boolean equals = participantInfo == null ? false : userKey.equals(participantInfo.A0F);
                    AbstractC27097DkO it3 = threadSummary.A17.iterator();
                    C65054Vlt.A0r(it3);
                    while (it3.hasNext()) {
                        ThreadParticipant threadParticipant = (ThreadParticipant) it3.next();
                        if (!hashMap2.containsKey(threadParticipant) || z3) {
                            z = false;
                            if (hashMap.containsKey(threadParticipant)) {
                            }
                            C65054Vlt.A16(threadParticipant);
                            UserKey userKey2 = threadParticipant.A05.A0F;
                            areEqual = participantInfo != null ? false : C65054Vlt.areEqual(userKey2, participantInfo.A0F);
                            if (!z3 && !z && !equals && areEqual) {
                                hashMap2.put(threadParticipant, message12);
                                z = true;
                            }
                            boolean areEqual2 = C65054Vlt.areEqual(userKey2, userKey);
                            boolean z4 = threadParticipant.A03 >= C51132jf.A00(message12);
                            if (!areEqual) {
                                z2 = z3;
                            }
                            if (!z && !areEqual2 && z2) {
                                hashMap.put(threadParticipant, message12);
                            }
                        }
                        z = true;
                        C65054Vlt.A16(threadParticipant);
                        UserKey userKey22 = threadParticipant.A05.A0F;
                        if (participantInfo != null) {
                        }
                        if (!z3) {
                            hashMap2.put(threadParticipant, message12);
                            z = true;
                        }
                        boolean areEqual22 = C65054Vlt.areEqual(userKey22, userKey);
                        if (threadParticipant.A03 >= C51132jf.A00(message12)) {
                        }
                        if (!areEqual) {
                        }
                        if (!z) {
                            hashMap.put(threadParticipant, message12);
                        }
                    }
                }
            }
            HashMap hashMap3 = new HashMap();
            for (Map.Entry entry : hashMap.entrySet()) {
                ThreadParticipant threadParticipant2 = (ThreadParticipant) entry.getKey();
                Message message13 = (Message) entry.getValue();
                C65054Vlt.A17(message13, 0);
                C23563BkQ c23563BkQ = new C23563BkQ(message13.A1m, message13.A1x);
                if (!hashMap3.containsKey(c23563BkQ)) {
                    hashMap3.put(c23563BkQ, A0u ? new C23564BkR(threadParticipant2.A02, num) : new C23564BkR(-1L, num));
                }
                ParticipantInfo participantInfo2 = threadParticipant2.A05;
                C65054Vlt.A0r(participantInfo2);
                RowReceiptParticipant rowReceiptParticipant = new RowReceiptParticipant(participantInfo2, threadParticipant2.A02);
                Object obj2 = hashMap3.get(c23563BkQ);
                if (obj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C23564BkR c23564BkR = (C23564BkR) obj2;
                if (c23564BkR.A03 != num) {
                    throw AnonymousClass001.A0R("MessageDeliveredReadInfo is not of type READER - Cannot add a reader");
                }
                List list2 = c23564BkR.A01;
                if (list2 == null) {
                    list2 = new ArrayList();
                    c23564BkR.A01 = list2;
                }
                if (Collections.binarySearch(list2, rowReceiptParticipant, RowReceiptParticipant.A02) < 0) {
                    list2.add((-r0) - 1, rowReceiptParticipant);
                }
            }
            for (Map.Entry entry2 : hashMap2.entrySet()) {
                ThreadParticipant threadParticipant3 = (ThreadParticipant) entry2.getKey();
                Message message14 = (Message) entry2.getValue();
                C65054Vlt.A17(message14, 0);
                C23563BkQ c23563BkQ2 = new C23563BkQ(message14.A1m, message14.A1x);
                if (!hashMap3.containsKey(c23563BkQ2)) {
                    ParticipantInfo participantInfo3 = threadParticipant3.A05;
                    C65054Vlt.A0r(participantInfo3);
                    C23564BkR c23564BkR2 = new C23564BkR(-1L, C0PC.A01);
                    c23564BkR2.A00 = participantInfo3;
                    hashMap3.put(c23563BkQ2, c23564BkR2);
                }
            }
            Object DrS2 = c23441Bi9.A02.DrS();
            C65054Vlt.A0r(DrS2);
            C23443BiB c23443BiB = (C23443BiB) DrS2;
            HashMap hashMap4 = new HashMap();
            for (Message message15 : A05) {
                boolean A00 = c23443BiB.A01.A00(message15);
                boolean z5 = message15.A0y != null;
                boolean z6 = message != null;
                if (A00 || z5) {
                    UserKey userKey3 = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) c23443BiB.A00).A02);
                    java.util.Set set = c23440Bi7.A0D;
                    String str2 = message15.A1x;
                    boolean A1Q = AbstractC65056Vlv.A1Q(set, str2);
                    User user = c23440Bi7.A05.A04;
                    EnumC51142jg A03 = message15.A03();
                    if (A03 == EnumC51142jg.A0B) {
                        EnumC190989b0 enumC190989b0 = message15.A07().A02;
                        enumC23565BkS = enumC190989b0 == EnumC190989b0.A0B ? EnumC23565BkS.A05 : enumC190989b0 == EnumC190989b0.A0D ? EnumC23565BkS.A0B : EnumC23565BkS.A04;
                    } else if (A03 != EnumC51142jg.A0N || A1Q) {
                        long A002 = C51132jf.A00(message15);
                        if (!z6) {
                            ImmutableList immutableList = threadSummary.A17;
                            AbstractC27097DkO it4 = immutableList.iterator();
                            C65054Vlt.A0r(it4);
                            while (true) {
                                if (!it4.hasNext()) {
                                    AbstractC27097DkO it5 = immutableList.iterator();
                                    C65054Vlt.A0r(it5);
                                    while (true) {
                                        if (!it5.hasNext()) {
                                            break;
                                        }
                                        ThreadParticipant threadParticipant4 = (ThreadParticipant) it5.next();
                                        C65054Vlt.A16(threadParticipant4);
                                        if (!C65054Vlt.areEqual(threadParticipant4.A05.A0F, userKey3) && threadParticipant4.A01 >= A002) {
                                            if (!C23443BiB.A00(message15, threadKey, user)) {
                                                enumC23565BkS = EnumC23565BkS.A03;
                                            }
                                        }
                                    }
                                } else {
                                    ThreadParticipant threadParticipant5 = (ThreadParticipant) it4.next();
                                    C65054Vlt.A16(threadParticipant5);
                                    if (!C65054Vlt.areEqual(threadParticipant5.A05.A0F, userKey3) && threadParticipant5.A03 >= A002) {
                                        C23564BkR c23564BkR3 = (C23564BkR) hashMap3.get(new C23563BkQ(message15.A1m, str2));
                                        if ((c23564BkR3 != null ? c23564BkR3.A03 : null) == num) {
                                            enumC23565BkS = EnumC23565BkS.A07;
                                        }
                                    }
                                }
                            }
                        }
                        if (!C23443BiB.A00(message15, threadKey, user)) {
                            enumC23565BkS = EnumC23565BkS.A06;
                        }
                        enumC23565BkS = EnumC23565BkS.A09;
                    } else {
                        enumC23565BkS = EnumC23565BkS.A08;
                    }
                } else {
                    enumC23565BkS = C51132jf.A0j(message15) ? EnumC23565BkS.A06 : EnumC23565BkS.A07;
                }
                hashMap4.put(message15, enumC23565BkS);
            }
            int size6 = list.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size6) {
                    break;
                }
                Message message16 = (Message) list.get(i4);
                Object obj3 = hashMap4.get(message16);
                EnumC23565BkS enumC23565BkS2 = EnumC23565BkS.A08;
                if (obj3 != enumC23565BkS2) {
                    i4++;
                } else if (message16 != null) {
                    l = Long.valueOf(message16.A08);
                    int size7 = A05.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size7) {
                            message11 = null;
                            break;
                        }
                        message11 = (Message) A05.get(i5);
                        if (hashMap4.get(message11) == enumC23565BkS2) {
                            break;
                        }
                        i5++;
                    }
                }
            }
            l = null;
            C131986kT c131986kT = c23440Bi7.A05;
            User user2 = c131986kT.A04;
            int size8 = list.size() - 1;
            if (size8 >= 0) {
                while (true) {
                    int i6 = size8 - 1;
                    message2 = (Message) list.get(size8);
                    if (C23441Bi9.A00(c23441Bi9).A00(message2)) {
                        break;
                    }
                    if (i6 < 0) {
                        break;
                    }
                    size8 = i6;
                }
            }
            message2 = null;
            int size9 = A05.size();
            int i7 = 0;
            while (true) {
                if (i7 >= size9) {
                    message3 = null;
                    break;
                }
                message3 = (Message) A05.get(i7);
                if (message3.A03() == EnumC51142jg.A0O && C23441Bi9.A00(c23441Bi9).A00(message3) && ((obj = hashMap4.get(message3)) == EnumC23565BkS.A09 || obj == EnumC23565BkS.A0A || obj == EnumC23565BkS.A03)) {
                    break;
                }
                i7++;
            }
            int size10 = list.size() - 1;
            if (size10 >= 0) {
                while (true) {
                    int i8 = size10 - 1;
                    message4 = (Message) list.get(size10);
                    if (!C23441Bi9.A00(c23441Bi9).A00(message4)) {
                        break;
                    }
                    if (i8 < 0) {
                        break;
                    }
                    size10 = i8;
                }
            }
            message4 = null;
            int size11 = list.size() - 1;
            if (size11 >= 0) {
                while (true) {
                    int i9 = size11 - 1;
                    message5 = (Message) list.get(size11);
                    if (!C23441Bi9.A00(c23441Bi9).A00(message5)) {
                        MessageReactionsCount messageReactionsCount = message5.A0u;
                        MessageReactions A003 = message5.A00();
                        if (messageReactionsCount != null) {
                            if (messageReactionsCount.A00 != 0) {
                                break;
                            }
                        }
                        if (A003 != null && !A003.A01.isEmpty()) {
                            break;
                        }
                    }
                    if (i9 < 0) {
                        break;
                    }
                    size11 = i9;
                }
                Message message17 = (Message) AbstractC65056Vlv.A0m(list);
                size = list.size() - 1;
                if (size >= 0) {
                    while (true) {
                        int i10 = size - 1;
                        message6 = (Message) list.get(size);
                        MessageReactionsCount messageReactionsCount2 = message6.A0u;
                        MessageReactions A004 = message6.A00();
                        if ((messageReactionsCount2 != null && messageReactionsCount2.A00 != 0) || (A004 != null && !A004.A01.isEmpty())) {
                            break;
                        }
                        if (i10 < 0) {
                            break;
                        }
                        size = i10;
                    }
                    size2 = list.size() - 1;
                    if (size2 >= 0) {
                        while (true) {
                            int i11 = size2 - 1;
                            message7 = (Message) list.get(size2);
                            if (message7 != null && message7.A0y != null && AbstractC23543Bk1.A06(message7)) {
                                break;
                            }
                            if (i11 < 0) {
                                break;
                            }
                            size2 = i11;
                        }
                        size3 = A05.size();
                        i = 0;
                        while (true) {
                            if (i < size3) {
                                message8 = null;
                                break;
                            }
                            message8 = (Message) A05.get(i);
                            if (message8.A03() != EnumC51142jg.A05 || message8.A0F != null) {
                                break;
                            }
                            i++;
                        }
                        size4 = A05.size();
                        i2 = 0;
                        while (true) {
                            if (i2 < size4) {
                                message9 = null;
                                break;
                            }
                            message9 = (Message) A05.get(i2);
                            Object DrS3 = c23441Bi9.A01.DrS();
                            C65054Vlt.A0r(DrS3);
                            if (((C125916Sw) DrS3).A0H(message9) && !C51132jf.A0C(message9) && !C51132jf.A0O(message9)) {
                                break;
                            }
                            i2++;
                        }
                        montageBucketInfo = c23440Bi7.A04;
                        if (user2 != null && montageBucketInfo != null) {
                            C78F c78f = (C78F) AbstractC213519w.A0l(c23441Bi9.A04);
                            UserKey userKey4 = user2.A0p;
                            C65054Vlt.A0r(userKey4);
                            A0B2 = c78f.A0B(montageBucketInfo);
                            if (A0B2 != null) {
                                ImmutableList A005 = montageBucketInfo.A00();
                                C65054Vlt.A0r(A005);
                                Iterator<E> it6 = C78F.A04(A0B2, A005).iterator();
                                while (it6.hasNext()) {
                                    MontageUser montageUser = (MontageUser) it6.next();
                                    if (C65054Vlt.areEqual(montageUser.A01, userKey4)) {
                                        j = montageUser.A00;
                                        break;
                                    }
                                }
                            }
                        }
                        j = -1;
                        Object DrS4 = c23441Bi9.A04.DrS();
                        C65054Vlt.A0r(DrS4);
                        C78F c78f2 = (C78F) DrS4;
                        boolean z7 = false;
                        A0B = c78f2.A0B(montageBucketInfo);
                        if (A0B != null && (str = A0B.A1m) != null) {
                            it2 = A05.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Message A0Q = C5N9.A0Q(it2);
                                String str3 = A0Q.A1r;
                                if (str3 != null && str.equals(str3)) {
                                    z7 = true;
                                    break;
                                }
                                if (C78F.A02(c78f2).now() - A0Q.A08 > 86400000) {
                                    break;
                                }
                            }
                        }
                        boolean A006 = AbstractC23445BiD.A00(list);
                        A0r = ThreadKey.A0r(threadKey);
                        boolean z8 = c23440Bi7.A0G;
                        message10 = null;
                        if (A0r && z8) {
                            it = A05.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                Message message18 = (Message) next;
                                if (message18.A03() == EnumC51142jg.A0O && message18.A09 == 0 && message18.A1m != null && AbstractC23566BkW.A00(Integer.valueOf(message18.A04)) == num && message18.A0B() == EnumC190939au.A03) {
                                    C2IT c2it = (C2IT) C57822wX.A01(17384);
                                    String str4 = (String) message18.A1O.get(C111975hi.class.getName());
                                    if (!c2it.A0C(AbstractC92367fax.A1w(str4 != null ? AbstractC166108Oq.A0n(str4) : null))) {
                                        message10 = next;
                                        break;
                                    }
                                }
                            }
                            message10 = message10;
                        }
                        return A01(fbUserSession, c5wz, c131986kT, c23440Bi7, new C23446BiE(message2, message11, message3, message4, message5, message17, message6, message7, message8, message9, message10, user2, l, hashMap3, hashMap4, j, z7, A006), quickPerformanceLogger, c13y, A0K, num, A01, context, montageBucketInfo, user2, list, hashCode, z8, z3);
                    }
                    message7 = null;
                    size3 = A05.size();
                    i = 0;
                    while (true) {
                        if (i < size3) {
                        }
                        i++;
                    }
                    size4 = A05.size();
                    i2 = 0;
                    while (true) {
                        if (i2 < size4) {
                        }
                        i2++;
                    }
                    montageBucketInfo = c23440Bi7.A04;
                    if (user2 != null) {
                        C78F c78f3 = (C78F) AbstractC213519w.A0l(c23441Bi9.A04);
                        UserKey userKey42 = user2.A0p;
                        C65054Vlt.A0r(userKey42);
                        A0B2 = c78f3.A0B(montageBucketInfo);
                        if (A0B2 != null) {
                        }
                    }
                    j = -1;
                    Object DrS42 = c23441Bi9.A04.DrS();
                    C65054Vlt.A0r(DrS42);
                    C78F c78f22 = (C78F) DrS42;
                    boolean z72 = false;
                    A0B = c78f22.A0B(montageBucketInfo);
                    if (A0B != null) {
                        it2 = A05.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                            }
                        }
                    }
                    boolean A0062 = AbstractC23445BiD.A00(list);
                    A0r = ThreadKey.A0r(threadKey);
                    boolean z82 = c23440Bi7.A0G;
                    message10 = null;
                    if (A0r) {
                        it = A05.iterator();
                        while (true) {
                            if (it.hasNext()) {
                            }
                        }
                        message10 = message10;
                    }
                    return A01(fbUserSession, c5wz, c131986kT, c23440Bi7, new C23446BiE(message2, message11, message3, message4, message5, message17, message6, message7, message8, message9, message10, user2, l, hashMap3, hashMap4, j, z72, A0062), quickPerformanceLogger, c13y, A0K, num, A01, context, montageBucketInfo, user2, list, hashCode, z82, z3);
                }
                message6 = null;
                size2 = list.size() - 1;
                if (size2 >= 0) {
                }
                message7 = null;
                size3 = A05.size();
                i = 0;
                while (true) {
                    if (i < size3) {
                    }
                    i++;
                }
                size4 = A05.size();
                i2 = 0;
                while (true) {
                    if (i2 < size4) {
                    }
                    i2++;
                }
                montageBucketInfo = c23440Bi7.A04;
                if (user2 != null) {
                }
                j = -1;
                Object DrS422 = c23441Bi9.A04.DrS();
                C65054Vlt.A0r(DrS422);
                C78F c78f222 = (C78F) DrS422;
                boolean z722 = false;
                A0B = c78f222.A0B(montageBucketInfo);
                if (A0B != null) {
                }
                boolean A00622 = AbstractC23445BiD.A00(list);
                A0r = ThreadKey.A0r(threadKey);
                boolean z822 = c23440Bi7.A0G;
                message10 = null;
                if (A0r) {
                }
                return A01(fbUserSession, c5wz, c131986kT, c23440Bi7, new C23446BiE(message2, message11, message3, message4, message5, message17, message6, message7, message8, message9, message10, user2, l, hashMap3, hashMap4, j, z722, A00622), quickPerformanceLogger, c13y, A0K, num, A01, context, montageBucketInfo, user2, list, hashCode, z822, z3);
            }
            message5 = null;
            Message message172 = (Message) AbstractC65056Vlv.A0m(list);
            size = list.size() - 1;
            if (size >= 0) {
            }
            message6 = null;
            size2 = list.size() - 1;
            if (size2 >= 0) {
            }
            message7 = null;
            size3 = A05.size();
            i = 0;
            while (true) {
                if (i < size3) {
                }
                i++;
            }
            size4 = A05.size();
            i2 = 0;
            while (true) {
                if (i2 < size4) {
                }
                i2++;
            }
            montageBucketInfo = c23440Bi7.A04;
            if (user2 != null) {
            }
            j = -1;
            Object DrS4222 = c23441Bi9.A04.DrS();
            C65054Vlt.A0r(DrS4222);
            C78F c78f2222 = (C78F) DrS4222;
            boolean z7222 = false;
            A0B = c78f2222.A0B(montageBucketInfo);
            if (A0B != null) {
            }
            boolean A006222 = AbstractC23445BiD.A00(list);
            A0r = ThreadKey.A0r(threadKey);
            boolean z8222 = c23440Bi7.A0G;
            message10 = null;
            if (A0r) {
            }
            return A01(fbUserSession, c5wz, c131986kT, c23440Bi7, new C23446BiE(message2, message11, message3, message4, message5, message172, message6, message7, message8, message9, message10, user2, l, hashMap3, hashMap4, j, z7222, A006222), quickPerformanceLogger, c13y, A0K, num, A01, context, montageBucketInfo, user2, list, hashCode, z8222, z3);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-721335975);
            throw th;
        }
    }

    public static final void A03(FbUserSession fbUserSession, InterfaceC27601Dvh interfaceC27601Dvh, ImmutableList immutableList, String str, List list, List list2, List list3, int i, int i2, boolean z) {
        ArrayDeque clone;
        Function function = C23536Bju.A01;
        String obj = C22q.A01(function, list).toString();
        String obj2 = C22q.A01(function, list2).toString();
        Function function2 = A06;
        AbstractList A01 = C22q.A01(function2, immutableList);
        Object apply = interfaceC27601Dvh != null ? function2.apply(interfaceC27601Dvh) : null;
        AbstractList A012 = list3 != null ? C22q.A01(function2, list3) : null;
        C23536Bju c23536Bju = (C23536Bju) AbstractC21971Cx.A06(fbUserSession, 82084);
        synchronized (c23536Bju) {
            clone = c23536Bju.A00.clone();
            C65054Vlt.A0r(clone);
        }
        Object[] objArr = {str, obj, obj2, A01, Integer.valueOf(i), Integer.valueOf(i2), apply, A012, AbstractC213519w.A0u(clone)};
        if (z) {
            C15700sj.A0M("RowMessageItemGenerator", "%s\nmessages: %s\nlastRenderedMessages: %s\npreviousRowItems: %s\nmessageOverlapIndices: [%s, %s]\nnewestUnchangedRowItem: %s\npendingRowItems: %s\nhistory: %s", objArr);
        } else {
            C15700sj.A0L("RowMessageItemGenerator", "%s\nmessages: %s\nlastRenderedMessages: %s\npreviousRowItems: %s\nmessageOverlapIndices: [%s, %s]\nnewestUnchangedRowItem: %s\npendingRowItems: %s\nhistory: %s", objArr);
        }
    }

    public static void A04(Object obj, AbstractCollection abstractCollection, boolean z) {
        abstractCollection.add(new C25131CWp(obj.hashCode(), z));
    }

    public final List A05(Context context, FbUserSession fbUserSession, InterfaceC23438Bi5 interfaceC23438Bi5, ThreadSummary threadSummary, MontageBucketInfo montageBucketInfo, C131986kT c131986kT, MessageDeepLinkInfo messageDeepLinkInfo, Capabilities capabilities, ImmutableList immutableList, Collection collection, List list, List list2, java.util.Set set, java.util.Set set2, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        C23547Bk9 c23547Bk9;
        C23547Bk9 c23547Bk92;
        C23547Bk9 c23547Bk93;
        C23547Bk9 c23547Bk94;
        C65054Vlt.A17(list, 3);
        C65054Vlt.A17(threadSummary, 4);
        C65054Vlt.A17(list2, 8);
        C65054Vlt.A17(collection, 10);
        C65054Vlt.A17(capabilities, 23);
        boolean A03 = AbstractC45892Xx.A03(fbUserSession, threadSummary);
        List A05 = C22q.A05(list);
        C65054Vlt.A0r(A05);
        ArrayList A02 = A02(fbUserSession, this, new C23440Bi7(context, interfaceC23438Bi5, threadSummary, montageBucketInfo, c131986kT, messageDeepLinkInfo, capabilities, immutableList, collection, A05, list2, set, set2, j, z, z2, z3, true, z8, A03));
        if (!z8) {
            if (z6) {
                Object obj = A02.isEmpty() ? null : A02.get(0);
                C23547Bk9 c23547Bk95 = C23547Bk9.A03;
                if (obj != c23547Bk95) {
                    A02.add(0, c23547Bk95);
                }
            }
            if (z4) {
                Object obj2 = A02.isEmpty() ? null : A02.get(0);
                if (obj2 != C23547Bk9.A04 && obj2 != (c23547Bk93 = C23547Bk9.A07) && obj2 != (c23547Bk94 = C23547Bk9.A06) && obj2 != C23547Bk9.A03 && obj2 != C23547Bk9.A0A) {
                    if (z7) {
                        c23547Bk94 = c23547Bk93;
                    }
                    A02.add(0, c23547Bk94);
                }
            }
            if (z5) {
                Object obj3 = A02.isEmpty() ? null : A02.get(A02.size() - 1);
                C23547Bk9 c23547Bk96 = C23547Bk9.A05;
                if (obj3 != c23547Bk96 && obj3 != (c23547Bk9 = C23547Bk9.A09) && obj3 != (c23547Bk92 = C23547Bk9.A08) && obj3 != C23547Bk9.A0B) {
                    if (!z7) {
                        c23547Bk9 = c23547Bk92;
                        if (z9) {
                            c23547Bk9 = c23547Bk96;
                        }
                    }
                    A02.add(c23547Bk9);
                }
            }
        } else if (!z) {
            A02.add(0, C23547Bk9.A05);
        }
        List A052 = C22q.A05(A02);
        C65054Vlt.A0r(A052);
        return A052;
    }
}
