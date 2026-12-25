package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.media.upload.videolite.VideoLiteUploadException;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88327eRh implements InterfaceC38638Jme, InterfaceC105105Jn {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;

    @Override // X.InterfaceC105105Jn
    public boolean AaU(String str) {
        Object remove;
        C65054Vlt.A14(str);
        C0QO c0qo = ((C84920dPf) AbstractC213519w.A0l(this.A03)).A02;
        synchronized (c0qo) {
            remove = c0qo.remove(str);
        }
        if (remove != null) {
            ((InterfaceC91610fOG) remove).cancel();
        }
        return ((C37418J2o) AbstractC213519w.A0l(this.A06)).A01(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:161:0x07b1, code lost:
    
        if ((r0 instanceof X.C154237mk) != false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b7, code lost:
    
        if (r2 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00de, code lost:
    
        if (r7.A1g() != true) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0295, code lost:
    
        if (r15.A1B == false) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0764  */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        MediaUploadResult mediaUploadResult;
        Exception exc;
        VideoLiteUploadException videoLiteUploadException;
        File file;
        String path;
        Context context;
        C86539drK c86539drK;
        String str;
        C89282ehZ c89282ehZ;
        C103755Dz c103755Dz;
        C7K2 c7k2;
        C0QO c0qo;
        String str2;
        double d;
        List list;
        List list2;
        AnimatedMediaPreprocessData animatedMediaPreprocessData;
        String str3;
        C65054Vlt.A17(c86534Uc, 0);
        String str4 = c86534Uc.A06;
        if (!C4NA.A00(466).equals(str4)) {
            throw C0PJ.A06("Unknown operation type: ", str4);
        }
        String str5 = c86534Uc.A05;
        if (str5 != null) {
            C13Y c13y = this.A06;
            if (((C37418J2o) AbstractC213519w.A0l(c13y)).A03(str5)) {
                Bundle bundle = c86534Uc.A00;
                MediaResource mediaResource = (MediaResource) bundle.getParcelable("mediaResource");
                long j = bundle.getLong("attempt_id");
                boolean z = bundle.getBoolean(C5N8.A00(1893), false);
                AnonymousClass889 anonymousClass889 = (AnonymousClass889) bundle.getSerializable(AbstractC32164Gpz.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
                String string = bundle.getString("trace_id");
                if (mediaResource == null) {
                    throw AnonymousClass001.A0P("mediaResource is null");
                }
                if (anonymousClass889 == null) {
                    anonymousClass889 = new AnonymousClass889(EnumC36359Ihj.A03, "", "media_id", "", false, false);
                }
                android.net.Uri uri = mediaResource.A0H;
                if (uri == null) {
                    throw AnonymousClass001.A0P(C0PJ.A1Y("uri is null ", true));
                }
                String valueOf = String.valueOf(j);
                C84920dPf c84920dPf = (C84920dPf) AbstractC213519w.A0l(this.A03);
                C85975dh8 c85975dh8 = new C85975dh8();
                C86301dmy c86301dmy = new C86301dmy();
                String str6 = mediaResource.A10;
                c86301dmy.A07 = str6;
                try {
                    MusicData musicData = mediaResource.A0L;
                    boolean z2 = musicData == null;
                    C125016Oh c125016Oh = new C125016Oh((AbstractC32175GqD) c84920dPf.A0B.DrS(), AbstractC51768PlK.A18(c84920dPf.A05));
                    ThreadKey threadKey = mediaResource.A0K;
                    boolean z3 = threadKey != null;
                    FbUserSession fbUserSession = c84920dPf.A03;
                    C85709dck c85709dck = new C85709dck(C1D5.A02(fbUserSession));
                    C87222e4u c87222e4u = null;
                    if (!z2) {
                        try {
                            c87222e4u = new C86986dzq().A00(fbUserSession, mediaResource, ((C144327Jy) c84920dPf.A09.DrS()).A01(fbUserSession, mediaResource));
                        } catch (Exception e) {
                            C15700sj.A0N("MessengerVideoLiteUploadOperation", e, "Unable to extract video metadata");
                        }
                    }
                    C87160e3l A00 = C87160e3l.A00();
                    C87260e5q c87260e5q = z3 ? new C87260e5q(0, false) : new C87260e5q(8192, true);
                    C87337e7e c87337e7e = new C87337e7e();
                    c87337e7e.A03(A00);
                    c87337e7e.A02(c87260e5q);
                    c87337e7e.A0H = true;
                    C86329dnW c86329dnW = new C86329dnW(c87337e7e);
                    String str7 = str6;
                    if (str6 == null) {
                        str7 = "";
                    }
                    JAN jan = (JAN) c84920dPf.A0C.DrS();
                    C65054Vlt.A0r(jan);
                    C84883dP2 c84883dP2 = new C84883dP2();
                    c84883dP2.A00 = fbUserSession;
                    c84883dP2.A01 = c86329dnW;
                    c84883dP2.A02 = c125016Oh;
                    c84883dP2.A06 = mediaResource;
                    c84883dP2.A04 = anonymousClass889;
                    c84883dP2.A07 = valueOf;
                    c84883dP2.A08 = str7;
                    c84883dP2.A03 = jan;
                    c84883dP2.A05 = c85709dck;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    try {
                        file = ((C52152PsB) c84920dPf.A04.DrS()).A02(uri, C0PC.A00).A00;
                    } catch (IOException e2) {
                        C15700sj.A0N("MessengerVideoLiteUploadOperation", e2, "Unable to resolve the file");
                        file = null;
                    }
                    boolean A05 = C74F.A05(mediaResource);
                    boolean A10 = AnonymousClass002.A10(musicData);
                    boolean A102 = AnonymousClass002.A10(mediaResource.A0W);
                    if (A05 && (animatedMediaPreprocessData = mediaResource.A0N) != null && (str3 = animatedMediaPreprocessData.A06) != null) {
                        path = AbstractC003101y.A04(str3).getPath();
                        if (path == null) {
                            throw AnonymousClass001.A0R("Animated photo URI path is null");
                        }
                    } else if (file != null) {
                        path = file.getPath();
                        if (path == null) {
                            throw AnonymousClass001.A0P("Media file path cannot be null");
                        }
                    } else {
                        path = uri.getPath();
                        if (path == null) {
                            throw AnonymousClass001.A0R("Media resource URI path is null");
                        }
                    }
                    C84488dHt c84488dHt = null;
                    C85710dcl c85710dcl = null;
                    C84878dOx c84878dOx = null;
                    long j2 = -1;
                    long j3 = -1;
                    HashMap A14 = AnonymousClass001.A14();
                    Integer num = C0PC.A00;
                    context = c84920dPf.A00;
                    C55752Rir c55752Rir = c84920dPf.A0G;
                    InterfaceC91640fOk interfaceC91640fOk = c84920dPf.A0J;
                    InterfaceC91470fLV c89214egT = (A10 || A102) ? new C89214egT(null, null) : new C89213egS();
                    C88460eTy c88460eTy = new C88460eTy();
                    c88460eTy.A01 = false;
                    c88460eTy.A00 = AbstractC27618Dvy.A0B(context);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c84920dPf.A06.DrS();
                    C86969dzY c86969dzY = new C86969dzY();
                    InterfaceC91577fNY A01 = A102 ? c84920dPf.A0H.A01() : new C89224egd();
                    C89253eh6 c89253eh6 = new C89253eh6();
                    c89253eh6.A00 = fbUserSession;
                    c89253eh6.A01 = c86969dzY;
                    c89253eh6.A02 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C84449dHD c84449dHD = c84920dPf.A0I;
                    C83910d5Q c83910d5Q = (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315709424281391L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315709424346928L)) ? new C83910d5Q(fbUserSession, c84449dHD) : null;
                    C86309dn7 c86309dn7 = new C86309dn7();
                    c86309dn7.A03 = context;
                    c86309dn7.A05 = c55752Rir;
                    c86309dn7.A0B = interfaceC91640fOk;
                    c86309dn7.A0A = c89214egT;
                    c86309dn7.A08 = c88460eTy;
                    c86309dn7.A0C = c89253eh6;
                    c86309dn7.A09 = c83910d5Q;
                    c86309dn7.A06 = new C89206egL();
                    c86309dn7.A00 = -1;
                    c86309dn7.A02 = -1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean z4 = A10 ? false : true;
                    InterfaceC91855fSR interfaceC91855fSR = c84920dPf.A0E;
                    InterfaceC91855fSR interfaceC91855fSR2 = c84920dPf.A0F;
                    HashMap A142 = AnonymousClass001.A14();
                    A142.put("source_type", (threadKey == null || !threadKey.A1g()) ? "inthread" : AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER));
                    A142.put("otd", str6);
                    A14.clear();
                    A14.putAll(A142);
                    C83916d5Y c83916d5Y = new C83916d5Y();
                    c83916d5Y.A00 = c84449dHD;
                    c83916d5Y.A01 = z3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C83908d5J c83908d5J = new C83908d5J();
                    Integer num2 = C0PC.A01;
                    c83908d5J.A04 = AbstractC23099Bah.A0y(num2, fbUserSession, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                    c83908d5J.A02 = AbstractC81187cHr.A0n(num2, c83908d5J, 108);
                    c83908d5J.A00 = AbstractC81187cHr.A0n(num2, c83908d5J, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                    c83908d5J.A01 = AbstractC81187cHr.A0n(num2, c83908d5J, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                    c83908d5J.A05 = AbstractC81187cHr.A0n(num2, c83908d5J, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    c83908d5J.A03 = AbstractC81187cHr.A0n(num2, c83908d5J, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C86310dn8 A002 = (z3 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203100071L)) ? null : C86310dn8.A00();
                    C89280ehX c89280ehX = new C89280ehX();
                    c89280ehX.A00 = fbUserSession;
                    c89280ehX.A01 = mediaResource;
                    c89280ehX.A02 = c86301dmy;
                    c89280ehX.A03 = A002;
                    c89280ehX.A04 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!z3 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203100071L)) {
                        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36880214156117110L);
                        ArrayList A11 = AnonymousClass001.A11();
                        try {
                            List A0X = C4NB.A0X(A07, "\\|", 0);
                            if (!A0X.isEmpty()) {
                                ListIterator A0p = AbstractC213619x.A0p(A0X);
                                while (A0p.hasPrevious()) {
                                    if (AbstractC213719y.A08(A0p) != 0) {
                                        list = C3B7.A04(A0X, A0p);
                                        break;
                                    }
                                }
                            }
                            list = C92368fay.A00;
                            String[] A1b = AnonymousClass001.A1b(list, 0);
                            for (String str8 : A1b) {
                                List A0X2 = C4NB.A0X(str8, "-", 0);
                                if (!A0X2.isEmpty()) {
                                    ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                                    while (A0p2.hasPrevious()) {
                                        if (AbstractC213719y.A08(A0p2) != 0) {
                                            list2 = C3B7.A04(A0X2, A0p2);
                                            break;
                                        }
                                    }
                                }
                                list2 = C92368fay.A00;
                                String[] A1b2 = AnonymousClass001.A1b(list2, 0);
                                if (A1b2.length != 2) {
                                    throw C0PJ.A06("Incorrectly formed bitrate ladder string :", A07);
                                }
                                int A052 = AbstractC166108Oq.A05(0, A1b2);
                                int A053 = AbstractC166108Oq.A05(1, A1b2);
                                C84601dJl c84601dJl = new C84601dJl();
                                c84601dJl.A00 = A052;
                                c84601dJl.A01 = A053;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c84601dJl);
                            }
                        } catch (Exception e3) {
                            C15700sj.A0K("JarvisClientSideUploadHelper", "Failed to parse the bitrate ladder, Exception msg: %s", e3.getMessage(), e3);
                            A11.clear();
                        }
                        double BkM = ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37161689132630485L);
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                        double BkM2 = mobileConfigUnsafeContext.BkM(37164906063266378L);
                        double BkM3 = mobileConfigUnsafeContext.BkM(37164906063790674L);
                        double BkM4 = mobileConfigUnsafeContext.BkM(37164906064708192L);
                        double BkM5 = mobileConfigUnsafeContext.BkM(37164906063987285L);
                        double BkM6 = mobileConfigUnsafeContext.BkM(37164906063725137L);
                        double BkM7 = mobileConfigUnsafeContext.BkM(37164906064314970L);
                        double BkM8 = mobileConfigUnsafeContext.BkM(37164906063462989L);
                        double BkM9 = mobileConfigUnsafeContext.BkM(37164906063594063L);
                        double BkM10 = mobileConfigUnsafeContext.BkM(37164906063528526L);
                        double BkM11 = mobileConfigUnsafeContext.BkM(37164906064446044L);
                        C84897dPH c84897dPH = new C84897dPH();
                        c84897dPH.A09 = BkM2;
                        c84897dPH.A01 = BkM3;
                        c84897dPH.A03 = BkM4;
                        c84897dPH.A06 = BkM5;
                        c84897dPH.A05 = BkM6;
                        c84897dPH.A08 = BkM7;
                        c84897dPH.A07 = BkM8;
                        c84897dPH.A04 = BkM9;
                        c84897dPH.A02 = BkM10;
                        c84897dPH.A00 = BkM11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        double BkM12 = mobileConfigUnsafeContext.BkM(37164906063069767L);
                        double BkM13 = mobileConfigUnsafeContext.BkM(37164906064249433L);
                        double BkM14 = mobileConfigUnsafeContext.BkM(37164906064183896L);
                        double BkM15 = mobileConfigUnsafeContext.BkM(37164906063331915L);
                        double BkM16 = mobileConfigUnsafeContext.BkM(37164906063200841L);
                        double BkM17 = mobileConfigUnsafeContext.BkM(37164906064380507L);
                        double BkM18 = mobileConfigUnsafeContext.BkM(37164906064511581L);
                        double BkM19 = mobileConfigUnsafeContext.BkM(37164906063397452L);
                        double BkM20 = mobileConfigUnsafeContext.BkM(37164906063135304L);
                        double BkM21 = mobileConfigUnsafeContext.BkM(37164906063921748L);
                        double BkM22 = mobileConfigUnsafeContext.BkM(37164906064577118L);
                        double BkM23 = mobileConfigUnsafeContext.BkM(37164906063856211L);
                        double BkM24 = mobileConfigUnsafeContext.BkM(37164906064773729L);
                        double BkM25 = mobileConfigUnsafeContext.BkM(37164906064118359L);
                        double BkM26 = mobileConfigUnsafeContext.BkM(37164906064642655L);
                        double BkM27 = mobileConfigUnsafeContext.BkM(37164906064052822L);
                        double BkM28 = mobileConfigUnsafeContext.BkM(37164906063659600L);
                        double BkM29 = mobileConfigUnsafeContext.BkM(37164906064839266L);
                        C84919dPd c84919dPd = new C84919dPd();
                        c84919dPd.A01 = BkM12;
                        c84919dPd.A0A = BkM13;
                        c84919dPd.A03 = BkM14;
                        c84919dPd.A0C = BkM15;
                        c84919dPd.A06 = BkM16;
                        c84919dPd.A0F = BkM17;
                        c84919dPd.A05 = BkM18;
                        c84919dPd.A0E = BkM19;
                        c84919dPd.A08 = BkM20;
                        c84919dPd.A0H = BkM21;
                        c84919dPd.A07 = BkM22;
                        c84919dPd.A0G = BkM23;
                        c84919dPd.A04 = BkM24;
                        c84919dPd.A0D = BkM25;
                        c84919dPd.A02 = BkM26;
                        c84919dPd.A0B = BkM27;
                        c84919dPd.A00 = BkM28;
                        c84919dPd.A09 = BkM29;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C84602dJm c84602dJm = new C84602dJm();
                        c84602dJm.A00 = c84897dPH;
                        c84602dJm.A01 = c84919dPd;
                        C84896dPG c84896dPG = new C84896dPG();
                        c84896dPG.A09 = 17.2294d;
                        c84896dPG.A04 = 3.682d;
                        c84896dPG.A02 = 0.741d;
                        c84896dPG.A03 = 3.497d;
                        c84896dPG.A07 = 3.461d;
                        c84896dPG.A00 = 0.104d;
                        c84896dPG.A08 = 2.219d;
                        c84896dPG.A01 = -0.667d;
                        c84896dPG.A05 = -0.029d;
                        c84896dPG.A06 = -1.707d;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36591850051666152L);
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264202903461L);
                        c84878dOx = new C84878dOx();
                        c84878dOx.A03 = fbUserSession;
                        c84878dOx.A06 = A11;
                        c84878dOx.A00 = BkM;
                        c84878dOx.A05 = c84602dJm;
                        c84878dOx.A04 = c84896dPG;
                        c84878dOx.A01 = A04;
                        c84878dOx.A07 = A0C;
                        c84878dOx.A02 = 5000000L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c85710dcl = (C85710dcl) c84920dPf.A0A.DrS();
                        try {
                            C87182e47 c87182e47 = new C87182e47();
                            C87223e4v AvH = interfaceC91855fSR.AvH(uri);
                            int i = AvH.A06;
                            c86301dmy.A02 = i;
                            int i2 = AvH.A04;
                            c86301dmy.A01 = i2;
                            int i3 = (int) AvH.A07;
                            c86301dmy.A03 = i3;
                            d = c87182e47.A02(C86310dn8.A00(), new C86931dyi(i, i2, i3, 30, i, i2, i3, 30, false, false)).A00 * 100.0d;
                        } catch (IOException e4) {
                            C15700sj.A0H("MessengerVideoLiteUploadOperation", "Error calculating client side uumos", e4);
                            d = -1.0d;
                        }
                        c86301dmy.A00 = d;
                    }
                    if (C74F.A07(mediaResource)) {
                        j2 = mediaResource.A02;
                        j3 = mediaResource.A01;
                    }
                    if (A10 || A05 || (A102 && !z2)) {
                        C85741ddG c85741ddG = new C85741ddG();
                        C13Y c13y2 = c85741ddG.A00;
                        AbstractC166118Or.A0R(c13y2).markerStart(5505223);
                        AbstractC166118Or.A0R(c13y2).markerPoint(5505223, "music_story_music_transcode_start");
                        C87361e8F A003 = c84920dPf.A0H.A00(c85741ddG, mediaResource, path, A10);
                        c84488dHt = new C84488dHt();
                        c84488dHt.A00 = A003;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    c86539drK = new C86539drK(c86329dnW, null, c125016Oh, interfaceC91855fSR2, interfaceC91855fSR, c87222e4u, c55752Rir, c85709dck, c84883dP2, c85710dcl, c83908d5J, c86309dn7, c84878dOx, c84488dHt, c83916d5Y, c89280ehX, num, path, A14, j3, j2, false, z3, z2, z4);
                    str = mediaResource.A12;
                    if (str == null || str.length() == 0) {
                        str = str6;
                        if (str6 == null) {
                            str = "";
                        }
                    }
                    c89282ehZ = new C89282ehZ(c84920dPf, c85975dh8, mediaResource, c86301dmy);
                    c84920dPf.A0D.DrS();
                    c103755Dz = new C103755Dz();
                    c103755Dz.A00 = fbUserSession;
                    c103755Dz.A01 = AbstractC32165Gq0.A0Z();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } catch (Exception e5) {
                    c85975dh8.A01 = e5;
                    mediaUploadResult = new MediaUploadResult(c86301dmy);
                }
                try {
                    try {
                        C88429eTT A09 = new C87398e9H(context, c103755Dz, c86539drK, c89282ehZ, str).A09();
                        c0qo = c84920dPf.A02;
                        synchronized (c0qo) {
                            str2 = str5;
                            c0qo.put(str2, A09);
                        }
                        A09.Gpc();
                    } catch (InterruptedException e6) {
                        e = e6;
                        c7k2 = (C7K2) c84920dPf.A08.DrS();
                        c7k2.A0C(mediaResource, null, e, null, 0);
                        c85975dh8.A01 = e;
                        c0qo = c84920dPf.A02;
                        synchronized (c0qo) {
                            str2 = str5;
                            c0qo.remove(str2);
                            mediaUploadResult = new MediaUploadResult(c86301dmy);
                            c85975dh8.A00 = mediaUploadResult;
                            exc = c85975dh8.A01;
                            if (!(exc instanceof CancellationException)) {
                            }
                        }
                    } catch (ExecutionException e7) {
                        e = e7;
                        c7k2 = (C7K2) c84920dPf.A08.DrS();
                        c7k2.A0C(mediaResource, null, e, null, 0);
                        c85975dh8.A01 = e;
                        c0qo = c84920dPf.A02;
                        synchronized (c0qo) {
                        }
                    }
                    synchronized (c0qo) {
                        c0qo.remove(str2);
                        mediaUploadResult = new MediaUploadResult(c86301dmy);
                        c85975dh8.A00 = mediaUploadResult;
                        exc = c85975dh8.A01;
                        if (!(exc instanceof CancellationException)) {
                            C65054Vlt.A16(exc);
                            throw exc;
                        }
                        if (exc != null) {
                            String A0c = C0PJ.A0c("VideoLite upload ", exc.getMessage());
                            Exception exc2 = c85975dh8.A01;
                            C65054Vlt.A16(exc2);
                            videoLiteUploadException = new VideoLiteUploadException(A0c, exc2);
                        } else {
                            String str9 = mediaUploadResult.A08;
                            if (str9 != null && str9.length() != 0) {
                                ((C7K2) this.A05.DrS()).A0B(mediaResource, mediaUploadResult, mediaUploadResult.A08, null, 0);
                                if (!((C37418J2o) AbstractC213519w.A0l(c13y)).A02(str5)) {
                                    throw new CancellationException();
                                }
                                if (str6 != null) {
                                    ((C6Q8) this.A02.DrS()).A07(mediaUploadResult.A0G, str6);
                                }
                                ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A04)).GEI(AbstractC32166Gq1.A0A(C5N8.A00(623), mediaResource));
                                return OperationResult.A01(mediaUploadResult);
                            }
                            videoLiteUploadException = new VideoLiteUploadException("VideoLite upload fail with null media");
                        }
                        videoLiteUploadException.isRetriable = true;
                        return new OperationResult(videoLiteUploadException);
                    }
                } catch (Throwable th) {
                    C0QO c0qo2 = c84920dPf.A02;
                    synchronized (c0qo2) {
                        c0qo2.remove(str5);
                        throw th;
                    }
                }
            }
        }
        throw new CancellationException();
    }
}
