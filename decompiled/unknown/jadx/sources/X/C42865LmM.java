package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.messaging.polling.plugins.core.voterslistdataprovider.PollVotersListDataProviderImplementation;
import com.facebook.messaging.polling.plugins.interfaces.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec$DataSourceOverride;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.LmM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42865LmM {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public CommunityMessagingVotersDataProviderImplementation A04;
    public ThreadKey A05;
    public C32371ll A06;
    public C32381lm A07;
    public PollingPublishedOption A08;
    public PollVotersListDataProviderImplementation A09;
    public PollVotersListDataProviderInterfaceSpec$DataSourceOverride A0A;
    public C42495LdL A0B;
    public MigColorScheme A0C;
    public EnumC21941Cr A0D;
    public String A0E;
    public Object A0F;
    public Object A0G;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0086 A[Catch: Exception -> 0x00b8, all -> 0x00be, TryCatch #0 {Exception -> 0x00b8, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x004b, B:13:0x0063, B:16:0x00b5, B:17:0x0066, B:19:0x006a, B:21:0x0070, B:23:0x0086, B:25:0x008f, B:27:0x0093, B:28:0x0075, B:30:0x007b, B:33:0x0080), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C42865LmM c42865LmM) {
        int i;
        boolean A00;
        Boolean bool;
        String str;
        Context context;
        FbUserSession fbUserSession;
        MigColorScheme migColorScheme;
        PollingPublishedOption pollingPublishedOption;
        C42495LdL c42495LdL;
        EnumC21941Cr enumC21941Cr;
        ThreadKey threadKey;
        AbstractC06590Wk abstractC06590Wk;
        CommunityMessagingVotersDataProviderImplementation communityMessagingVotersDataProviderImplementation;
        Object obj;
        Boolean A002;
        if (c42865LmM.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42865LmM.A07;
            String A003 = AbstractC102362j4a.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
            c32381lm.A02("messaging.communitymessaging.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c42865LmM.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42865LmM.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LS8.A00 != (i = AbstractC32261lZ.A00) || (bool = LS8.A01) == null)) {
                            A00 = LS8.A00(c32381lm, A18, i);
                            if (A00) {
                                str = c42865LmM.A0E;
                                PollVotersListDataProviderInterfaceSpec$DataSourceOverride pollVotersListDataProviderInterfaceSpec$DataSourceOverride = c42865LmM.A0A;
                                C65054Vlt.A17(pollVotersListDataProviderInterfaceSpec$DataSourceOverride, 1);
                                if (str != null && pollVotersListDataProviderInterfaceSpec$DataSourceOverride == PollVotersListDataProviderInterfaceSpec$DataSourceOverride.A03) {
                                    context = c42865LmM.A00;
                                    fbUserSession = c42865LmM.A02;
                                    migColorScheme = c42865LmM.A0C;
                                    pollingPublishedOption = c42865LmM.A08;
                                    c42495LdL = c42865LmM.A0B;
                                    enumC21941Cr = c42865LmM.A0D;
                                    threadKey = c42865LmM.A05;
                                    abstractC06590Wk = c42865LmM.A01;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A17(fbUserSession, 1);
                                    C5NB.A1U(migColorScheme, pollingPublishedOption, c42495LdL);
                                    C65054Vlt.A12(abstractC06590Wk);
                                    communityMessagingVotersDataProviderImplementation = new CommunityMessagingVotersDataProviderImplementation();
                                    communityMessagingVotersDataProviderImplementation.A00 = context;
                                    communityMessagingVotersDataProviderImplementation.A02 = fbUserSession;
                                    communityMessagingVotersDataProviderImplementation.A09 = str;
                                    communityMessagingVotersDataProviderImplementation.A06 = migColorScheme;
                                    communityMessagingVotersDataProviderImplementation.A04 = pollingPublishedOption;
                                    communityMessagingVotersDataProviderImplementation.A05 = c42495LdL;
                                    communityMessagingVotersDataProviderImplementation.A08 = enumC21941Cr;
                                    communityMessagingVotersDataProviderImplementation.A03 = threadKey;
                                    communityMessagingVotersDataProviderImplementation.A01 = abstractC06590Wk;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c42865LmM.A04 = communityMessagingVotersDataProviderImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = c42865LmM.A00;
                            fbUserSession = c42865LmM.A02;
                            str = c42865LmM.A0E;
                            PollVotersListDataProviderInterfaceSpec$DataSourceOverride pollVotersListDataProviderInterfaceSpec$DataSourceOverride2 = c42865LmM.A0A;
                            migColorScheme = c42865LmM.A0C;
                            pollingPublishedOption = c42865LmM.A08;
                            c42495LdL = c42865LmM.A0B;
                            enumC21941Cr = c42865LmM.A0D;
                            threadKey = c42865LmM.A05;
                            abstractC06590Wk = c42865LmM.A01;
                            AbstractC166118Or.A17(0, 1, context, fbUserSession, pollVotersListDataProviderInterfaceSpec$DataSourceOverride2);
                            C5NB.A1U(migColorScheme, pollingPublishedOption, c42495LdL);
                            C65054Vlt.A12(abstractC06590Wk);
                            communityMessagingVotersDataProviderImplementation = new CommunityMessagingVotersDataProviderImplementation();
                            communityMessagingVotersDataProviderImplementation.A00 = context;
                            communityMessagingVotersDataProviderImplementation.A02 = fbUserSession;
                            communityMessagingVotersDataProviderImplementation.A09 = str;
                            communityMessagingVotersDataProviderImplementation.A06 = migColorScheme;
                            communityMessagingVotersDataProviderImplementation.A04 = pollingPublishedOption;
                            communityMessagingVotersDataProviderImplementation.A05 = c42495LdL;
                            communityMessagingVotersDataProviderImplementation.A08 = enumC21941Cr;
                            communityMessagingVotersDataProviderImplementation.A03 = threadKey;
                            communityMessagingVotersDataProviderImplementation.A01 = abstractC06590Wk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42865LmM.A04 = communityMessagingVotersDataProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c42865LmM.A0F = obj;
                } catch (Exception e) {
                    c42865LmM.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42865LmM.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A01(C42865LmM c42865LmM) {
        int i;
        Boolean A00;
        PollVotersListDataProviderImplementation pollVotersListDataProviderImplementation;
        Object obj;
        Boolean A002;
        if (c42865LmM.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42865LmM.A07;
            String A003 = C5N8.A00(29);
            c32381lm.A02("messaging.polling.core.voterslistdataprovider.PollVotersListDataProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c42865LmM.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.polling.plugins.core.voterslistdataprovider.PollVotersListDataProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42865LmM.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC1413274e.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = c42865LmM.A00;
                            FbUserSession fbUserSession = c42865LmM.A02;
                            MigColorScheme migColorScheme = c42865LmM.A0C;
                            PollingPublishedOption pollingPublishedOption = c42865LmM.A08;
                            C42495LdL c42495LdL = c42865LmM.A0B;
                            KDD.A1N(context, fbUserSession, migColorScheme, pollingPublishedOption, c42495LdL);
                            pollVotersListDataProviderImplementation = new PollVotersListDataProviderImplementation();
                            pollVotersListDataProviderImplementation.A00 = context;
                            pollVotersListDataProviderImplementation.A01 = fbUserSession;
                            pollVotersListDataProviderImplementation.A05 = migColorScheme;
                            pollVotersListDataProviderImplementation.A03 = pollingPublishedOption;
                            pollVotersListDataProviderImplementation.A04 = c42495LdL;
                            pollVotersListDataProviderImplementation.A02 = C57762wR.A00(49733);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42865LmM.A09 = pollVotersListDataProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = c42865LmM.A00;
                            FbUserSession fbUserSession2 = c42865LmM.A02;
                            MigColorScheme migColorScheme2 = c42865LmM.A0C;
                            PollingPublishedOption pollingPublishedOption2 = c42865LmM.A08;
                            C42495LdL c42495LdL2 = c42865LmM.A0B;
                            KDD.A1N(context2, fbUserSession2, migColorScheme2, pollingPublishedOption2, c42495LdL2);
                            pollVotersListDataProviderImplementation = new PollVotersListDataProviderImplementation();
                            pollVotersListDataProviderImplementation.A00 = context2;
                            pollVotersListDataProviderImplementation.A01 = fbUserSession2;
                            pollVotersListDataProviderImplementation.A05 = migColorScheme2;
                            pollVotersListDataProviderImplementation.A03 = pollingPublishedOption2;
                            pollVotersListDataProviderImplementation.A04 = c42495LdL2;
                            pollVotersListDataProviderImplementation.A02 = C57762wR.A00(49733);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42865LmM.A09 = pollVotersListDataProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c42865LmM.A0G = obj;
                } catch (Exception e) {
                    c42865LmM.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42865LmM.A0G != AbstractC32261lZ.A03;
    }
}
