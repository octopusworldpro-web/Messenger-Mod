package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxSDKFileAttachmentMessageOptionalParams;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.mci.PlatformLogger;
import com.facebook.xapp.messaging.composer.mediaresource.aitransparency.AiContentDetector;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.google.common.base.Optional;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.97p, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97p implements BU3 {
    public final FbUserSession A00;
    public final C13Y A02;
    public final PUU A07;
    public final C8Fz A08;
    public final InterfaceC57483SYe A09;
    public final List A0B;
    public final Context A0E;
    public final HeterogeneousMap A0F;
    public final C13Y A06 = new C57742wP(18192);
    public final C13Y A04 = new C57742wP(65567);
    public final C13Y A01 = new C57762wR(66378);
    public final C13Y A03 = new C57762wR(65711);
    public final Optional A0A = AbstractC58782yE.A02(18061);
    public final C13Y A05 = new C57742wP(66373);
    public final C0T4 A0C = new C0SE(new C21841ArY(this, 49));
    public final C0T4 A0D = new C0SE(new C21841ArY(this, 50));

    public C97p(Context context, FbUserSession fbUserSession, PUU puu, C8Fz c8Fz, InterfaceC57483SYe interfaceC57483SYe, HeterogeneousMap heterogeneousMap, List list) {
        this.A0E = context;
        this.A0F = heterogeneousMap;
        this.A00 = fbUserSession;
        this.A09 = interfaceC57483SYe;
        this.A08 = c8Fz;
        this.A0B = list;
        this.A07 = puu;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 33000);
    }

    @Override // X.BU3
    public String CWD() {
        return "SdkFileAttachmentMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        return interfaceC57532Sa7 instanceof APU;
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        long A00;
        AiContentDetector aiContentDetector;
        Long A0O;
        boolean A1V = AbstractC213719y.A1V(threadKey, interfaceC57532Sa7);
        C65054Vlt.A0w(fbUserSession);
        C1LZ.A03.i("SdkFileAttachmentMessageSendBinder", C0PJ.A0c("sendMessage: type=FILE_ATTACHMENT otid=", interfaceC57532Sa7.Cm6()));
        APU apu = (APU) interfaceC57532Sa7;
        String str3 = apu.A0A;
        if (str3 == null || (A0O = C3B9.A0O(str3)) == null) {
            AbstractC213619x.A1O(this.A06);
            A00 = C0DA.A00();
        } else {
            A00 = A0O.longValue();
        }
        this.A0A.orNull();
        String str4 = apu.A09;
        if (str4 != null) {
            this.A09.Ekr(this.A0E, fbUserSession, threadKey, Long.valueOf(A00), str4, A1V);
        }
        C8Fz c8Fz = this.A08;
        if (str3 != null) {
            AbstractC134736pk.A00(fbUserSession, c8Fz, Long.valueOf(A00), "SEND_MESSAGE_API_START", str3.hashCode());
        }
        AbstractC213619x.A1O(this.A01);
        Integer valueOf = c5s8 != null ? Integer.valueOf(c5s8.id) : null;
        Integer A0i = AbstractC166118Or.A0i(threadKey, this.A09, A1V);
        String loggingId = interfaceC57532Sa7.getLoggingId();
        Long valueOf2 = Long.valueOf(A00);
        MailboxSDKFileAttachmentMessageOptionalParams mailboxSDKFileAttachmentMessageOptionalParams = null;
        LoggingOption A002 = AQZ.A00(null, valueOf, A0i, valueOf2, null, loggingId, str2, str);
        C1851897w c1851897w = (C1851897w) AbstractC213519w.A0l(this.A03);
        HeterogeneousMap heterogeneousMap = this.A0F;
        List list = this.A0B;
        String A003 = c1851897w.A00(fbUserSession, threadKey, heterogeneousMap, interfaceC57532Sa7, null, list);
        APU apu2 = apu;
        String str5 = apu.A02;
        String str6 = str5;
        if (str5 == null) {
            str6 = "";
        }
        if ((AbstractC166108Oq.A1Z(str6, A1V ? 1 : 0, "image/") || str6.startsWith("video/")) && (aiContentDetector = (AiContentDetector) AbstractC58672y0.A01(18371).orNull()) != null && AbstractC21990Au5.A01(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343260902864670L)) {
            AbstractC166128Os.A0E().A08("AI provenance detection on the file-send path must run off the UI thread");
            android.net.Uri uri = apu.A00;
            C75924acz GCm = aiContentDetector.GCm(uri);
            if (AbstractC166118Or.A0k(18571) != null) {
                AbstractC43140LtN.A06(fbUserSession, threadKey, "file_picker", str6.startsWith("video/") ? MediaStreamTrack.VIDEO_TRACK_KIND : "image", R3N.A00(GCm.A00), GCm.A02, GCm.A01, GCm.A03);
            }
            String str7 = GCm.A01;
            if (str7 != null) {
                AIGeneratedMetadata aIGeneratedMetadata = new AIGeneratedMetadata(null, null, null, Collections.singletonList(AnonymousClass001.A0M()), Collections.singletonList(""), Collections.singletonList(str7), Collections.singletonList(""), Collections.singletonList(""));
                B1I b1i = new B1I(apu);
                b1i.A02 = apu.A01;
                b1i.A00 = uri;
                b1i.A01 = str5;
                b1i.A01(C113215jk.A00, aIGeneratedMetadata);
                apu2 = new APU(b1i);
            }
        }
        String A02 = ((APB) AbstractC213519w.A0l(this.A05)).A02(apu2);
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(this.A0C);
        if (interfaceC57516SZn != null) {
            android.net.Uri uri2 = apu.A00;
            String path = uri2.getPath();
            String A004 = AbstractC21985Au0.A00(AbstractC213519w.A0u(uri2));
            if (!z && path != null && A004 != null && threadKey.A13() && !apu.EG9(C52134Prs.A00) && apu.A0B.isEmpty()) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!((InterfaceC22843BQy) it.next()).BwY(apu).isEmpty()) {
                            break;
                        }
                    }
                }
                FbUserSession fbUserSession2 = this.A00;
                if (((ThreadPkToFbIdConverter) AbstractC21971Cx.A05(fbUserSession2, 17567)).A06(threadKey) != null && AnonymousClass982.A00.A05(fbUserSession2, threadKey)) {
                    PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(A00, A1V ? 1 : 0, "mdcore_send_file", str4);
                    PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(A00, A1V ? 1 : 0, "at", "6");
                    AbstractC166128Os.A18(c5s8, A1V ? 1 : 0, A00);
                    if (str != null) {
                        PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(A00, A1V ? 1 : 0, "send_attribution", str);
                    }
                    PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(A00, A1V ? 1 : 0, "is_mdcore", "true");
                    String valueOf3 = String.valueOf(A00);
                    try {
                        String str8 = apu.A01;
                        if (str8 == null) {
                            str8 = "";
                        }
                        String str9 = str5 != null ? str5 : "";
                        long length = AnonymousClass001.A0F(path).length();
                        Long valueOf4 = Long.valueOf(length);
                        if (length <= 0) {
                            valueOf4 = null;
                        }
                        C52158PsH c52158PsH = new C52158PsH(apu, this, valueOf3, 7);
                        C38588Jlo c38588Jlo = new C38588Jlo(A004, valueOf3, 2, this);
                        C27253Dol c27253Dol = new C27253Dol(this, A00, 6);
                        C92368fay c92368fay = C92368fay.A00;
                        AST ast = (AST) interfaceC57516SZn;
                        C65054Vlt.A0x(str8);
                        if (threadKey.A1F() && !AbstractC27628Dw9.A1J(A004) && AST.A00(threadKey, ast, "send_file", null) == E2EEMutationDispatchMode.A03 && AST.A02(threadKey, ast, valueOf3, "send_file", c52158PsH, c38588Jlo, c27253Dol, new C31581Gf9(threadKey, ast, valueOf4, path, A004, str8, str9, A02, str, c92368fay))) {
                            return;
                        }
                        c27253Dol.invoke();
                        return;
                    } catch (Exception e) {
                        D8N.A00("SdkFileAttachmentMessageSendBinder", "send_file", e, Collections.singletonList(valueOf2));
                        return;
                    }
                }
            }
        }
        List list2 = apu.A0B;
        if (!list2.isEmpty() || A003 != null || A02 != null) {
            List list3 = list2.isEmpty() ? null : list2;
            mailboxSDKFileAttachmentMessageOptionalParams = new MailboxSDKFileAttachmentMessageOptionalParams();
            mailboxSDKFileAttachmentMessageOptionalParams.mNativeHolder = MailboxSDKFileAttachmentMessageOptionalParams.initNativeHolder(list3, A003, A02);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C91034gO c91034gO = (C91034gO) this.A02.DrS();
        String A005 = C177468p4.A00(threadKey, this.A04);
        String str10 = apu.A01;
        String path2 = apu.A00.getPath();
        if (str5 == null) {
            str5 = "";
        }
        c91034gO.A0S(mailboxSDKFileAttachmentMessageOptionalParams, A002, Long.valueOf(AbstractC20919AQc.A00(fbUserSession)), A005, "", str10, path2, str5).A01(new C49593Omp(1, A00, fbUserSession, threadKey, this, interfaceC57532Sa7));
    }
}
