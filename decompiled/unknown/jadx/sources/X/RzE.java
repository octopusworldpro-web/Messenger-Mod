package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htattributionmessagepreprocessor.HTAttributionMessagePreprocessorImplementation;
import com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htbirthdaymessagepreprocessor.HTBirthdayMessagePreprocessorImplementation;
import com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htnotesmessagepreprocessor.HTNotesMessagePreprocessorImplementation;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.stickers.model.Sticker;
import com.facebook.systrace.Systrace;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabBirthdayReplyMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RzE implements SWO {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final HighlightsFeedContent A0A;
    public final C76192ait A0B;
    public final C0T4 A0C;
    public final Activity A0D;
    public final AbstractC06590Wk A0E;
    public final C109564lOB A0F;
    public final APB A0G;

    public RzE(Activity activity, Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, HighlightsFeedContent highlightsFeedContent, C76192ait c76192ait) {
        C65054Vlt.A17(fbUserSession, 2);
        this.A00 = context;
        this.A0A = highlightsFeedContent;
        this.A01 = fbUserSession;
        this.A0E = abstractC06590Wk;
        this.A0D = activity;
        this.A0B = c76192ait;
        this.A09 = AbstractC51769PlL.A0O();
        this.A07 = AbstractC51769PlL.A0Z(context);
        this.A06 = C57742wP.A02(17922);
        this.A05 = AbstractC32165Gq0.A0Z();
        this.A03 = C57742wP.A01();
        this.A04 = C57742wP.A02(18198);
        this.A08 = C57762wR.A00(262638);
        this.A02 = C57762wR.A00(164776);
        this.A0G = (APB) C57822wX.A01(66373);
        this.A0C = AbstractC213519w.A1D(new C57268SOp(this, 5));
        C54770R5r c54770R5r = (C54770R5r) AbstractC32261lZ.A00(AbstractC213419v.A00(2216), "All", new Object[]{fbUserSession, highlightsFeedContent});
        C109564lOB c109564lOB = new C109564lOB();
        c109564lOB.A00 = c54770R5r;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0F = c109564lOB;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0258, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01f5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L149;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Message A00(Message message, InterfaceC57532Sa7 interfaceC57532Sa7) {
        long j;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        int i;
        boolean A003;
        Boolean bool2;
        Boolean EWM2;
        Boolean A004;
        long j2;
        boolean A005;
        Boolean bool3;
        Boolean EWM3;
        Boolean A006;
        String id;
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        C109647lPZ c109647lPZ = this.A0F.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c109647lPZ.A07;
        c32381lm.A05("messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.HTMessagePreprocessorInterfaceSpec", "preprocess");
        try {
            if (c109647lPZ.A0A == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = c109647lPZ.A07;
                    c32381lm2.A02("messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htnotesmessagepreprocessor.HTNotesMessagePreprocessorImplementation");
                    try {
                        C32371ll c32371ll = c109647lPZ.A06;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htnotesmessagepreprocessor.HTNotesMessagePreprocessorImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c109647lPZ.A01;
                            if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.HighlightstabXsharelibrariesComposerSenderPreprocessorKillSwitch")) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                A00 = (R58.A00 != i2 || (bool = R58.A01) == null) ? R58.A00(c32381lm2, A18, i2) : bool.booleanValue();
                            } else {
                                A00 = EWM.booleanValue();
                            }
                            if (A00) {
                                HighlightsFeedContent highlightsFeedContent = c109647lPZ.A02;
                                C65054Vlt.A17(highlightsFeedContent, 0);
                                if (highlightsFeedContent.A01 == EnumC53870Qlu.A0B.value) {
                                    FbUserSession fbUserSession = c109647lPZ.A00;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    HTNotesMessagePreprocessorImplementation hTNotesMessagePreprocessorImplementation = new HTNotesMessagePreprocessorImplementation();
                                    hTNotesMessagePreprocessorImplementation.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c109647lPZ.A05 = hTNotesMessagePreprocessorImplementation;
                                    c109647lPZ.A0A = AbstractC32261lZ.A02;
                                }
                            }
                            c109647lPZ.A0A = AbstractC32261lZ.A03;
                        } else if (A002.booleanValue()) {
                            FbUserSession fbUserSession2 = c109647lPZ.A00;
                            C65054Vlt.A17(fbUserSession2, 0);
                            HTNotesMessagePreprocessorImplementation hTNotesMessagePreprocessorImplementation2 = new HTNotesMessagePreprocessorImplementation();
                            hTNotesMessagePreprocessorImplementation2.A00 = fbUserSession2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c109647lPZ.A05 = hTNotesMessagePreprocessorImplementation2;
                            c109647lPZ.A0A = AbstractC32261lZ.A02;
                        } else {
                            c109647lPZ.A0A = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c109647lPZ.A0A = AbstractC32261lZ.A03;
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
            Object obj = c109647lPZ.A0A;
            Object obj2 = AbstractC32261lZ.A03;
            try {
                try {
                    if (obj != obj2) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htnotesmessagepreprocessor.HTNotesMessagePreprocessorImplementation", "preprocess");
                        A0d.A1X = 7;
                        j2 = 4;
                    } else {
                        if (c109647lPZ.A09 == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = c109647lPZ.A07;
                            c32381lm3.A02("messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htbirthdaymessagepreprocessor.HTBirthdayMessagePreprocessorImplementation");
                            try {
                                try {
                                    C32371ll c32371ll2 = c109647lPZ.A06;
                                    if (c32371ll2 == null || (A006 = c32371ll2.A00("com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htbirthdaymessagepreprocessor.HTBirthdayMessagePreprocessorImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = c109647lPZ.A01;
                                        if (interfaceC27360Dr92 == null || (EWM3 = interfaceC27360Dr92.EWM("com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.HighlightstabXsharelibrariesComposerSenderPreprocessorKillSwitch")) == null) {
                                            int i3 = AbstractC32261lZ.A00;
                                            A005 = (R58.A00 != i3 || (bool3 = R58.A01) == null) ? R58.A00(c32381lm3, A18, i3) : bool3.booleanValue();
                                        } else {
                                            A005 = EWM3.booleanValue();
                                        }
                                        if (A005) {
                                            C65054Vlt.A14(c109647lPZ.A02);
                                        }
                                    } else if (A006.booleanValue()) {
                                        HighlightsFeedContent highlightsFeedContent2 = c109647lPZ.A02;
                                        C65054Vlt.A17(highlightsFeedContent2, 0);
                                        HTBirthdayMessagePreprocessorImplementation hTBirthdayMessagePreprocessorImplementation = new HTBirthdayMessagePreprocessorImplementation();
                                        hTBirthdayMessagePreprocessorImplementation.A00 = highlightsFeedContent2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c109647lPZ.A04 = hTBirthdayMessagePreprocessorImplementation;
                                        c109647lPZ.A09 = AbstractC32261lZ.A02;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    }
                                    c109647lPZ.A09 = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                c109647lPZ.A09 = obj2;
                                throw e2;
                            }
                        }
                        if (c109647lPZ.A09 != obj2) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htbirthdaymessagepreprocessor.HTBirthdayMessagePreprocessorImplementation", "preprocess");
                            HTBirthdayMessagePreprocessorImplementation hTBirthdayMessagePreprocessorImplementation2 = c109647lPZ.A04;
                            EnumC191169bK enumC191169bK = EnumC191169bK.A03;
                            String str = hTBirthdayMessagePreprocessorImplementation2.A00.A0d;
                            Integer A1d = str != null ? AbstractC71823YpB.A1d(str) : null;
                            HighlightsTabBirthdayReplyMetadata highlightsTabBirthdayReplyMetadata = new HighlightsTabBirthdayReplyMetadata();
                            highlightsTabBirthdayReplyMetadata.A00 = A1d;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0d.A13 = new HighlightsTabMetadata(enumC191169bK, EnumC135746rk.A09, highlightsTabBirthdayReplyMetadata, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else {
                            if (c109647lPZ.A08 == null) {
                                try {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm4 = c109647lPZ.A07;
                                    c32381lm4.A02("messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htattributionmessagepreprocessor.HTAttributionMessagePreprocessorImplementation");
                                    try {
                                        C32371ll c32371ll3 = c109647lPZ.A06;
                                        if (c32371ll3 == null || (A004 = c32371ll3.A00("com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htattributionmessagepreprocessor.HTAttributionMessagePreprocessorImplementation")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr93 = c109647lPZ.A01;
                                            if (interfaceC27360Dr93 == null || (EWM2 = interfaceC27360Dr93.EWM("com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.HighlightstabXsharelibrariesComposerSenderPreprocessorKillSwitch")) == null) {
                                                int i4 = AbstractC32261lZ.A00;
                                                A003 = (R58.A00 != i4 || (bool2 = R58.A01) == null) ? R58.A00(c32381lm4, A18, i4) : bool2.booleanValue();
                                            } else {
                                                A003 = EWM2.booleanValue();
                                            }
                                            if (A003) {
                                                C65054Vlt.A17(c109647lPZ.A02, 0);
                                            }
                                        } else if (A004.booleanValue()) {
                                            FbUserSession fbUserSession3 = c109647lPZ.A00;
                                            HighlightsFeedContent highlightsFeedContent3 = c109647lPZ.A02;
                                            C65054Vlt.A17(fbUserSession3, 0);
                                            C65054Vlt.A14(highlightsFeedContent3);
                                            HTAttributionMessagePreprocessorImplementation hTAttributionMessagePreprocessorImplementation = new HTAttributionMessagePreprocessorImplementation();
                                            hTAttributionMessagePreprocessorImplementation.A00 = fbUserSession3;
                                            hTAttributionMessagePreprocessorImplementation.A01 = highlightsFeedContent3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c109647lPZ.A03 = hTAttributionMessagePreprocessorImplementation;
                                            c109647lPZ.A08 = AbstractC32261lZ.A02;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        }
                                        c109647lPZ.A08 = obj2;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e3) {
                                        c109647lPZ.A08 = obj2;
                                        throw e3;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                }
                            }
                            if (c109647lPZ.A08 != obj2) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htattributionmessagepreprocessor.HTAttributionMessagePreprocessorImplementation", "preprocess");
                                int i5 = c109647lPZ.A03.A01.A01;
                                if (i5 == EnumC53870Qlu.A0B.value) {
                                    A0d.A1X = 7;
                                }
                                EnumC191169bK enumC191169bK2 = EnumC191169bK.A02;
                                NavigationTrigger navigationTrigger = (NavigationTrigger) AnonymousClass001.A0X(AbstractC54757R5e.A01, i5);
                                if (navigationTrigger == null) {
                                    navigationTrigger = AbstractC54757R5e.A00;
                                }
                                Integer valueOf = Integer.valueOf(navigationTrigger.A01.id);
                                C56711S1o c56711S1o = new C56711S1o();
                                c56711S1o.A00 = valueOf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0d.A13 = new HighlightsTabMetadata(enumC191169bK2, EnumC135746rk.A09, c56711S1o, false);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                        }
                    }
                    c32381lm.A00();
                    HighlightsFeedContent highlightsFeedContent4 = this.A0A;
                    if (highlightsFeedContent4.A01 != EnumC53870Qlu.A0B.value) {
                        C137176uE c137176uE = (C137176uE) interfaceC57532Sa7.CZl(C112925jH.A00);
                        if (c137176uE != null) {
                            id = c137176uE.A00.getId();
                        }
                        return AbstractC32165Gq0.A0e(A0d);
                    }
                    id = highlightsFeedContent4.A0O;
                    if (id != null && id.length() != 0) {
                        A0d.A0M = AbstractC51771PlN.A0N(id);
                    }
                    return AbstractC32165Gq0.A0e(A0d);
                } catch (Exception e4) {
                    throw e4;
                }
            } catch (Throwable th4) {
                th = th4;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } catch (Throwable th5) {
            c32381lm.A00();
            throw th5;
        }
    }

    public static final void A01(FbUserSession fbUserSession, RzE rzE, Message message, NavigationTrigger navigationTrigger, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        ListenableFuture A0O = ((C202999yr) AbstractC21971Cx.A05(fbUserSession, 66755)).A0O(C97C.A00(str), message, navigationTrigger, AbstractC213519w.A0u(navigationTrigger));
        C1GT.A0F(rzE.A09, new C52236Ptc(6, fbUserSession, interfaceC57532Sa7, rzE), A0O);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, RzE rzE, Message message, InterfaceC57532Sa7 interfaceC57532Sa7) {
        HighlightsFeedContent highlightsFeedContent;
        Long l;
        Sticker sticker;
        C146257Uu c146257Uu;
        android.net.Uri A04;
        boolean z;
        C3B6 Atd;
        MailboxFutureImpl A042;
        Rw8 rw8;
        String str;
        String str2;
        String str3 = message.A1m;
        if (str3 == null || (l = (highlightsFeedContent = rzE.A0A).A0L) == null) {
            return;
        }
        long longValue = l.longValue();
        String A0u = C5N9.A0u(message);
        String str4 = highlightsFeedContent.A0V;
        ImmutableList immutableList = message.A1L;
        if (!AbstractC51768PlK.A1a(immutableList)) {
            z = false;
            MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(immutableList, 0);
            String str5 = mediaResource.A0y;
            if ("image/gif".equals(str5)) {
                C47282cD c47282cD = (C47282cD) AbstractC21971Cx.A05(fbUserSession, 18423);
                String str6 = highlightsFeedContent.A0O;
                if (A0u == null) {
                    A0u = "";
                }
                String A0W = AbstractC213619x.A0W();
                String str7 = mediaResource.A10;
                android.net.Uri uri = mediaResource.A0H;
                String obj = uri.toString();
                String obj2 = uri.toString();
                Integer valueOf = Integer.valueOf(mediaResource.A04);
                Integer valueOf2 = Integer.valueOf(mediaResource.A00);
                ContentAppAttribution contentAppAttribution = mediaResource.A0J;
                String str8 = null;
                Long A1g = (contentAppAttribution == null || (str2 = contentAppAttribution.A04) == null) ? null : AbstractC71823YpB.A1g(str2, 10);
                if (contentAppAttribution != null) {
                    str8 = contentAppAttribution.A06;
                    str = contentAppAttribution.A09;
                } else {
                    str = null;
                }
                long A07 = AbstractC213819z.A07(rzE.A03);
                Atd = AbstractC213519w.A0T(c47282cD, 0);
                A042 = AbstractC61763Ao.A04(Atd);
                rw8 = new Rw8(c47282cD, A042, valueOf, valueOf2, A1g, str3, str6, A0u, str4, A0W, str7, obj, obj2, str5, str8, str, longValue, A07);
                if (Atd.GBz(rw8)) {
                    A042.cancel(z);
                    return;
                }
                return;
            }
            if (A0u == null) {
                ((C47282cD) AbstractC21971Cx.A05(fbUserSession, 18423)).A00(longValue, str3, AbstractC213819z.A07(rzE.A03), highlightsFeedContent.A0O, A0u, str4);
                return;
            }
            return;
        }
        if ((interfaceC57532Sa7 instanceof C115175nc) && (sticker = ((C115175nc) interfaceC57532Sa7).A00) != null && ((A04 = (c146257Uu = new C146257Uu()).A04(sticker)) != null || (A04 = c146257Uu.A09(sticker)) != null)) {
            C47282cD c47282cD2 = (C47282cD) AbstractC21971Cx.A05(fbUserSession, 18423);
            String str9 = highlightsFeedContent.A0O;
            if (A0u == null) {
                A0u = "";
            }
            String A0W2 = AbstractC213619x.A0W();
            String obj3 = A04.toString();
            String obj4 = A04.toString();
            Context context = rzE.A00;
            Integer valueOf3 = Integer.valueOf(context.getResources().getDimensionPixelSize(2132410438));
            Integer valueOf4 = Integer.valueOf(context.getResources().getDimensionPixelSize(2132410438));
            long A072 = AbstractC213819z.A07(rzE.A03);
            z = false;
            Atd = c47282cD2.mMailboxApiHandleMetaProvider.Atd(0);
            A042 = AbstractC61763Ao.A04(Atd);
            rw8 = new Rw8(c47282cD2, A042, valueOf3, valueOf4, null, str3, str9, A0u, str4, A0W2, null, obj3, obj4, "image/png", null, null, longValue, A072);
            if (Atd.GBz(rw8)) {
            }
        }
        if (A0u == null) {
        }
    }

    public static final void A03(RzE rzE) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        Activity activity = rzE.A0D;
        if (activity != null) {
            C66848WgX A00 = C66848WgX.A00(null, KD9.A07(activity), rzE.A00.getString(2132029383), 0);
            A00.A0C(A0O.D1i());
            A00.A0D(A0O.BOk());
            A00.A06();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0084, code lost:
    
        if (r2.equals(r3) != true) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(RzE rzE, Message message, ThreadKey threadKey, NavigationTrigger navigationTrigger, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        InterfaceC80676c83 c63476V1z;
        ListenableFuture listenableFuture;
        String str2;
        String str3;
        String str4;
        String str5;
        HighlightsFeedContent highlightsFeedContent = rzE.A0A;
        RX8 rx8 = RX8.A00;
        EnumC53870Qlu enumC53870Qlu = EnumC53870Qlu.A06;
        int i = 0;
        EnumC53870Qlu enumC53870Qlu2 = EnumC53870Qlu.A04;
        EnumC53870Qlu[] enumC53870QluArr = {enumC53870Qlu, enumC53870Qlu2, EnumC53870Qlu.A09, EnumC53870Qlu.A08, EnumC53870Qlu.A05};
        ArrayList A12 = AnonymousClass001.A12(5);
        do {
            AnonymousClass001.A1M(A12, enumC53870QluArr[i].value);
            i++;
        } while (i < 5);
        if (!A12.contains(Integer.valueOf(highlightsFeedContent.A01))) {
            A01(rzE.A01, rzE, message, navigationTrigger, interfaceC57532Sa7, str);
            return;
        }
        if (threadKey.A1A()) {
            String A0c = C0PJ.A0c(AnonymousClass000.A00(65), highlightsFeedContent.A0N);
            List list = highlightsFeedContent.A0g;
            if (list.isEmpty() || ((HighlightsAttachmentContent) list.get(0)).A0I == null) {
                str2 = highlightsFeedContent.A0P;
                if (str2 == null) {
                    str2 = highlightsFeedContent.A0Y;
                }
            } else {
                str2 = ((HighlightsAttachmentContent) list.get(0)).A0I;
                if (str2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
            if (list.isEmpty()) {
                str3 = highlightsFeedContent.A0f;
                str4 = highlightsFeedContent.A0d;
            } else {
                str3 = ((HighlightsAttachmentContent) list.get(0)).A0D;
                if (str3 == null && (str3 = ((HighlightsAttachmentContent) list.get(0)).A0E) == null) {
                    str3 = highlightsFeedContent.A0f;
                }
                str4 = ((HighlightsAttachmentContent) list.get(0)).A0H;
            }
            String A0u = C5N9.A0u(message);
            if (str3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A0v(str2);
            C54501Qxj c54501Qxj = new C54501Qxj();
            c54501Qxj.A00 = A0c;
            c54501Qxj.A04 = str3;
            c54501Qxj.A03 = str2;
            c54501Qxj.A02 = str4;
            c54501Qxj.A01 = A0u;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC135096qW A00 = APB.A00(rzE.A0G, C51132jf.A04(message), false);
            RFP rfp = (RFP) AbstractC213519w.A0o(rzE.A0C);
            FbUserSession fbUserSession = rzE.A01;
            C5S8 c5s8 = navigationTrigger.A01;
            if (c5s8 != null) {
                AbstractC213619x.A1O(rzE.A02);
                str5 = BEU.A00(c5s8);
            } else {
                str5 = null;
            }
            SettableFuture A0h = C5N9.A0h();
            C1FN.A07(new VIB(fbUserSession, A00, highlightsFeedContent, rfp, c54501Qxj, threadKey, A0h, str5, null), C1EJ.A0A());
            c63476V1z = C52213PtE.A00(c54501Qxj, rzE, 15);
            listenableFuture = A0h;
        } else {
            FbUserSession fbUserSession2 = rzE.A01;
            EnumC53870Qlu A002 = EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01));
            int i2 = A002 != null ? 14 : 15;
            List list2 = Collections.EMPTY_LIST;
            C65054Vlt.A0s(list2);
            String str6 = highlightsFeedContent.A0O;
            String str7 = highlightsFeedContent.A0P;
            String A0c2 = C0PJ.A0c(AnonymousClass000.A00(65), highlightsFeedContent.A0N);
            String str8 = EnumC53803Qkm.A0B.shareType;
            String str9 = highlightsFeedContent.A0Y;
            RXZ rxz = (RXZ) AbstractC213519w.A0l(rzE.A07);
            Share share = new Share(null, null, null, null, null, str7, str8, null, null, str6, A0c2, str9, null, null, null, null, null, null, list2, list2);
            C92366faw c92366faw = C92366faw.A00;
            Integer valueOf = Integer.valueOf(i2);
            C65054Vlt.A13(fbUserSession2);
            C65054Vlt.A0w(share);
            C190909aq A03 = RXZ.A03(fbUserSession2, threadKey, rxz);
            A03.A0I(c92366faw);
            A03.A0b = SentShareAttachment.A01(share);
            A03.A01(null);
            A03.A1X = valueOf;
            C5NA.A1J(A03, null);
            ListenableFuture A0O = AbstractC51771PlN.A0Q(fbUserSession2, 1).A0O(C97C.A00(str), rzE.A00(AbstractC32165Gq0.A0e(A03), interfaceC57532Sa7), navigationTrigger, AbstractC213519w.A0u(navigationTrigger));
            c63476V1z = new C63476V1z(navigationTrigger, interfaceC57532Sa7, message, fbUserSession2, rzE, str, 0);
            listenableFuture = A0O;
        }
        C1GT.A0F(rzE.A09, c63476V1z, listenableFuture);
    }

    @Override // X.SWO
    public void GEm(FbUserSession fbUserSession, Message message, ThreadKey threadKey, NavigationTrigger navigationTrigger, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        C65054Vlt.A14(interfaceC57532Sa7);
        KDC.A1N(message, threadKey, navigationTrigger, str);
        C13Y c13y = this.A09;
        AbstractC213719y.A10(c13y).execute(new RunnableC56881S8j(this));
        Message A00 = A00(message, interfaceC57532Sa7);
        if (this.A0A.A01 == EnumC53870Qlu.A05.value) {
            AbstractC213719y.A10(c13y).execute(new SIY(this, A00, threadKey, navigationTrigger, interfaceC57532Sa7, str));
        } else {
            A04(this, A00, threadKey, navigationTrigger, interfaceC57532Sa7, str);
        }
    }
}
