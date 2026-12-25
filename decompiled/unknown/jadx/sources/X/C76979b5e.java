package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.businesschats.plugins.core.eventsconfig.BusinessChatsEventsConfigProviderImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5e, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76979b5e implements C4DF {
    public BusinessChatsEventsConfigProviderImpl A00;
    public Object A01;
    public final Context A02;
    public final FbUserSession A03;
    public final AbstractC61773Ap A05;
    public final InterfaceC91481fLg A08;
    public final ThreadKey A09;
    public final C4C5 A0A;
    public final InterfaceC27360Dr9 A04 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public final C32381lm A07 = C32381lm.A00;

    @NeverInline
    public C76979b5e(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C4C5 c4c5, InterfaceC91481fLg interfaceC91481fLg) {
        this.A02 = context;
        this.A08 = interfaceC91481fLg;
        this.A05 = abstractC61773Ap;
        this.A03 = fbUserSession;
        this.A09 = threadKey;
        this.A0A = c4c5;
    }

    @Override // X.C4DF
    public InterfaceC80418c3d BYW() {
        long j;
        int i;
        boolean booleanValue;
        Context context;
        FbUserSession fbUserSession;
        InterfaceC91481fLg interfaceC91481fLg;
        AbstractC61773Ap abstractC61773Ap;
        BusinessChatsEventsConfigProviderImpl businessChatsEventsConfigProviderImpl;
        int i2;
        int i3;
        Object obj;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A07;
        c32381lm.A05(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), "getControllerConfigProvider");
        try {
            if (this.A01 == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.businesschats.core.eventsconfig.BusinessChatsEventsConfigProviderImpl");
                    try {
                        Boolean A00 = this.A06.A00("com.facebook.messaging.businesschats.plugins.core.eventsconfig.BusinessChatsEventsConfigProviderImpl");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                context = this.A02;
                                fbUserSession = this.A03;
                                interfaceC91481fLg = this.A08;
                                abstractC61773Ap = this.A05;
                                AbstractC213819z.A1G(context, fbUserSession, interfaceC91481fLg, abstractC61773Ap);
                                businessChatsEventsConfigProviderImpl = new BusinessChatsEventsConfigProviderImpl();
                                businessChatsEventsConfigProviderImpl.A00 = context;
                                businessChatsEventsConfigProviderImpl.A01 = fbUserSession;
                                businessChatsEventsConfigProviderImpl.A03 = interfaceC91481fLg;
                                businessChatsEventsConfigProviderImpl.A02 = abstractC61773Ap;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A00 = businessChatsEventsConfigProviderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = this.A04.EWM("com.facebook.messaging.businesschats.plugins.core.BusinesschatsCoreKillSwitch");
                            if (EWM != null || ((i3 = AbstractC74235a6v.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC74235a6v.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                if (AbstractC74235a6v.A01 == null || i3 != i2) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.businesschats.core.BusinesschatsCoreKillSwitch");
                                    try {
                                        try {
                                            AbstractC74235a6v.A01 = true;
                                            AbstractC74235a6v.A00 = i2;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC74235a6v.A01.booleanValue();
                            }
                            if (booleanValue) {
                                context = this.A02;
                                fbUserSession = this.A03;
                                interfaceC91481fLg = this.A08;
                                abstractC61773Ap = this.A05;
                                AbstractC213819z.A1G(context, fbUserSession, interfaceC91481fLg, abstractC61773Ap);
                                businessChatsEventsConfigProviderImpl = new BusinessChatsEventsConfigProviderImpl();
                                businessChatsEventsConfigProviderImpl.A00 = context;
                                businessChatsEventsConfigProviderImpl.A01 = fbUserSession;
                                businessChatsEventsConfigProviderImpl.A03 = interfaceC91481fLg;
                                businessChatsEventsConfigProviderImpl.A02 = abstractC61773Ap;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A00 = businessChatsEventsConfigProviderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        this.A01 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        this.A01 = AbstractC32261lZ.A03;
                        throw e2;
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
            c32381lm.A04("messaging.businesschats.core.eventsconfig.BusinessChatsEventsConfigProviderImpl", "getControllerConfigProvider");
            try {
                try {
                    C77943bM4 c77943bM4 = new C77943bM4(this.A00);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return c77943bM4;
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
            } catch (Exception e3) {
                throw e3;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
