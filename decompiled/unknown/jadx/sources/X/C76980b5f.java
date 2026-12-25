package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.communitychannellisteventsconfigprovider.CommunityChannelListEventsConfigProviderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5f, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76980b5f implements C4DF {
    public CommunityChannelListEventsConfigProviderImplementation A00;
    public Object A01;
    public final Context A02;
    public final FbUserSession A03;
    public final AbstractC61773Ap A05;
    public final ThreadKey A06;
    public final InterfaceC91481fLg A09;
    public final C4C5 A0A;
    public final InterfaceC27360Dr9 A04 = C32311le.A01;
    public final C32371ll A07 = C32371ll.A01;
    public final C32381lm A08 = C32381lm.A00;

    @NeverInline
    public C76980b5f(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C4C5 c4c5, InterfaceC91481fLg interfaceC91481fLg) {
        this.A02 = context;
        this.A09 = interfaceC91481fLg;
        this.A05 = abstractC61773Ap;
        this.A03 = fbUserSession;
        this.A06 = threadKey;
        this.A0A = c4c5;
    }

    @Override // X.C4DF
    public InterfaceC80418c3d BYW() {
        long j;
        int i;
        Context context;
        FbUserSession fbUserSession;
        InterfaceC91481fLg interfaceC91481fLg;
        AbstractC61773Ap abstractC61773Ap;
        ThreadKey threadKey;
        CommunityChannelListEventsConfigProviderImplementation communityChannelListEventsConfigProviderImplementation;
        int i2;
        Object obj;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A08;
        c32381lm.A05(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), "getControllerConfigProvider");
        try {
            if (this.A01 == null) {
                atomicInteger.getAndIncrement();
                String A00 = AbstractC213419v.A00(200);
                c32381lm.A02("messaging.communitymessaging.channellist.communitychannellisteventsconfigprovider.CommunityChannelListEventsConfigProviderImplementation");
                try {
                    try {
                        Boolean A002 = this.A07.A00("com.facebook.messaging.communitymessaging.plugins.channellist.communitychannellisteventsconfigprovider.CommunityChannelListEventsConfigProviderImplementation");
                        if (A002 != null) {
                            if (A002.booleanValue()) {
                                context = this.A02;
                                fbUserSession = this.A03;
                                interfaceC91481fLg = this.A09;
                                abstractC61773Ap = this.A05;
                                threadKey = this.A06;
                                AbstractC213819z.A1G(context, fbUserSession, interfaceC91481fLg, abstractC61773Ap);
                                communityChannelListEventsConfigProviderImplementation = new CommunityChannelListEventsConfigProviderImplementation();
                                communityChannelListEventsConfigProviderImplementation.A00 = context;
                                communityChannelListEventsConfigProviderImplementation.A01 = fbUserSession;
                                communityChannelListEventsConfigProviderImplementation.A04 = interfaceC91481fLg;
                                communityChannelListEventsConfigProviderImplementation.A02 = abstractC61773Ap;
                                communityChannelListEventsConfigProviderImplementation.A03 = threadKey;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A00 = communityChannelListEventsConfigProviderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = this.A04.EWM(A00);
                            if ((EWM == null && (EWM = C2u2.A00((i2 = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, atomicInteger, i2) : EWM.booleanValue()) {
                                context = this.A02;
                                fbUserSession = this.A03;
                                interfaceC91481fLg = this.A09;
                                abstractC61773Ap = this.A05;
                                threadKey = this.A06;
                                AbstractC213819z.A1G(context, fbUserSession, interfaceC91481fLg, abstractC61773Ap);
                                communityChannelListEventsConfigProviderImplementation = new CommunityChannelListEventsConfigProviderImplementation();
                                communityChannelListEventsConfigProviderImplementation.A00 = context;
                                communityChannelListEventsConfigProviderImplementation.A01 = fbUserSession;
                                communityChannelListEventsConfigProviderImplementation.A04 = interfaceC91481fLg;
                                communityChannelListEventsConfigProviderImplementation.A02 = abstractC61773Ap;
                                communityChannelListEventsConfigProviderImplementation.A03 = threadKey;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A00 = communityChannelListEventsConfigProviderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        this.A01 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        this.A01 = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (this.A01 == AbstractC32261lZ.A03) {
                return null;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.channellist.communitychannellisteventsconfigprovider.CommunityChannelListEventsConfigProviderImplementation", "getControllerConfigProvider");
            try {
                try {
                    C77944bM5 c77944bM5 = new C77944bM5(this.A00);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return c77944bM5;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
