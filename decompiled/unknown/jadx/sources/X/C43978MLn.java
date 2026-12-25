package X;

import android.content.Context;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadsettings.footertext.ThreadSettingsMessageRequestInfoSectionFooter;
import com.facebook.systrace.Systrace;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.MLn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43978MLn implements InterfaceC44584MeJ {
    public int A00;
    public C104902juo A01;

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ad A[Catch: Exception -> 0x0105, all -> 0x010b, TryCatch #5 {Exception -> 0x0105, blocks: (B:11:0x004c, B:13:0x0050, B:15:0x0056, B:17:0x005c, B:18:0x0066, B:20:0x00f4, B:21:0x00fb, B:23:0x00f9, B:24:0x006a, B:26:0x006e, B:28:0x0074, B:30:0x00ad, B:32:0x00b9, B:34:0x00bf, B:36:0x00c9, B:38:0x00db, B:39:0x00df, B:41:0x00e8, B:43:0x0079, B:45:0x007f, B:48:0x0084, B:51:0x00a5, B:52:0x008a, B:55:0x00a2, B:58:0x0101, B:59:0x0104), top: B:10:0x004c, outer: #4 }] */
    @Override // X.InterfaceC44584MeJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        Context context;
        ThreadSettingsMessageRequestInfoSectionFooter threadSettingsMessageRequestInfoSectionFooter;
        Object obj3;
        Boolean A00;
        C42965LoZ c42965LoZ = (C42965LoZ) obj;
        C65054Vlt.A17(c42965LoZ, 0);
        C104902juo c104902juo = this.A01;
        C42232LTh c42232LTh = (C42232LTh) AbstractC32261lZ.A00(AbstractC213419v.A00(2279), "SectionFooters", new Object[]{c104902juo.A03, c104902juo.A00, c104902juo.A0C.A01, c42965LoZ.A00});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i4 = this.A00;
        LGe lGe = c42232LTh.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = lGe.A06;
        c32381lm.A05("messaging.threadsettings.sectionfooter.SectionFooterInterfaceSpec", "getSectionFooter");
        if (i4 == 1) {
            try {
                if (lGe.A08 == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = lGe.A06;
                    c32381lm2.A02("messaging.wellbeing.unknowncontact.messagerequests.threadsettings.footertext.ThreadSettingsMessageRequestInfoSectionFooter");
                    try {
                        try {
                            C32371ll c32371ll = lGe.A05;
                            if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadsettings.footertext.ThreadSettingsMessageRequestInfoSectionFooter")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = lGe.A02;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadsettings.ThreadSettingsKillSwitch")) == null) && ((i3 = L9T.A00) != (i2 = AbstractC32261lZ.A00) || (bool = L9T.A01) == null)) {
                                    if (L9T.A01 == null || i3 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm2.A03("messaging.wellbeing.unknowncontact.messagerequests.threadsettings.ThreadSettingsKillSwitch");
                                        try {
                                            try {
                                                L9T.A01 = Boolean.valueOf(RPB.A00(AbstractC61783Aq.A03()));
                                                L9T.A00 = i2;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            c32381lm2.A01();
                                        }
                                    }
                                    booleanValue = L9T.A01.booleanValue();
                                    if (booleanValue) {
                                        context = lGe.A00;
                                        ThreadSummary threadSummary = lGe.A04;
                                        C65054Vlt.A17(lGe.A01, 2);
                                        if (threadSummary != null && C23325Bfa.A01(threadSummary)) {
                                            ThreadParticipant A02 = C2XQ.A02(threadSummary);
                                            if (C23325Bfa.A00()) {
                                                if (AbstractC65056Vlv.A1Q(Arrays.asList(C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER, C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER, C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED, C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION), A02 != null ? A02.A01() : null)) {
                                                    C65054Vlt.A17(context, 0);
                                                    threadSettingsMessageRequestInfoSectionFooter = new ThreadSettingsMessageRequestInfoSectionFooter();
                                                    threadSettingsMessageRequestInfoSectionFooter.A00 = context;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lGe.A07 = threadSettingsMessageRequestInfoSectionFooter;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                    }
                                    obj3 = AbstractC32261lZ.A03;
                                }
                                booleanValue = bool.booleanValue();
                                if (booleanValue) {
                                }
                                obj3 = AbstractC32261lZ.A03;
                            } else {
                                if (A00.booleanValue()) {
                                    context = lGe.A00;
                                    C65054Vlt.A17(context, 0);
                                    threadSettingsMessageRequestInfoSectionFooter = new ThreadSettingsMessageRequestInfoSectionFooter();
                                    threadSettingsMessageRequestInfoSectionFooter.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    lGe.A07 = threadSettingsMessageRequestInfoSectionFooter;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = AbstractC32261lZ.A03;
                            }
                            lGe.A08 = obj3;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            lGe.A08 = AbstractC32261lZ.A03;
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
                if (lGe.A08 != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadsettings.footertext.ThreadSettingsMessageRequestInfoSectionFooter", "getSectionFooter");
                    try {
                        try {
                            String string = lGe.A07.A00.getString(2132040654);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            MN0 mn0 = new MN0();
                            mn0.A00 = string;
                            mn0.A01 = C0PJ.A0c("Footer_", string);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return mn0;
                        } catch (Exception e3) {
                            throw e3;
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
                }
            } catch (Throwable th3) {
                c32381lm.A00();
                throw th3;
            }
        }
        c32381lm.A00();
        return null;
    }
}
