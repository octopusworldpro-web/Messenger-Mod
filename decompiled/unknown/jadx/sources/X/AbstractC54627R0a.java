package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.R0a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract /* synthetic */ class AbstractC54627R0a {
    /* JADX WARN: Code restructure failed: missing block: B:61:0x013f, code lost:
    
        if (X.AnonymousClass001.A1S(r2, com.facebook.distribgw.client.regionhint.DGWRegionHintManager.SERVICE_KEY_MSYS) != false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010b A[LOOP:0: B:51:0x0105->B:53:0x010b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C203479zl A00(FbUserSession fbUserSession, MediaResource mediaResource, Boolean bool, Boolean bool2, Integer num, Long l, String str, String str2, int i, int i2, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        EnumC203419zd enumC203419zd;
        EnumC203419zd enumC203419zd2;
        C203429ze c203429ze;
        String A02;
        EnumC203419zd enumC203419zd3;
        Float f;
        Iterator A19;
        android.net.Uri uri;
        FbVpsController fbVpsController;
        String A00;
        C65054Vlt.A17(fbUserSession, 1);
        android.net.Uri uri2 = mediaResource.A0H;
        if (!z4 && uri2 != null && AbstractC213519w.A0u(uri2).length() > 0 && AnonymousClass001.A1S(uri2, DGWRegionHintManager.SERVICE_KEY_MSYS)) {
            String A0D = AbstractC61833Aw.A0D(AbstractC213519w.A0u(uri2), C0PJ.A0c(uri2.getScheme(), "://"), "content://");
            uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(A0D);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = uri2;
        c203409zc.A04 = EnumC130086gn.A05;
        if (str != null) {
            c203409zc.A07 = str;
        }
        VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
        if (z2) {
            enumC203419zd = EnumC203419zd.A02;
        } else {
            if (!z3) {
                enumC203419zd = null;
                enumC203419zd2 = EnumC203419zd.A03;
                c203429ze = new C203429ze();
                c203429ze.A0d = videoDataSource;
                c203429ze.A0v = mediaResource.A0z;
                c203429ze.A0P = (int) mediaResource.A08;
                c203429ze.A2b = z;
                c203429ze.A1r = z;
                c203429ze.A1C = z7;
                c203429ze.A18 = z7;
                c203429ze.A0X = j;
                c203429ze.A02(enumC203419zd2, TraceFieldType.TransportType);
                if (i > 0 && i2 > 0) {
                    c203429ze.A0R = i;
                    c203429ze.A0Q = i2;
                }
                if (str2 != null) {
                    c203429ze.A02(str2, "thread_id");
                }
                A02 = mediaResource.A02();
                if (A02 != null) {
                    c203429ze.A10 = A02;
                }
                if (bool != null) {
                    c203429ze.A02(bool, "is_msg_self_sent");
                }
                if (bool2 != null) {
                    c203429ze.A02(bool2, "is_msg_sent_by_device");
                }
                if (num != null) {
                    c203429ze.A02(Integer.valueOf(num.intValue()), AbstractC166098Op.A00(1758));
                }
                long currentTimeMillis = System.currentTimeMillis();
                enumC203419zd3 = EnumC203419zd.A03;
                if (enumC203419zd == enumC203419zd3 && l != null && (A00 = AbstractC85477dYs.A00(l.longValue(), currentTimeMillis)) != null) {
                    c203429ze.A02(A00, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
                }
                f = mediaResource.A0e;
                if (f != null) {
                    c203429ze.A02(String.valueOf(f.floatValue()), AbstractC166098Op.A00(796));
                }
                A19 = AnonymousClass001.A19(C135136qa.A05(fbUserSession, C0PC.A0Y, A02, str, uri2 != null ? uri2.toString() : null, AnonymousClass001.A1U(enumC203419zd2, enumC203419zd3)));
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    c203429ze.A02(A1B.getValue(), AnonymousClass001.A0r(A1B));
                }
                if (z8) {
                    c203429ze.A2W = true;
                    c203429ze.A13 = true;
                    c203429ze.A1X = true;
                }
                boolean z9 = uri2 != null && AbstractC213519w.A0u(uri2).length() > 0;
                if (z2 && z9 && z4 && !z5) {
                    fbVpsController = (FbVpsController) C57822wX.A01(49380);
                    if (!fbVpsController.A0h()) {
                        fbVpsController.A0Z((C81630cPW) AbstractC21971Cx.A06(fbUserSession, 229415), fbUserSession);
                    }
                    c203429ze.A1i = true;
                }
                C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, new VideoPlayerParams(c203429ze));
                A0x.A00 = i / i2;
                A0x.A06 = z6;
                uri = mediaResource.A0G;
                if (uri != null) {
                    A0x.A03(C602933c.A00(uri), "CoverImageParamsKey");
                }
                return A0x.A00();
            }
            enumC203419zd = EnumC203419zd.A03;
        }
        enumC203419zd2 = enumC203419zd;
        c203429ze = new C203429ze();
        c203429ze.A0d = videoDataSource;
        c203429ze.A0v = mediaResource.A0z;
        c203429ze.A0P = (int) mediaResource.A08;
        c203429ze.A2b = z;
        c203429ze.A1r = z;
        c203429ze.A1C = z7;
        c203429ze.A18 = z7;
        c203429ze.A0X = j;
        c203429ze.A02(enumC203419zd2, TraceFieldType.TransportType);
        if (i > 0) {
            c203429ze.A0R = i;
            c203429ze.A0Q = i2;
        }
        if (str2 != null) {
        }
        A02 = mediaResource.A02();
        if (A02 != null) {
        }
        if (bool != null) {
        }
        if (bool2 != null) {
        }
        if (num != null) {
        }
        long currentTimeMillis2 = System.currentTimeMillis();
        enumC203419zd3 = EnumC203419zd.A03;
        if (enumC203419zd == enumC203419zd3) {
            c203429ze.A02(A00, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        }
        f = mediaResource.A0e;
        if (f != null) {
        }
        A19 = AnonymousClass001.A19(C135136qa.A05(fbUserSession, C0PC.A0Y, A02, str, uri2 != null ? uri2.toString() : null, AnonymousClass001.A1U(enumC203419zd2, enumC203419zd3)));
        while (A19.hasNext()) {
        }
        if (z8) {
        }
        if (uri2 != null) {
        }
        if (z2) {
            fbVpsController = (FbVpsController) C57822wX.A01(49380);
            if (!fbVpsController.A0h()) {
            }
            c203429ze.A1i = true;
        }
        C203469zk A0x2 = AbstractC51768PlK.A0x(fbUserSession, new VideoPlayerParams(c203429ze));
        A0x2.A00 = i / i2;
        A0x2.A06 = z6;
        uri = mediaResource.A0G;
        if (uri != null) {
        }
        return A0x2.A00();
    }
}
