package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.search.messages.plugins.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener;
import com.facebook.messaging.search.messages.plugins.threadviewopener.defaults.impl.DefaultThreadViewOpener;
import com.facebook.messaging.search.messages.plugins.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener;
import com.facebook.messaging.threadview.params.HighlightRange;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.matchedmessage.MessageMatchRange;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.RJc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55074RJc {
    public R60 A00;

    public static C55074RJc A00(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, ImmutableList immutableList, Long l, Long l2, String str, String str2, String str3) {
        R60 r60 = (R60) AbstractC32261lZ.A00(AbstractC213419v.A00(2261), "All", new Object[]{context, str, immutableList, threadKey, str2, str3, l, c65062Vm2, fbUserSession, l2});
        C55074RJc c55074RJc = new C55074RJc();
        c55074RJc.A00 = r60;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55074RJc;
    }

    public void A01() {
        RP5 rp5 = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = rp5.A06;
        c32381lm.A05("messaging.search.messages.threadviewopener.ThreadViewOpenerInterfaceSpec", CaptureResultLogger.OUTCOME_CANCEL);
        try {
            if (!RP5.A00(rp5)) {
                if (RP5.A01(rp5)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.search.messages.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener", CaptureResultLogger.OUTCOME_CANCEL);
                    try {
                        try {
                            rp5.A09.A07 = true;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.search.messages.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener", CaptureResultLogger.OUTCOME_CANCEL);
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x028f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01d2 A[Catch: Exception -> 0x01f7, all -> 0x01fd, TryCatch #5 {all -> 0x01fd, blocks: (B:66:0x0157, B:68:0x015b, B:70:0x0161, B:72:0x0167, B:73:0x0181, B:74:0x0194, B:76:0x01ed, B:77:0x0197, B:79:0x019b, B:81:0x01a1, B:83:0x01d2, B:84:0x01a6, B:86:0x01ac, B:89:0x01b1, B:92:0x01ca, B:93:0x01b7, B:96:0x01c7, B:102:0x01f3, B:103:0x01f6, B:105:0x01f8, B:106:0x01fc), top: B:63:0x0149, outer: #3, inners: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02() {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        ImmutableList immutableList;
        ThreadKey threadKey;
        String str;
        String str2;
        DefaultThreadViewOpener defaultThreadViewOpener;
        Object obj;
        Boolean A00;
        long j2;
        RP5 rp5 = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = rp5.A06;
        c32381lm.A05("messaging.search.messages.threadviewopener.ThreadViewOpenerInterfaceSpec", "open");
        try {
            try {
                try {
                    if (RP5.A00(rp5)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.search.messages.threadviewopener.advancedcrypto.inchatsearch.InChatSearchThreadViewOpener", "open");
                        InChatSearchThreadViewOpener inChatSearchThreadViewOpener = rp5.A07;
                        C57742wP A0T = AbstractC51769PlL.A0T();
                        Long l = inChatSearchThreadViewOpener.A04;
                        if (l != null) {
                            long longValue = l.longValue();
                            A0T.DrS();
                            FbUserSession fbUserSession2 = inChatSearchThreadViewOpener.A01;
                            String str3 = inChatSearchThreadViewOpener.A05;
                            C181088vX.A00(fbUserSession2, new ThreadViewOpener(str3, "InChatSearchThreadViewOpener"));
                            Context context2 = inChatSearchThreadViewOpener.A00;
                            ThreadKey threadKey2 = inChatSearchThreadViewOpener.A02;
                            ImmutableList immutableList2 = inChatSearchThreadViewOpener.A03;
                            ArrayList A0w = AbstractC213719y.A0w(immutableList2);
                            Iterator<E> it = immutableList2.iterator();
                            while (it.hasNext()) {
                                MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) it.next();
                                A0w.add(new MessageMatchRange(messageSearchMatchRangesModel.A00, messageSearchMatchRangesModel.A01));
                            }
                            ArrayList A13 = AnonymousClass001.A13(A0w);
                            C65054Vlt.A14(context2);
                            C65054Vlt.A0v(threadKey2);
                            Intent putExtra = MsysThreadViewActivity.A1K(context2, threadKey2, A13).putExtra("anchored_message_id", str3).putExtra(AbstractC213419v.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), longValue);
                            C65054Vlt.A0r(putExtra);
                            AbstractC12860nY.A0A(context2, putExtra);
                        }
                        j2 = 4;
                    } else if (RP5.A01(rp5)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.search.messages.threadviewopener.openmsys.inchatsearch.OpenInChatSearchThreadViewOpener", "open");
                        OpenInChatSearchThreadViewOpener openInChatSearchThreadViewOpener = rp5.A09;
                        if (!openInChatSearchThreadViewOpener.A07) {
                            C57822wX.A01(65590);
                            FbUserSession fbUserSession3 = openInChatSearchThreadViewOpener.A01;
                            String str4 = openInChatSearchThreadViewOpener.A06;
                            C181088vX.A00(fbUserSession3, new ThreadViewOpener(str4, "OpenInChatSearchThreadViewOpener"));
                            ThreadKey threadKey3 = openInChatSearchThreadViewOpener.A03;
                            if (threadKey3.A1C() && !((C395921c) openInChatSearchThreadViewOpener.A02.DrS()).A0x(fbUserSession3, threadKey3)) {
                                C395921c c395921c = (C395921c) openInChatSearchThreadViewOpener.A02.DrS();
                                Long l2 = openInChatSearchThreadViewOpener.A05;
                                boolean A10 = AnonymousClass002.A10(l2);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319639320673473L) && c395921c.A15(fbUserSession3, threadKey3, A10)) {
                                    PVB A0n = AbstractC23095Bad.A0n(fbUserSession3);
                                    if (A0n != null) {
                                        A0n.Edj(openInChatSearchThreadViewOpener.A00, EnumC106905Uv.A0U, fbUserSession3, threadKey3, l2, EnumC99444wT.A2L.toString(), false);
                                    }
                                }
                            }
                            Context context3 = openInChatSearchThreadViewOpener.A00;
                            ImmutableList immutableList3 = openInChatSearchThreadViewOpener.A04;
                            ArrayList A0w2 = AbstractC213719y.A0w(immutableList3);
                            Iterator<E> it2 = immutableList3.iterator();
                            while (it2.hasNext()) {
                                MessageSearchMatchRangesModel messageSearchMatchRangesModel2 = (MessageSearchMatchRangesModel) it2.next();
                                A0w2.add(new MessageMatchRange(messageSearchMatchRangesModel2.A00, messageSearchMatchRangesModel2.A01));
                            }
                            ArrayList A132 = AnonymousClass001.A13(A0w2);
                            C65054Vlt.A14(context3);
                            AbstractC12860nY.A0A(context3, AbstractC51768PlK.A09(MsysThreadViewActivity.A1K(context3, threadKey3, A132), "anchored_message_id", str4));
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else {
                        if (rp5.A0D == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm2 = rp5.A06;
                                c32381lm2.A02("messaging.search.messages.threadviewopener.defaults.impl.DefaultThreadViewOpener");
                                try {
                                    C32371ll c32371ll = rp5.A05;
                                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.search.messages.plugins.threadviewopener.defaults.impl.DefaultThreadViewOpener")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = rp5.A03;
                                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.threadviewopener.defaults.SearchMessagesThreadviewopenerDefaultsKillSwitch")) == null) && ((i3 = AbstractC54062QpD.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC54062QpD.A01) == null)) {
                                            if (AbstractC54062QpD.A01 == null || i3 != i2) {
                                                A18.getAndIncrement();
                                                c32381lm2.A03("messaging.search.messages.threadviewopener.defaults.SearchMessagesThreadviewopenerDefaultsKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC54062QpD.A01 = true;
                                                        AbstractC54062QpD.A00 = i2;
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } finally {
                                                    c32381lm2.A01();
                                                }
                                            }
                                            booleanValue = AbstractC54062QpD.A01.booleanValue();
                                            if (booleanValue) {
                                                fbUserSession = rp5.A01;
                                                context = rp5.A00;
                                                immutableList = rp5.A0A;
                                                threadKey = rp5.A04;
                                                str = rp5.A0E;
                                                str2 = rp5.A0F;
                                                C65054Vlt.A13(fbUserSession);
                                                C65054Vlt.A17(context, 1);
                                                KDC.A1N(immutableList, threadKey, str, str2);
                                                defaultThreadViewOpener = new DefaultThreadViewOpener();
                                                defaultThreadViewOpener.A01 = fbUserSession;
                                                defaultThreadViewOpener.A00 = context;
                                                defaultThreadViewOpener.A03 = immutableList;
                                                defaultThreadViewOpener.A02 = threadKey;
                                                defaultThreadViewOpener.A04 = str;
                                                defaultThreadViewOpener.A05 = str2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                rp5.A08 = defaultThreadViewOpener;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        booleanValue = bool.booleanValue();
                                        if (booleanValue) {
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        if (A00.booleanValue()) {
                                            fbUserSession = rp5.A01;
                                            context = rp5.A00;
                                            immutableList = rp5.A0A;
                                            threadKey = rp5.A04;
                                            str = rp5.A0E;
                                            str2 = rp5.A0F;
                                            C65054Vlt.A13(fbUserSession);
                                            C65054Vlt.A17(context, 1);
                                            KDC.A1N(immutableList, threadKey, str, str2);
                                            defaultThreadViewOpener = new DefaultThreadViewOpener();
                                            defaultThreadViewOpener.A01 = fbUserSession;
                                            defaultThreadViewOpener.A00 = context;
                                            defaultThreadViewOpener.A03 = immutableList;
                                            defaultThreadViewOpener.A02 = threadKey;
                                            defaultThreadViewOpener.A04 = str;
                                            defaultThreadViewOpener.A05 = str2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            rp5.A08 = defaultThreadViewOpener;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    rp5.A0D = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    rp5.A0D = AbstractC32261lZ.A03;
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
                        if (rp5.A0D != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.search.messages.threadviewopener.defaults.impl.DefaultThreadViewOpener", "open");
                            DefaultThreadViewOpener defaultThreadViewOpener2 = rp5.A08;
                            C43085Lrn c43085Lrn = (C43085Lrn) C5NA.A0p(defaultThreadViewOpener2.A00, 1, 131261);
                            ImmutableList.Builder builder = ImmutableList.builder();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(defaultThreadViewOpener2.A03);
                            while (A0I.hasNext()) {
                                MessageSearchMatchRangesModel messageSearchMatchRangesModel3 = (MessageSearchMatchRangesModel) A0I.next();
                                builder.add((Object) new HighlightRange(messageSearchMatchRangesModel3.A00, messageSearchMatchRangesModel3.A01));
                            }
                            C57822wX.A01(65590);
                            FbUserSession fbUserSession4 = defaultThreadViewOpener2.A01;
                            String str5 = defaultThreadViewOpener2.A04;
                            C181088vX.A00(fbUserSession4, new ThreadViewOpener(str5, "DefaultThreadViewOpener"));
                            ThreadKey threadKey4 = defaultThreadViewOpener2.A02;
                            String str6 = defaultThreadViewOpener2.A05;
                            EnumC99444wT enumC99444wT = EnumC99444wT.A19;
                            DIi dIi = new DIi();
                            dIi.A04 = str5;
                            dIi.A00(builder.build());
                            c43085Lrn.A04(fbUserSession4, threadKey4, new MessageDeepLinkInfo(dIi), enumC99444wT, str6);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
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
        } finally {
            c32381lm.A00();
        }
    }
}
