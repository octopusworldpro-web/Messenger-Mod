package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.service.model.CreateLocalAdminMessageParams;
import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.facebook.messaging.service.model.DeleteThreadsParams;
import com.facebook.messaging.service.model.FetchMessagesContextParams;
import com.facebook.messaging.service.model.FetchMoreMessagesParams;
import com.facebook.messaging.service.model.FetchMoreRecentMessagesParams;
import com.facebook.messaging.service.model.FetchMoreThreadsParams;
import com.facebook.messaging.service.model.FetchMoreThreadsResult;
import com.facebook.messaging.service.model.FetchThreadKeyByParticipantsParams;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.messaging.service.model.IgnoreMessageRequestsParams;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.messaging.service.model.RemoveMemberParams;
import com.facebook.messaging.service.model.SaveDraftParams;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Y3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Y3 extends C53Z {
    public final FbUserSession A00;
    public static final InterfaceC163038Bg A07 = new C6Y4();
    public static final InterfaceC163038Bg A06 = new C6Y8();
    public final C13X A04 = new C57762wR(49488);
    public final C13X A01 = new C57742wP(16507);
    public final C13X A02 = new C57742wP(17799);
    public final C13X A03 = new C57742wP(17905);
    public final C13X A05 = new C57742wP(17702);

    public C6Y3(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    private InterfaceC38638Jme A00(FbUserSession fbUserSession, C6YH c6yh) {
        int ordinal = c6yh.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unexpected PermalinkCacheType: ", c6yh));
                }
            }
            C65054Vlt.A17(fbUserSession, 1);
            return (InterfaceC38638Jme) AbstractC21971Cx.A06(fbUserSession, 49373);
        }
        this.A01.DrS();
        C65054Vlt.A17(fbUserSession, 1);
        return (InterfaceC38638Jme) AbstractC21971Cx.A06(fbUserSession, 49373);
    }

    public static OperationResult A01(C86534Uc c86534Uc, ThreadKey threadKey, C6Y3 c6y3) {
        return c6y3.A00(c6y3.A00, c6y3.A04(threadKey)).EBN(c86534Uc);
    }

    public static OperationResult A02(C86534Uc c86534Uc, C6Y3 c6y3) {
        FbUserSession fbUserSession = c6y3.A00;
        C65054Vlt.A17(fbUserSession, 1);
        return ((InterfaceC38638Jme) AbstractC21971Cx.A06(fbUserSession, 50395)).EBN(c86534Uc);
    }

    public static OperationResult A03(C86534Uc c86534Uc, C6Y3 c6y3) {
        c6y3.A01.DrS();
        FbUserSession fbUserSession = c6y3.A00;
        C65054Vlt.A17(fbUserSession, 1);
        return ((InterfaceC38638Jme) AbstractC21971Cx.A06(fbUserSession, 49373)).EBN(c86534Uc);
    }

    private C6YH A04(ThreadKey threadKey) {
        C6YC c6yc = C6YC.$redex_init_class;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        switch (enumC44612Qh.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 15:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
                this.A01.DrS();
                break;
            case 7:
            case 8:
            case 11:
            case 12:
            case 13:
            case 14:
            case 16:
            case 24:
                break;
            case 9:
            case 10:
            default:
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unexpected thread key type: ", enumC44612Qh));
        }
        return C6YH.MSYS;
    }

    public static HashSet A05(C86534Uc c86534Uc, C24n c24n, C6Y3 c6y3, EnumC21941Cr enumC21941Cr) {
        HashSet hashSet = new HashSet();
        c6y3.A04.DrS();
        if (enumC21941Cr != null) {
            C6YC c6yc = C6YC.$redex_init_class;
            int ordinal = enumC21941Cr.ordinal();
            if (ordinal == 1 || ordinal == 4 || ordinal == 2 || ordinal == 5 || ordinal == 3) {
                c6y3.A01.DrS();
                hashSet.add(C6YH.MSYS);
            }
        }
        if (hashSet.isEmpty()) {
            String name = c24n.name();
            Object obj = c86534Uc;
            if (c86534Uc == null) {
                obj = "None";
            }
            C15700sj.A0K("MultiCacheServiceHandler", "No available sub operation for FolderName: %s, ThreadTypeFilter: %s, OperationParams: %s.", enumC21941Cr, name, obj);
        }
        return hashSet;
    }

    private LinkedHashMap A06(Iterable iterable) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(it);
            C6YH A04 = A04(A0L);
            AbstractCollection abstractCollection = (AbstractCollection) A11.get(A04);
            if (abstractCollection == null) {
                abstractCollection = AnonymousClass001.A11();
                A11.put(A04, abstractCollection);
            }
            abstractCollection.add(A0L);
        }
        return A11;
    }

    public static final void A07(C160307yO c160307yO, C1FV c1fv, HashMap hashMap) {
        try {
            hashMap.put(c160307yO.A02, c160307yO.A00.EBN(c160307yO.A01));
        } catch (Exception e) {
            c1fv.A07(e);
        }
    }

    public static void A08(ImmutableList immutableList, HashMap hashMap) {
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            User user = (User) it.next();
            UserKey userKey = user.A0p;
            User user2 = (User) hashMap.get(userKey);
            if (user2 == null || user.A00 > user2.A00) {
                hashMap.put(userKey, user);
            }
        }
    }

    @Override // X.C53Z
    public OperationResult A09(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0A(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return A0V(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0B(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return A0Z(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0C(C86534Uc c86534Uc) {
        return A03(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0D(C86534Uc c86534Uc) {
        return A03(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0E(C86534Uc c86534Uc) {
        return A03(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0F(C86534Uc c86534Uc) {
        if (!((CreateCustomizableGroupParams) C5NB.A0N(c86534Uc, "CreateCustomizableGroupParams")).A0L) {
            this.A01.DrS();
        }
        return ((InterfaceC38638Jme) AbstractC21971Cx.A05(this.A00, 49373)).EBN(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0G(C86534Uc c86534Uc) {
        ThreadKey threadKey = ((CreateLocalAdminMessageParams) C5NB.A0N(c86534Uc, "createLocalAdminMessageParams")).A00.A0e;
        threadKey.getClass();
        return A01(c86534Uc, threadKey, this);
    }

    @Override // X.C53Z
    public OperationResult A0H(C86534Uc c86534Uc) {
        return A03(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0I(C86534Uc c86534Uc) {
        return A03(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0J(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0K(C86534Uc c86534Uc) {
        ThreadKey threadKey = ((DeleteMessagesParams) C5NB.A0N(c86534Uc, "DeleteMessagesParams")).A00;
        FbUserSession fbUserSession = this.A00;
        InterfaceC38638Jme interfaceC38638Jme = (InterfaceC38638Jme) AbstractC21971Cx.A05(fbUserSession, 50395);
        if (threadKey != null) {
            interfaceC38638Jme = A00(fbUserSession, A04(threadKey));
        }
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0L(C86534Uc c86534Uc) {
        DeleteThreadsParams deleteThreadsParams = (DeleteThreadsParams) C5NB.A0N(c86534Uc, "deleteThreadsParams");
        LinkedHashMap A062 = A06(deleteThreadsParams.A00);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(A062);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C6YH c6yh = (C6YH) A1B.getKey();
            Bundle A063 = AnonymousClass001.A06();
            Collection collection = (Collection) A1B.getValue();
            DeleteThreadsParams deleteThreadsParams2 = new DeleteThreadsParams();
            deleteThreadsParams2.A00 = ImmutableList.copyOf(collection);
            deleteThreadsParams2.A01 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A063.putParcelable("deleteThreadsParams", deleteThreadsParams2);
            FbUserSession fbUserSession = this.A00;
            InterfaceC38638Jme A00 = A00(fbUserSession, c6yh);
            C86534Uc c86534Uc2 = new C86534Uc(A063, fbUserSession, "delete_threads");
            C65054Vlt.A14(A00);
            A11.add(new C160307yO(A00, c86534Uc2, c6yh));
        }
        InterfaceC163038Bg interfaceC163038Bg = deleteThreadsParams.A01 ? A06 : A07;
        HashMap hashMap = new HashMap(A11.size() * 2);
        C1FV c1fv = new C1FV();
        Iterator A10 = AbstractC213519w.A10(A11);
        while (A10.hasNext()) {
            A07((C160307yO) AbstractC213619x.A0U(A10), c1fv, hashMap);
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        OperationResult EoG = interfaceC163038Bg.EoG(build, hashMap);
        if (build.isEmpty() || (interfaceC163038Bg instanceof C6Y8)) {
            return EoG;
        }
        throw new IUn(EoG, build);
    }

    @Override // X.C53Z
    public OperationResult A0M(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0N(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0O(C86534Uc c86534Uc) {
        return A03(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0P(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0Q(C86534Uc c86534Uc) {
        return A01(c86534Uc, ((FetchMessagesContextParams) C5NB.A0N(c86534Uc, "fetchMessagesContextParams")).A03, this);
    }

    @Override // X.C53Z
    public OperationResult A0R(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0S(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0T(C86534Uc c86534Uc) {
        ThreadKey threadKey = ((FetchMoreMessagesParams) C5NB.A0N(c86534Uc, "fetchMoreMessagesParams")).A02;
        threadKey.getClass();
        return A01(c86534Uc, threadKey, this);
    }

    @Override // X.C53Z
    public OperationResult A0U(C86534Uc c86534Uc) {
        ThreadKey threadKey = ((FetchMoreRecentMessagesParams) C5NB.A0N(c86534Uc, "fetchMoreRecentMessagesParams")).A02;
        threadKey.getClass();
        return A01(c86534Uc, threadKey, this);
    }

    @Override // X.C53Z
    public OperationResult A0V(C86534Uc c86534Uc) {
        Bundle bundle;
        FetchMoreThreadsParams fetchMoreThreadsParams = (FetchMoreThreadsParams) C5NB.A0N(c86534Uc, "fetchMoreThreadsParams");
        EnumC21941Cr enumC21941Cr = fetchMoreThreadsParams.A08;
        HashSet A05 = A05(c86534Uc, fetchMoreThreadsParams.A05, this, enumC21941Cr);
        if (A05.isEmpty()) {
            throw AnonymousClass001.A0Y("Operation not supported.");
        }
        if (A05.size() == 1) {
            return A00(this.A00, (C6YH) A05.iterator().next()).EBN(c86534Uc);
        }
        FbUserSession fbUserSession = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A05.iterator();
        while (it.hasNext()) {
            C6YH c6yh = (C6YH) it.next();
            InterfaceC38638Jme A00 = A00(fbUserSession, c6yh);
            C65054Vlt.A17(A00, 1);
            A11.add(new C160307yO(A00, c86534Uc, c6yh));
        }
        this.A03.DrS();
        HashMap hashMap = new HashMap(A11.size() * 2);
        C1FV c1fv = new C1FV();
        Iterator A10 = AbstractC213519w.A10(A11);
        while (A10.hasNext()) {
            A07((C160307yO) AbstractC213619x.A0U(A10), c1fv, hashMap);
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        if (hashMap.isEmpty()) {
            throw new C36539Ikl(build);
        }
        ArrayList A12 = AnonymousClass001.A12(hashMap.size());
        ArrayList A122 = AnonymousClass001.A12(hashMap.size());
        HashMap A14 = AnonymousClass001.A14();
        Iterator A18 = AnonymousClass001.A18(hashMap);
        long j = Long.MIN_VALUE;
        while (A18.hasNext()) {
            FetchMoreThreadsResult fetchMoreThreadsResult = (FetchMoreThreadsResult) ((OperationResult) A18.next()).A08();
            A12.add(fetchMoreThreadsResult.A02);
            A122.add(fetchMoreThreadsResult.A01);
            A08(fetchMoreThreadsResult.A06, A14);
            j = Math.max(j, fetchMoreThreadsResult.A00);
        }
        FetchMoreThreadsResult fetchMoreThreadsResult2 = FetchMoreThreadsResult.A07;
        OperationResult A052 = OperationResult.A05(new FetchMoreThreadsResult(DataFetchDisposition.A00(A122), J5N.A00(A12), enumC21941Cr, null, ImmutableList.copyOf(A14.values()), null, j));
        OperationResult operationResult = (OperationResult) hashMap.get(C6YH.FACEBOOK);
        if (operationResult != null && (bundle = operationResult.resultDataBundle) != null && bundle.containsKey(Property.SYMBOL_Z_ORDER_SOURCE)) {
            A052.resultDataBundle.putString(Property.SYMBOL_Z_ORDER_SOURCE, bundle.getString(Property.SYMBOL_Z_ORDER_SOURCE));
        }
        if (build.isEmpty()) {
            return A052;
        }
        throw new IUn(A052, build);
    }

    @Override // X.C53Z
    public OperationResult A0W(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0X(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0Y(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0Z(C86534Uc c86534Uc) {
        C13X c13x = this.A05;
        synchronized (c13x.DrS()) {
        }
        try {
            Parcelable parcelable = c86534Uc.A00.getParcelable("fetchThreadParams");
            parcelable.getClass();
            ThreadKey A01 = ((FetchThreadParams) parcelable).A05.A01();
            A01.getClass();
            OperationResult EBN = A00(this.A00, A04(A01)).EBN(c86534Uc);
            synchronized (c13x.DrS()) {
            }
            return EBN;
        } catch (Throwable th) {
            synchronized (c13x.DrS()) {
                throw th;
            }
        }
    }

    @Override // X.C53Z
    public OperationResult A0a(C86534Uc c86534Uc) {
        if (!((FetchThreadKeyByParticipantsParams) C5NB.A0N(c86534Uc, "fetch_thread_with_participants_key")).A05) {
            this.A01.DrS();
        }
        return ((InterfaceC38638Jme) AbstractC21971Cx.A05(this.A00, 49373)).EBN(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0b(C86534Uc c86534Uc) {
        OperationResult A05;
        Bundle bundle;
        String string;
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) C57822wX.A01(16552);
        messagingPerformanceLogger.A0g("fetch_thread_list_operation_begin_multicache");
        Object A01 = C57822wX.A01(17702);
        synchronized (A01) {
        }
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchThreadListParams");
        parcelable.getClass();
        FetchThreadListParams fetchThreadListParams = (FetchThreadListParams) parcelable;
        EnumC21941Cr enumC21941Cr = fetchThreadListParams.A07;
        HashSet A052 = A05(c86534Uc, fetchThreadListParams.A04, this, enumC21941Cr);
        if (A052.isEmpty()) {
            throw AnonymousClass001.A0Y("Operation not supported.");
        }
        if (A052.size() == 1) {
            A05 = A00(this.A00, (C6YH) A052.iterator().next()).EBN(c86534Uc);
        } else {
            FbUserSession fbUserSession = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A052.iterator();
            while (it.hasNext()) {
                C6YH c6yh = (C6YH) it.next();
                InterfaceC38638Jme A00 = A00(fbUserSession, c6yh);
                C65054Vlt.A17(A00, 1);
                A11.add(new C160307yO(A00, c86534Uc, c6yh));
            }
            this.A03.DrS();
            HashMap hashMap = new HashMap(A11.size() * 2);
            C1FV c1fv = new C1FV();
            Iterator A10 = AbstractC213519w.A10(A11);
            while (A10.hasNext()) {
                A07((C160307yO) AbstractC213619x.A0U(A10), c1fv, hashMap);
            }
            ImmutableSet build = c1fv.build();
            C65054Vlt.A0r(build);
            if (hashMap.isEmpty() && !build.isEmpty()) {
                throw new C36539Ikl(build);
            }
            ArrayList A12 = AnonymousClass001.A12(hashMap.size());
            ArrayList A122 = AnonymousClass001.A12(hashMap.size());
            HashMap A14 = AnonymousClass001.A14();
            Iterator A18 = AnonymousClass001.A18(hashMap);
            long j = Long.MIN_VALUE;
            while (A18.hasNext()) {
                FetchThreadListResult fetchThreadListResult = (FetchThreadListResult) ((OperationResult) A18.next()).A08();
                A12.add(fetchThreadListResult.A06);
                A122.add(fetchThreadListResult.A02);
                A08(fetchThreadListResult.A0A, A14);
                j = Math.max(j, fetchThreadListResult.A00);
            }
            C6YV c6yv = new C6YV();
            c6yv.A02 = DataFetchDisposition.A00(A122);
            c6yv.A07 = enumC21941Cr;
            c6yv.A04 = fetchThreadListParams.A05;
            c6yv.A06 = J5N.A00(A12);
            c6yv.A0C = ImmutableList.copyOf(A14.values());
            c6yv.A00 = j;
            A05 = OperationResult.A05(new FetchThreadListResult(c6yv));
            OperationResult operationResult = (OperationResult) hashMap.get(C6YH.FACEBOOK);
            if (operationResult != null && (bundle = operationResult.resultDataBundle) != null && (string = bundle.getString(Property.SYMBOL_Z_ORDER_SOURCE)) != null) {
                A05.resultDataBundle.putString(Property.SYMBOL_Z_ORDER_SOURCE, string);
            }
            if (!build.isEmpty()) {
                throw new IUn(A05, build);
            }
        }
        messagingPerformanceLogger.A0g("fetch_thread_list_operation_end_multicache");
        synchronized (A01) {
        }
        return A05;
    }

    @Override // X.C53Z
    public OperationResult A0c(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0d(C86534Uc c86534Uc) {
        FbUserSession fbUserSession = this.A00;
        Bundle bundle = c86534Uc.A00;
        Parcelable parcelable = bundle.getParcelable("fetchThreadParams");
        parcelable.getClass();
        FetchThreadParams fetchThreadParams = (FetchThreadParams) parcelable;
        ThreadCriteria threadCriteria = fetchThreadParams.A05;
        ImmutableSet immutableSet = threadCriteria.A00;
        C0QO c0qo = new C0QO();
        Iterator<E> it = immutableSet.iterator();
        while (it.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(it);
            C6YH A04 = A04(A0L);
            java.util.Set set = (java.util.Set) c0qo.get(A04);
            if (set == null) {
                set = AnonymousClass001.A15();
                c0qo.put(A04, set);
            }
            set.add(A0L);
        }
        ArrayList A11 = AnonymousClass001.A11();
        int size = c0qo.size();
        for (int i = 0; i < size; i++) {
            C6YH c6yh = (C6YH) c0qo.A03(i);
            Object A05 = c0qo.A05(i);
            String str = c86534Uc.A05;
            String str2 = c86534Uc.A06;
            C1KS c1ks = c86534Uc.A04;
            CallerContext callerContext = c86534Uc.A02;
            FbUserSession fbUserSession2 = c86534Uc.A01;
            C4UR c4ur = c86534Uc.A03;
            EnumC126816Xw enumC126816Xw = fetchThreadParams.A03;
            EnumC126816Xw enumC126816Xw2 = fetchThreadParams.A04;
            ImmutableList immutableList = fetchThreadParams.A06;
            int i2 = fetchThreadParams.A01;
            boolean z = fetchThreadParams.A0A;
            boolean z2 = fetchThreadParams.A08;
            boolean z3 = fetchThreadParams.A07;
            boolean z4 = fetchThreadParams.A00;
            boolean z5 = fetchThreadParams.A09;
            long j = fetchThreadParams.A02;
            String str3 = threadCriteria.A01;
            A05.getClass();
            bundle.putParcelable("fetchThreadParams", new FetchThreadParams(enumC126816Xw, enumC126816Xw2, new ThreadCriteria(str3, (Collection) A05), immutableList, i2, j, z3, z2, z4, z5, z));
            C86534Uc c86534Uc2 = new C86534Uc(bundle, fbUserSession2, callerContext, c4ur, c1ks, str, str2);
            threadCriteria.A01().getClass();
            ArrayList A0D = A00(fbUserSession, c6yh).EBN(c86534Uc2).A0D();
            if (A0D != null) {
                A11.addAll(A0D);
            }
        }
        return OperationResult.A06(A11);
    }

    @Override // X.C53Z
    public OperationResult A0e(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0f(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0g(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0h(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0i(C86534Uc c86534Uc) {
        return A03(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0j(C86534Uc c86534Uc) {
        IgnoreMessageRequestsParams ignoreMessageRequestsParams = (IgnoreMessageRequestsParams) C5NB.A0N(c86534Uc, "ignoreMessageRequestsParams");
        LinkedHashMap A062 = A06(ignoreMessageRequestsParams.A00);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(A062);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C6YH c6yh = (C6YH) A1B.getKey();
            Bundle A063 = AnonymousClass001.A06();
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A1B.getValue());
            String str = ignoreMessageRequestsParams.A01;
            IgnoreMessageRequestsParams ignoreMessageRequestsParams2 = new IgnoreMessageRequestsParams();
            ignoreMessageRequestsParams2.A00 = copyOf;
            ignoreMessageRequestsParams2.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A063.putParcelable("ignoreMessageRequestsParams", ignoreMessageRequestsParams2);
            FbUserSession fbUserSession = this.A00;
            InterfaceC38638Jme A00 = A00(fbUserSession, c6yh);
            C86534Uc c86534Uc2 = new C86534Uc(A063, fbUserSession, C4NA.A00(200));
            C65054Vlt.A14(A00);
            A11.add(new C160307yO(A00, c86534Uc2, c6yh));
        }
        InterfaceC163038Bg interfaceC163038Bg = A07;
        HashMap hashMap = new HashMap(A11.size() * 2);
        C1FV c1fv = new C1FV();
        Iterator A10 = AbstractC213519w.A10(A11);
        while (A10.hasNext()) {
            A07((C160307yO) AbstractC213619x.A0U(A10), c1fv, hashMap);
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        OperationResult EoG = interfaceC163038Bg.EoG(build, hashMap);
        if (build.isEmpty()) {
            return EoG;
        }
        throw new IUn(EoG, build);
    }

    @Override // X.C53Z
    public OperationResult A0k(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0l(C86534Uc c86534Uc) {
        MarkThreadsParams markThreadsParams = (MarkThreadsParams) C5NB.A0N(c86534Uc, "markThreadsParams");
        LinkedHashMap A062 = A06(markThreadsParams.A01);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(A062);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            ImmutableList.Builder builder = ImmutableList.builder();
            Integer num = markThreadsParams.A02;
            boolean z = markThreadsParams.A03;
            AbstractC27097DkO it = markThreadsParams.A00.iterator();
            while (it.hasNext()) {
                MarkThreadFields markThreadFields = (MarkThreadFields) it.next();
                if (((AbstractCollection) A1B.getValue()).contains(markThreadFields.A05)) {
                    builder.add((Object) markThreadFields);
                }
            }
            Bundle A063 = AnonymousClass001.A06();
            A063.putParcelable("markThreadsParams", new MarkThreadsParams(builder, num, z));
            C6YH c6yh = (C6YH) A1B.getKey();
            FbUserSession fbUserSession = this.A00;
            InterfaceC38638Jme A00 = A00(fbUserSession, c6yh);
            C86534Uc c86534Uc2 = new C86534Uc(A063, fbUserSession, C4NA.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            C65054Vlt.A14(A00);
            A11.add(new C160307yO(A00, c86534Uc2, c6yh));
        }
        InterfaceC163038Bg interfaceC163038Bg = A07;
        HashMap hashMap = new HashMap(A11.size() * 2);
        C1FV c1fv = new C1FV();
        Iterator A10 = AbstractC213519w.A10(A11);
        while (A10.hasNext()) {
            A07((C160307yO) AbstractC213619x.A0U(A10), c1fv, hashMap);
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        OperationResult EoG = interfaceC163038Bg.EoG(build, hashMap);
        if (build.isEmpty()) {
            return EoG;
        }
        throw new IUn(EoG, build);
    }

    @Override // X.C53Z
    public OperationResult A0m(C86534Uc c86534Uc) {
        ThreadKey threadKey = ((ModifyThreadParams) C5NB.A0N(c86534Uc, "modifyThreadParams")).A02;
        threadKey.getClass();
        return A01(c86534Uc, threadKey, this);
    }

    @Override // X.C53Z
    public OperationResult A0n(C86534Uc c86534Uc) {
        ThreadKey threadKey;
        Message message = (Message) c86534Uc.A00.getParcelable("message");
        FbUserSession fbUserSession = this.A00;
        InterfaceC38638Jme interfaceC38638Jme = (InterfaceC38638Jme) AbstractC21971Cx.A05(fbUserSession, 50395);
        if (message != null && (threadKey = message.A0e) != null) {
            interfaceC38638Jme = A00(fbUserSession, A04(threadKey));
        }
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0o(C86534Uc c86534Uc) {
        return A03(c86534Uc, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r0 != false) goto L8;
     */
    @Override // X.C53Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A0p(C86534Uc c86534Uc) {
        int i;
        ThreadKey threadKey = ((RemoveMemberParams) C5NB.A0N(c86534Uc, "removeMemberParams")).A00;
        if (!threadKey.A1A() && !threadKey.A1J()) {
            boolean A01 = ((C55472s7) this.A02.DrS()).A01(threadKey);
            i = 50395;
        }
        i = 49373;
        return ((InterfaceC38638Jme) AbstractC21971Cx.A05(this.A00, i)).EBN(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0q(C86534Uc c86534Uc) {
        return A01(c86534Uc, ((SaveDraftParams) C5NB.A0N(c86534Uc, "saveDraftParams")).A01, this);
    }

    @Override // X.C53Z
    public OperationResult A0r(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0s(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0t(C86534Uc c86534Uc) {
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        return ((InterfaceC38638Jme) AbstractC21971Cx.A06(fbUserSession, 50395)).EBN(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0u(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0v(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }

    @Override // X.C53Z
    public OperationResult A0w(C86534Uc c86534Uc) {
        return A02(c86534Uc, this);
    }
}
