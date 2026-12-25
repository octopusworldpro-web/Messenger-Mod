package com.facebook.messaging.nativepagereply.plugins.filters.filtereditemsupplier;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC32261lZ;
import X.AbstractC51770PlM;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C09T;
import X.C0PC;
import X.C0T4;
import X.C117055s5;
import X.C13Y;
import X.C15700sj;
import X.C25J;
import X.C32381lm;
import X.C3ZY;
import X.C43028Lqf;
import X.C4EW;
import X.C55548RfL;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N8;
import X.C66733aM;
import X.C70003g7;
import X.C70083gI;
import X.C71313in;
import X.C86253dm7;
import X.C92365fav;
import X.EnumC117065s6;
import X.EnumC45312Uz;
import X.LTM;
import X.RL3;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.virtualfolders.FetchVirtualFolderThreadsResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class FilteredItemSupplierImplementation implements CallerContextable {
    public int A00;
    public FetchVirtualFolderThreadsResult A01;
    public C86253dm7 A02;
    public EnumC45312Uz A03;
    public EnumC45312Uz A04;
    public final Context A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C4EW A09;
    public final C25J A0A;
    public final C117055s5 A0B;
    public final C0T4 A0C;
    public final C70003g7 A0D;

    public FilteredItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew, C25J c25j) {
        AbstractC213819z.A1G(c25j, c4ew, fbUserSession, context);
        this.A0A = c25j;
        this.A09 = c4ew;
        this.A06 = fbUserSession;
        this.A05 = context;
        C70003g7 c70003g7 = new C70003g7(this);
        this.A0D = c70003g7;
        EnumC45312Uz enumC45312Uz = EnumC45312Uz.A02;
        this.A03 = enumC45312Uz;
        this.A04 = enumC45312Uz;
        this.A0B = new C117055s5(fbUserSession);
        this.A08 = C57762wR.A00(263129);
        this.A0C = AbstractC51770PlM.A1E(this, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        this.A07 = C57742wP.A02(17730);
        AbstractC213619x.A1O(this.A08);
        C86253dm7 c86253dm7 = new C86253dm7();
        c86253dm7.A00 = context;
        c86253dm7.A03 = c70003g7;
        c86253dm7.A01 = fbUserSession;
        c86253dm7.A04 = C92365fav.A00;
        Integer num = C0PC.A0C;
        c86253dm7.A06 = AbstractC51770PlM.A18(num, c86253dm7, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        c86253dm7.A05 = AbstractC51770PlM.A18(num, c86253dm7, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
        c86253dm7.A02 = AbstractC21971Cx.A01(fbUserSession, 115040);
        ((C66733aM) AbstractC213519w.A0o(c86253dm7.A06)).A05 = new C71313in(c86253dm7);
        ((C3ZY) AbstractC213519w.A0o(c86253dm7.A05)).A02 = new C70083gI(c86253dm7);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c86253dm7;
        this.A0B.A02 = new C55548RfL(this, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FilteredItemSupplierImplementation filteredItemSupplierImplementation, Integer num) {
        EnumC117065s6 enumC117065s6;
        long j;
        ThreadsCollection A01;
        ImmutableList immutableList;
        ThreadSummary threadSummary;
        filteredItemSupplierImplementation.A09.FHx("FILTERED_THREAD_LIST", "filtered thread list loading started");
        long j2 = -1;
        if (num == C0PC.A01) {
            FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult = filteredItemSupplierImplementation.A01;
            if (fetchVirtualFolderThreadsResult != null && (A01 = fetchVirtualFolderThreadsResult.A01()) != null && (immutableList = A01.A01) != null && (threadSummary = (ThreadSummary) AbstractC65056Vlv.A0m(immutableList)) != null) {
                j2 = threadSummary.A0M;
            }
            j2--;
        }
        HashSet A15 = AnonymousClass001.A15();
        FbUserSession fbUserSession = filteredItemSupplierImplementation.A06;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72341611635680539L, false)) {
            LTM ltm = (LTM) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_filter_InboxFilterContributionInterfaceSpec", "InboxFilters", new Object[]{filteredItemSupplierImplementation.A05, fbUserSession});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String name = filteredItemSupplierImplementation.A0A.A01().name();
            C43028Lqf c43028Lqf = ltm.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43028Lqf.A05;
            String A00 = C5N8.A00(2003);
            c32381lm.A05("messaging.inbox.filter.InboxFilterContributionInterfaceSpec", A00);
            try {
                try {
                    try {
                        if (name.equals("UNREAD") && C43028Lqf.A02(c43028Lqf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.filters.unread.UnreadFilterContribution", A00);
                            enumC117065s6 = EnumC117065s6.A0G;
                            j = 4;
                        } else if (name.equals("GROUPS") && C43028Lqf.A01(c43028Lqf)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.filters.groups.GroupsFilterContribution", A00);
                            enumC117065s6 = EnumC117065s6.A09;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            filteredItemSupplierImplementation.A0B.A00(new RL3(enumC117065s6, num, AbstractC213819z.A0e("loadType", A15, A15), j2));
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
        switch (filteredItemSupplierImplementation.A0A.A01().ordinal()) {
            case 4:
                enumC117065s6 = EnumC117065s6.A05;
                break;
            case 5:
                enumC117065s6 = EnumC117065s6.A08;
                break;
            case 6:
                enumC117065s6 = EnumC117065s6.A04;
                break;
            case 7:
                enumC117065s6 = EnumC117065s6.A02;
                break;
            case 8:
                enumC117065s6 = EnumC117065s6.A0G;
                break;
            case 9:
                enumC117065s6 = EnumC117065s6.A03;
                break;
            case 10:
                enumC117065s6 = EnumC117065s6.A0F;
                break;
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                throw new IllegalArgumentException();
            case 16:
                enumC117065s6 = EnumC117065s6.A09;
                break;
            case 17:
                enumC117065s6 = EnumC117065s6.A0B;
                break;
            case 18:
                enumC117065s6 = EnumC117065s6.A0A;
                break;
        }
        filteredItemSupplierImplementation.A0B.A00(new RL3(enumC117065s6, num, AbstractC213819z.A0e("loadType", A15, A15), j2));
    }
}
