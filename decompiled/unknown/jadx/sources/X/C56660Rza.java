package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.VideoEdits;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;
import com.facebook.xapp.messaging.composer.broadcast.tam.sender.video.TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.Rza, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56660Rza implements BU3 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A04;
    public final C13Y A05;
    public final PUU A07;
    public final C8Fz A08;
    public final InterfaceC57483SYe A09;
    public final Optional A0A;
    public final FbUserSession A0B;
    public final C1851597t A0C;
    public final List A0D;
    public final C13Y A03 = C57762wR.A00(65708);
    public final C13Y A06 = C57742wP.A02(18192);

    public C56660Rza(Context context, FbUserSession fbUserSession, PUU puu, C8Fz c8Fz, InterfaceC57483SYe interfaceC57483SYe, List list) {
        this.A00 = context;
        this.A0B = fbUserSession;
        this.A09 = interfaceC57483SYe;
        this.A08 = c8Fz;
        this.A07 = puu;
        this.A0D = list;
        this.A02 = AbstractC51768PlK.A0X(fbUserSession);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66796);
        AbstractC213619x.A1O(this.A03);
        this.A0C = new C1851597t(context);
        this.A04 = AbstractC51769PlL.A0d();
        this.A05 = C57742wP.A02(66373);
        this.A0A = AbstractC58782yE.A02(18061);
    }

    public static final void A00(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, ThreadKey threadKey, C55095RKd c55095RKd, C71943YrP c71943YrP, C56660Rza c56660Rza, EnumC137796vT enumC137796vT, InterfaceC57532Sa7 interfaceC57532Sa7, Integer num, String str, String str2, String str3, String str4, List list, C395320w c395320w, C395320w c395320w2, int i, long j, boolean z) {
        try {
            A01(fbUserSession, B9c.A00(interfaceC135096qW, list), threadKey, c55095RKd, c71943YrP, c56660Rza, enumC137796vT, interfaceC57532Sa7, num, str, str2, str3, str4, c395320w2, c395320w, i, j, z);
        } catch (Throwable th) {
            Optional optional = c56660Rza.A0A;
            AbstractC51770PlM.A1V(optional, th);
            if (c395320w.element) {
                return;
            }
            try {
                A01(fbUserSession, interfaceC135096qW, threadKey, c55095RKd, c71943YrP, c56660Rza, enumC137796vT, interfaceC57532Sa7, num, str, str2, str3, str4, c395320w2, c395320w, i, j, z);
            } catch (Throwable th2) {
                AbstractC51770PlM.A1V(optional, th2);
                c71943YrP.A02();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d8, code lost:
    
        if (r0 != null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, ThreadKey threadKey, C55095RKd c55095RKd, C71943YrP c71943YrP, C56660Rza c56660Rza, EnumC137796vT enumC137796vT, InterfaceC57532Sa7 interfaceC57532Sa7, Integer num, String str, String str2, String str3, String str4, C395320w c395320w, C395320w c395320w2, int i, long j, boolean z) {
        String str5;
        String id;
        InterfaceC22901BTk A00;
        if (!c395320w.element) {
            C8Fz c8Fz = c56660Rza.A08;
            if (c8Fz != null) {
                AbstractC134736pk.A01(c8Fz, "SEND_MESSAGE_API_START", i);
            }
            c395320w.element = true;
        }
        C28N c28n = (C28N) c56660Rza.A02.DrS();
        long A0x = threadKey.A0x();
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
        S21 s21 = (S21) abstractC51798Plt.CZl(C56719S1w.A00);
        Long l = null;
        if (s21 == null || (str5 = s21.A00) == null || enumC137796vT == EnumC137796vT.A05) {
            str5 = null;
        }
        List A15 = AbstractC166108Oq.A15(4);
        List singletonList = Collections.singletonList(c55095RKd.A08);
        Number number = c55095RKd.A04;
        List singletonList2 = Collections.singletonList(number);
        Number number2 = c55095RKd.A07;
        List singletonList3 = Collections.singletonList(number2);
        List singletonList4 = Collections.singletonList(c55095RKd.A0A);
        List singletonList5 = Collections.singletonList(number);
        List singletonList6 = Collections.singletonList(number2);
        List list = c55095RKd.A0C;
        List singletonList7 = Collections.singletonList(c55095RKd.A03);
        List singletonList8 = Collections.singletonList(c55095RKd.A02);
        List singletonList9 = Collections.singletonList(null);
        List list2 = c55095RKd.A0D;
        List singletonList10 = Collections.singletonList(null);
        List list3 = c55095RKd.A0J;
        List list4 = c55095RKd.A0K;
        List list5 = c55095RKd.A0I;
        List list6 = c55095RKd.A0F;
        List list7 = c55095RKd.A0E;
        List list8 = c55095RKd.A0H;
        List list9 = c55095RKd.A0G;
        List singletonList11 = Collections.singletonList(str);
        List singletonList12 = Collections.singletonList(null);
        String str6 = abstractC51798Plt.A09;
        List list10 = c56660Rza.A0D;
        VUZ vuz = new VUZ(fbUserSession, c56660Rza, 18);
        C65054Vlt.A13(interfaceC57532Sa7);
        String str7 = null;
        try {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list10.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((InterfaceC22843BQy) it.next()).BwY(interfaceC57532Sa7), A11);
            }
            List A152 = AbstractC65056Vlv.A15(A11);
            if (A152.isEmpty()) {
                A00 = AbstractC20921AQg.A00(interfaceC57532Sa7);
            } else {
                A00 = AbstractC20921AQg.A00(interfaceC57532Sa7);
                if (A00 == null) {
                    A00 = A6J.A00();
                }
                A00.GKk(ImmutableList.copyOf((Collection) A152));
            }
            BUO A002 = A6L.A00();
            A002.GOc(A00);
            JSONObject A01 = AbstractC135986sB.A01(A002.AXl());
            if (A01 != null) {
                str7 = A01.toString();
            }
        } catch (RuntimeException e) {
            vuz.invoke(e);
        }
        InterfaceC57532Sa7 A003 = AbstractC192059cw.A00(interfaceC57532Sa7);
        if (A003 != null && (id = A003.getId()) != null) {
            l = AbstractC71823YpB.A1g(id, 10);
        }
        Long valueOf = Long.valueOf(j);
        C56440Rv4 c56440Rv4 = new C56440Rv4(c56660Rza, str4, i, z);
        C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A03 = AbstractC61763Ao.A03(A07, "sendAttachmentMessage");
        A07.GTh(c56440Rv4);
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C43868MHh(interfaceC135096qW, A07, c28n, l, valueOf, num, str5, str6, str2, str3, str7, A15, singletonList, singletonList2, singletonList3, singletonList4, singletonList5, singletonList6, list, singletonList7, singletonList8, singletonList9, list2, singletonList10, list3, list4, list5, list6, list7, list8, list9, singletonList11, singletonList12, A03, A0x, false)), A03);
        C71943YrP.A00(A07, c71943YrP, new C92444fcJ(51));
        c395320w2.element = true;
    }

    @Override // X.BU3
    public String CWD() {
        return "TamVideoMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        return interfaceC57532Sa7 instanceof C115205nf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0272, code lost:
    
        if (r9 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02a9, code lost:
    
        if (r3 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009b, code lost:
    
        if (r9 != 3) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00aa, code lost:
    
        if (r10 != 3) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01aa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343772004301577L) != false) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ce  */
    @Override // X.BU3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        long A00;
        MediaResource mediaResource;
        int i;
        int i2;
        String A01;
        Integer num;
        String str3;
        String str4;
        String str5;
        C52136Pru c52136Pru;
        C1F5 A0A;
        TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1 tamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;
        C137786vS c137786vS;
        Long A1g;
        boolean A1N = AbstractC213719y.A1N(0, threadKey, interfaceC57532Sa7);
        C65054Vlt.A17(fbUserSession, 3);
        String loggingId = interfaceC57532Sa7.getLoggingId();
        if (loggingId != null) {
            this.A09.Ekr(this.A00, fbUserSession, threadKey, null, loggingId, false);
        }
        C115205nf c115205nf = interfaceC57532Sa7 instanceof C115205nf ? (C115205nf) interfaceC57532Sa7 : null;
        String Cm6 = interfaceC57532Sa7.Cm6();
        if (Cm6 == null || (A1g = AbstractC71823YpB.A1g(Cm6, 10)) == null) {
            AbstractC213619x.A1O(this.A06);
            A00 = C0DA.A00();
        } else {
            A00 = A1g.longValue();
        }
        if (Cm6 == null) {
            Cm6 = String.valueOf(A00);
        }
        PUU puu = this.A07;
        EnumC137796vT enumC137796vT = null;
        C71943YrP c71943YrP = new C71943YrP(null, puu, Cm6, A1N ? 1 : 0);
        boolean A10 = AnonymousClass002.A10(puu.DMP());
        if (c115205nf != null && (c137786vS = (C137786vS) c115205nf.CZl(C112255iA.A00)) != null) {
            enumC137796vT = c137786vS.A00;
        }
        if (enumC137796vT == EnumC137796vT.A05) {
            MediaResource mediaResource2 = c115205nf.A00.A0E;
            AMX amx = (AMX) AbstractC213519w.A0l(this.A01);
            if (mediaResource2 != null) {
                amx.A0B(threadKey, mediaResource2);
            } else {
                amx.A09(threadKey);
            }
        }
        VideoAttachment videoAttachment = c115205nf.A00;
        if (videoAttachment != null && (mediaResource = videoAttachment.A0E) != null) {
            Integer num2 = null;
            if (enumC137796vT != null) {
                int ordinal = enumC137796vT.ordinal();
                int i3 = 0;
                if (ordinal != A1N) {
                    i3 = 2;
                    if (ordinal == 2) {
                        num2 = Integer.valueOf(A1N ? 1 : 0);
                    }
                }
                num2 = Integer.valueOf(i3);
            }
            Integer num3 = null;
            if (enumC137796vT != null) {
                int ordinal2 = enumC137796vT.ordinal();
                int i4 = 0;
                if (ordinal2 != A1N) {
                    i4 = 2;
                    if (ordinal2 == 2) {
                        num3 = Integer.valueOf(A1N ? 1 : 0);
                    }
                }
                num3 = Integer.valueOf(i4);
            }
            Context context = this.A00;
            C28N A0l = AbstractC51770PlM.A0l(this.A02);
            C1851597t c1851597t = this.A0C;
            C65054Vlt.A0y(c1851597t);
            if (videoAttachment.A0M) {
                mediaResource = c1851597t.A03(fbUserSession, mediaResource, A1N);
            }
            String A02 = RWK.A02(context, mediaResource);
            if (!AnonymousClass002.A13(A02)) {
                A02 = "";
            }
            String str6 = mediaResource.A0y;
            String str7 = str6;
            if (str6 == null) {
                str7 = "";
            }
            int A002 = AbstractC14530qg.A00(mediaResource.A0I);
            if (A002 == 90 || A002 == 270) {
                i = videoAttachment.A06;
                i2 = videoAttachment.A03;
            } else {
                i = videoAttachment.A03;
                i2 = videoAttachment.A06;
            }
            android.net.Uri uri = mediaResource.A0G;
            String valueOf = uri != null ? String.valueOf(uri) : RWK.A02(context, mediaResource);
            String A03 = RWK.A03(uri);
            String A012 = RSI.A01(mediaResource.A0H, A0l);
            String A013 = RSI.A01(uri, A0l);
            android.net.Uri uri2 = mediaResource.A0F;
            if (uri2 == null) {
                A01 = null;
            } else {
                A01 = RSI.A01(uri2, A0l);
                if (A01 != null) {
                    num = mediaResource.A0h;
                    VideoEdits A003 = RWK.A00(mediaResource);
                    MailboxSDK$MediaSendOptions A014 = RWK.A01(threadKey, num2, num3, false, videoAttachment.A0K);
                    Integer valueOf2 = Integer.valueOf(i);
                    Integer valueOf3 = Integer.valueOf(i2);
                    Long valueOf4 = Long.valueOf(videoAttachment.A09);
                    Long valueOf5 = Long.valueOf(videoAttachment.A07);
                    str3 = mediaResource.A0s;
                    if (str3 == null) {
                        str3 = "";
                    }
                    C55095RKd c55095RKd = new C55095RKd(A003, A014, valueOf2, valueOf3, valueOf4, valueOf5, valueOf2, valueOf3, A02, str7, valueOf, A03, Collections.singletonList(str3), AbstractC166108Oq.A15(0), AbstractC92367fax.A1w(A013), AbstractC92367fax.A1w(A012), AbstractC92367fax.A1w(A01), AbstractC92367fax.A1w(num), Collections.singletonList(Boolean.valueOf(mediaResource.A1B)), AbstractC166108Oq.A15(mediaResource.A02), AbstractC166108Oq.A15(mediaResource.A01));
                    int hashCode = String.valueOf(A00).hashCode();
                    str4 = ((AbstractC51798Plt) interfaceC57532Sa7).A09;
                    VideoEdits videoEdits = c55095RKd.A00;
                    if (str4 == null) {
                        if (videoEdits != null) {
                            ((C7DO) AbstractC213519w.A0l(this.A04)).A06(str4, null, this.A09.DMY(threadKey, false), 1166);
                            str5 = videoEdits.getPreviewComposerSessionId();
                            if (str5 != null) {
                                if (str5.length() > 0) {
                                }
                            }
                        }
                        str5 = null;
                    }
                    InterfaceC135096qW A004 = APB.A00((APB) AbstractC213519w.A0l(this.A05), interfaceC57532Sa7, false);
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    C395320w A0r2 = AbstractC27617Dvx.A0r();
                    c52136Pru = C52136Pru.A00;
                    if (c52136Pru.A0B(threadKey, enumC137796vT, A1N)) {
                        if (c52136Pru.A07()) {
                            C54336QuA A005 = RMM.A00(fbUserSession, threadKey, mediaResource, (AMX) AbstractC213519w.A0l(this.A01), enumC137796vT, this.A0A);
                            if (A005 == null) {
                                if (c52136Pru.A09()) {
                                    long A006 = C52136Pru.A00(fbUserSession);
                                    List singletonList = Collections.singletonList(C53577QgI.A00);
                                    C54184QrQ A015 = C52136Pru.A01(fbUserSession);
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    if (A006 < 0) {
                                        A006 = 0;
                                    }
                                    A005 = BlurHashMiniPreviewBuilder.A00(A015, Long.valueOf(elapsedRealtime + A006), singletonList, false);
                                }
                            } else if (!A005.A04 || !c52136Pru.A09()) {
                                A00(fbUserSession, A004, threadKey, c55095RKd, c71943YrP, this, enumC137796vT, interfaceC57532Sa7, num2, str5, str, str2, Cm6, BlurHashMiniPreviewBuilder.A02(A005.A02), A0r, A0r2, hashCode, A00, A10);
                                return;
                            }
                            A0A = C1EJ.A0A();
                            tamVideoMessageSendBinder$sendMessage$computeThenDispatch$1 = new TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1(fbUserSession, A004, threadKey, A005, c55095RKd, c71943YrP, this, enumC137796vT, interfaceC57532Sa7, c115205nf, num2, str5, str, str2, Cm6, null, A0r, A0r2, hashCode, A00, A10);
                            C1FN.A07(tamVideoMessageSendBinder$sendMessage$computeThenDispatch$1, A0A);
                            return;
                        }
                        if (!C52136Pru.A03()) {
                            A0A = C1EJ.A0A();
                            tamVideoMessageSendBinder$sendMessage$computeThenDispatch$1 = new TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1(fbUserSession, A004, threadKey, null, c55095RKd, c71943YrP, this, enumC137796vT, interfaceC57532Sa7, c115205nf, num2, str5, str, str2, Cm6, null, A0r, A0r2, hashCode, A00, A10);
                            C1FN.A07(tamVideoMessageSendBinder$sendMessage$computeThenDispatch$1, A0A);
                            return;
                        }
                    }
                    A01(fbUserSession, A004, threadKey, c55095RKd, c71943YrP, this, enumC137796vT, interfaceC57532Sa7, num2, str5, str, str2, Cm6, A0r2, A0r, hashCode, A00, A10);
                    return;
                }
            }
            num = null;
            VideoEdits A0032 = RWK.A00(mediaResource);
            MailboxSDK$MediaSendOptions A0142 = RWK.A01(threadKey, num2, num3, false, videoAttachment.A0K);
            Integer valueOf22 = Integer.valueOf(i);
            Integer valueOf32 = Integer.valueOf(i2);
            Long valueOf42 = Long.valueOf(videoAttachment.A09);
            Long valueOf52 = Long.valueOf(videoAttachment.A07);
            str3 = mediaResource.A0s;
            if (str3 == null) {
            }
            C55095RKd c55095RKd2 = new C55095RKd(A0032, A0142, valueOf22, valueOf32, valueOf42, valueOf52, valueOf22, valueOf32, A02, str7, valueOf, A03, Collections.singletonList(str3), AbstractC166108Oq.A15(0), AbstractC92367fax.A1w(A013), AbstractC92367fax.A1w(A012), AbstractC92367fax.A1w(A01), AbstractC92367fax.A1w(num), Collections.singletonList(Boolean.valueOf(mediaResource.A1B)), AbstractC166108Oq.A15(mediaResource.A02), AbstractC166108Oq.A15(mediaResource.A01));
            int hashCode2 = String.valueOf(A00).hashCode();
            str4 = ((AbstractC51798Plt) interfaceC57532Sa7).A09;
            VideoEdits videoEdits2 = c55095RKd2.A00;
            if (str4 == null) {
            }
            InterfaceC135096qW A0042 = APB.A00((APB) AbstractC213519w.A0l(this.A05), interfaceC57532Sa7, false);
            C395320w A0r3 = AbstractC27617Dvx.A0r();
            C395320w A0r22 = AbstractC27617Dvx.A0r();
            c52136Pru = C52136Pru.A00;
            if (c52136Pru.A0B(threadKey, enumC137796vT, A1N)) {
            }
            A01(fbUserSession, A0042, threadKey, c55095RKd2, c71943YrP, this, enumC137796vT, interfaceC57532Sa7, num2, str5, str, str2, Cm6, A0r22, A0r3, hashCode2, A00, A10);
            return;
        }
        c71943YrP.A02();
        throw AnonymousClass001.A0R(AbstractC166098Op.A00(1269));
    }
}
