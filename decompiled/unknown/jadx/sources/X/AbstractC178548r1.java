package X;

import android.content.Context;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.Execution;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC178548r1 {
    public static final C0T4 A00 = new C0SE(new C81209cIG(6));

    public static final C42722Hw A00(EnumC178418qm enumC178418qm, BVO bvo, C197179m0 c197179m0, C178428qn c178428qn, InterfaceC27404Drz interfaceC27404Drz, long j, boolean z) {
        C75930ad7 c75930ad7;
        C42722Hw c42722Hw = new C42722Hw();
        C76446ap0 c76446ap0 = C76446ap0.A00;
        String str = c197179m0.A0M;
        String A002 = AbstractC71802Yof.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        C42722Hw c42722Hw2 = new C42722Hw();
        String str2 = c197179m0.A0L;
        if (str2 != null) {
            Long l = c197179m0.A0D;
            if (System.currentTimeMillis() < AbstractC166128Os.A0A(l)) {
                if (bvo != null) {
                    bvo.markerPoint((int) j, "receiver_fetch_use_cdn_url");
                }
                c75930ad7 = new C75930ad7(l, c197179m0.A0B, str2, c197179m0.A0H, c197179m0.A0I, null, false);
                c42722Hw2.A05(c75930ad7);
                c42722Hw2.A04(new C76947b58(c42722Hw, 1));
                return c42722Hw;
            }
        }
        if (str == null) {
            C15700sj.A0E(A002, "fetchReceiverFetchCDNUrl, receiverFetchId is null");
            if (bvo != null) {
                bvo.markerPoint((int) j, "receiver_fetch_id_empty");
            }
            c75930ad7 = new C75930ad7(null, null, null, null, null, null, false);
            c42722Hw2.A05(c75930ad7);
            c42722Hw2.A04(new C76947b58(c42722Hw, 1));
            return c42722Hw;
        }
        C60292Tg3 c60292Tg3 = new C60292Tg3(interfaceC27404Drz);
        if (z) {
            C3B6 A0T = AbstractC213519w.A0T(c60292Tg3, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C63102UuH(A04, c60292Tg3, str, 1), false);
            A04.A9q(new C77267bAd(c42722Hw2, enumC178418qm, bvo, c178428qn, c60292Tg3, str, j));
        } else {
            C76446ap0.A00(c42722Hw2, enumC178418qm, bvo, c178428qn, c60292Tg3, str, j);
        }
        c42722Hw2.A04(new C76947b58(c42722Hw, 1));
        return c42722Hw;
    }

    public static final File A01(Context context, File file, String str) {
        C65054Vlt.A17(file, 1);
        C0J6 c0j6 = new C0J6();
        C0J6.A0D(C0JS.A03.A00(context), c0j6, file, "");
        return AbstractC178618r8.A00(context, c0j6.A0I(), str);
    }

    public static final Long A02(String str, String str2, long j) {
        C178578r4 A002;
        C197179m0 c197179m0;
        C178578r4 A02;
        C65054Vlt.A13(str);
        if ((str2 == null || (A02 = AbstractC178568r3.A02(str, str2)) == null || (c197179m0 = A02.A04) == null) && ((A002 = C178588r5.A01.A00(new C178558r2(str, j, str2))) == null || (c197179m0 = A002.A04) == null)) {
            return null;
        }
        return Long.valueOf(c197179m0.A02);
    }

    public static final String A03(android.net.Uri uri, long j) {
        C65054Vlt.A13(uri);
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments != null && pathSegments.size() >= 2) {
            return AbstractC213519w.A0w(pathSegments, 1);
        }
        C15700sj.A0E("[MP] MediaManager", AnonymousClass002.A0M(uri, ". Cannot extract contentToken; unexpected URI format: ", C5NA.A12("attachmentPk: ", j)));
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0097, code lost:
    
        if (r0 == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a8, code lost:
    
        if (r0 != r5) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x013c, code lost:
    
        if (r9.equals((r1 == null || !X.BAU.A00.A0A(r1)) ? null : X.AbstractC27628Dw9.A0k(":preview", r1)) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0142, code lost:
    
        if (r9 != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01d2, code lost:
    
        if (r46.A09 == false) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(Context context, android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, InterfaceC27404Drz interfaceC27404Drz, File file, String str, String str2, String str3, C1RQ c1rq, int i, int i2, long j, boolean z, boolean z2, boolean z3) {
        boolean z4;
        String str4;
        String str5;
        String str6 = str3;
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC27404Drz);
        C65054Vlt.A0w(c201769wl);
        C5NB.A1U(uri, uri2, str);
        C65054Vlt.A0u(interfaceC80753c9R);
        int i3 = (int) j;
        ConcurrentHashMap concurrentHashMap = AbstractC178608r7.A00;
        Integer valueOf = Integer.valueOf(i3);
        concurrentHashMap.put(valueOf, (short) 2);
        if (bvo != null && !bvo.isMarkerOn(i3)) {
            bvo.markerStart(i3);
            bvo.markerAnnotate(i3, "attachment_pk", j);
            bvo.markerAnnotate(i3, "start_from_metadata", false);
            bvo.markerAnnotate(i3, "direct_download_path", false);
            Integer num = c201769wl.A04;
            if (num != null) {
                bvo.markerAnnotate(i3, TraceFieldType.ContentType, num.intValue());
            }
            bvo.markerAnnotate(i3, "media_type", c201769wl.A00);
            bvo.markerAnnotate(i3, "mime_type", c201769wl.A06);
            int i4 = EnumC167868Wo.A06.value;
            if (num != null && num.intValue() == i4 && c201769wl.A08 != null) {
                bvo.markerAnnotate(i3, "pjpeg-preview-bytes-requested", c201769wl.A02);
                bvo.markerAnnotate(i3, "pjpeg-preview-scan-number", c201769wl.A01);
            }
            String str7 = ConstantsKt.CAMERA_ID_BACK;
            byte[] bArr = c201769wl.A0F;
            if (bArr != null) {
                int length = bArr.length;
                str4 = ConstantsKt.CAMERA_ID_BACK;
            }
            str4 = "0";
            bvo.markerAnnotate(i3, "has_sidecar", str4);
            List list = c201769wl.A08;
            if (list != null) {
                boolean A1a = AbstractC166108Oq.A1a(list);
                str5 = ConstantsKt.CAMERA_ID_BACK;
            }
            str5 = "0";
            bvo.markerAnnotate(i3, "has_scan_lengths", str5);
            bvo.markerAnnotate(i3, "scan_number", c201769wl.A01);
            int length2 = c201769wl.A0E.length;
            String str8 = ConstantsKt.CAMERA_ID_BACK;
            if (length2 == 0) {
                str8 = "0";
            }
            bvo.markerAnnotate(i3, "has_plaintext_hash", str8);
            int length3 = c201769wl.A0C.length;
            String str9 = ConstantsKt.CAMERA_ID_BACK;
            if (length3 == 0) {
                str9 = "0";
            }
            bvo.markerAnnotate(i3, "has_file_enc", str9);
            int length4 = c201769wl.A0D.length;
            String str10 = ConstantsKt.CAMERA_ID_BACK;
            if (length4 == 0) {
                str10 = "0";
            }
            bvo.markerAnnotate(i3, "has_media_key", str10);
            String str11 = ConstantsKt.CAMERA_ID_BACK;
            bvo.markerAnnotate(i3, "has_media_key_timestamp", ConstantsKt.CAMERA_ID_BACK);
            if (c201769wl.A05.length() <= 0) {
                str11 = "0";
            }
            bvo.markerAnnotate(i3, "has_direct_path", str11);
            String str12 = c201769wl.A07;
            if (str12 == null || str12.length() <= 0) {
                str7 = "0";
            }
            bvo.markerAnnotate(i3, "has_object_id", str7);
            bvo.markerPoint(i3, "metadata_query_start");
        }
        concurrentHashMap.put(valueOf, (short) 2);
        if (bvo != null) {
            bvo.markerPoint(i3, z2 ? "fallback_e2ee_attachment_start" : "fetch_e2ee_attachment_start");
        }
        if (str3 != null && z2 && uri3 != null) {
            List<String> pathSegments = uri.getPathSegments();
            C65054Vlt.A0r(pathSegments);
            String str13 = (String) AbstractC65056Vlv.A0p(pathSegments, A1N ? 1 : 0);
        }
        str6 = null;
        boolean z5 = z3;
        C4AU c4au = new C4AU(context, uri, uri2, c178528qz, interfaceC80753c9R, interfaceC80697c8Q, bvo, c201769wl, interfaceC27404Drz, str, j);
        C77096b7d c77096b7d = new C77096b7d();
        c77096b7d.A03 = context;
        c77096b7d.A08 = interfaceC80753c9R;
        c77096b7d.A0C = interfaceC27404Drz;
        c77096b7d.A0B = c201769wl;
        c77096b7d.A02 = j;
        c77096b7d.A06 = uri;
        c77096b7d.A04 = uri2;
        c77096b7d.A0E = str;
        c77096b7d.A0H = z;
        c77096b7d.A07 = c178528qz;
        c77096b7d.A0A = bvo;
        c77096b7d.A09 = interfaceC80697c8Q;
        c77096b7d.A0J = z2;
        c77096b7d.A05 = uri3;
        c77096b7d.A0I = z5;
        c77096b7d.A0D = file;
        c77096b7d.A01 = i;
        c77096b7d.A00 = i2;
        c77096b7d.A0G = c1rq;
        c77096b7d.A0F = c4au;
        boolean z6 = false;
        if (c201769wl.A00 == EnumC178678rE.A04.value && "video/mp4".equals(c201769wl.A06)) {
            Integer num2 = c201769wl.A04;
            z4 = num2 != null && num2.intValue() == EnumC167868Wo.A02.value;
        }
        c77096b7d.A0K = z4;
        if (z4 && uri3 != null && (interfaceC80753c9R instanceof InterfaceC80510c58) && ((InterfaceC80510c58) interfaceC80753c9R).Cpr() == A1N) {
            z6 = true;
        }
        c77096b7d.A0L = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC80753c9R interfaceC80753c9R2 = c77096b7d;
        interfaceC80753c9R2 = c77096b7d;
        if (str6 != null && !z3) {
            interfaceC80753c9R2 = new C77095b7c(context, uri, uri3, c77096b7d, c178528qz, interfaceC80753c9R, interfaceC80697c8Q, bvo, c201769wl, interfaceC27404Drz, file, str, str6, str2, i, i2, j);
        }
        C76446ap0 c76446ap0 = C76446ap0.A00;
        Execution.executeOnMainContext(new C72630ZCu(context, uri, uri2, c178528qz, interfaceC80753c9R2, interfaceC80697c8Q, bvo, c201769wl, interfaceC27404Drz, str, str2, i, i2, j), 0, 0L, A1N);
    }

    public static final void A05(Context context, android.net.Uri uri, android.net.Uri uri2, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, InterfaceC27404Drz interfaceC27404Drz, String str, long j) {
        AbstractC213719y.A1G(context, interfaceC27404Drz, c201769wl);
        C5NB.A1U(uri, uri2, str);
        C65054Vlt.A11(interfaceC80753c9R);
        C178638rA c178638rA = (C178638rA) A00.getValue();
        C65054Vlt.A12(c178638rA);
        if (c178528qz != null && c178528qz.A0J && C178598r6.A06(context, uri, uri2, c178528qz, EnumC178418qm.A04, interfaceC80753c9R, interfaceC80697c8Q, bvo, null, interfaceC27404Drz, str, null, j)) {
            return;
        }
        if (bvo != null) {
            bvo.markerPoint((int) j, "fetch_full_metadata_start");
        }
        c178638rA.A01(c178528qz, bvo, interfaceC27404Drz, str, j).A04(new C76966b5R(context, uri2, uri, c178528qz, interfaceC80753c9R, interfaceC80697c8Q, bvo, c201769wl, interfaceC27404Drz, str, j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x005e, code lost:
    
        if (r9 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0274, code lost:
    
        if (r6 != null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0453, code lost:
    
        if (r9 != false) goto L137;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0280  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(final Context context, final android.net.Uri uri, final InterfaceC80351c2W interfaceC80351c2W, final C178528qz c178528qz, final C178408ql c178408ql, final EnumC178418qm enumC178418qm, final InterfaceC80696c8P interfaceC80696c8P, final BVO bvo, final C178428qn c178428qn, final InterfaceC27404Drz interfaceC27404Drz, final File file, final String str, final String str2, final String str3, Function0 function0, final int i, final long j, final boolean z, boolean z2) {
        String message;
        final C42722Hw c42722Hw;
        Integer num;
        byte[] bArr;
        String str4;
        final android.net.Uri A04;
        String path;
        File file2;
        C167858Wn c167858Wn;
        C167858Wn c167858Wn2;
        C167858Wn c167858Wn3;
        C4D7 c4d7;
        C178578r4 c178578r4;
        C197179m0 c197179m0;
        String str5;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC27404Drz, 1);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(uri, 4);
        final C178558r2 c178558r2 = new C178558r2(str, j, str2);
        C178578r4 A02 = AbstractC178568r3.A02(str, str2);
        if (A02 != null) {
            C197179m0 c197179m02 = A02.A04;
            if (c197179m02 != null && (str5 = c197179m02.A0M) != null) {
                boolean z3 = z2 && A02.A02 == null;
                if (A02.A08) {
                }
                A02 = new C178578r4(null, null, A02.A02, A02.A03, c197179m02, A02.A05, A02.A06, A02.A07, A02.A09);
                c42722Hw = A00(enumC178418qm, bvo, c197179m02, c178428qn, interfaceC27404Drz, str2 != null ? str2.hashCode() : 0L, true);
                c4d7 = new C76965b5Q(context, interfaceC80696c8P, c197179m02, A02, A02, file, str5, str2, str);
                c42722Hw.A04(c4d7);
                return;
            }
            C201769wl c201769wl = A02.A03;
            if (c201769wl == null || c197179m02 == null) {
                c178578r4 = A02;
            } else {
                List list = c201769wl.A08;
                if (list == null) {
                    list = C201759wk.A01(c197179m02.A0N);
                }
                C197179m0 A002 = C201759wk.A00(c178528qz, c197179m02, list);
                List list2 = list;
                c178578r4 = new C178578r4(A02.A01, A02.A00, A02.A02, new C201769wl(c201769wl.A04, c201769wl.A05, c201769wl.A06, c201769wl.A07, list2, c201769wl.A0E, c201769wl.A0C, c201769wl.A0D, c201769wl.A0F, c201769wl.A00, A002.A01, A002.A00, c201769wl.A03, c201769wl.A0B, c201769wl.A0A, c201769wl.A09), A002, A02.A05, A02.A06, A02.A07, A02.A09);
            }
            C201769wl c201769wl2 = c178578r4.A03;
            if (c201769wl2 != null && (c197179m0 = c178578r4.A04) != null) {
                int i2 = c197179m0.A05.value;
                int i3 = c197179m0.A06.value;
                byte[] bArr2 = c197179m0.A0V;
                if (i2 == EnumC167868Wo.A02.value && i3 == EnumC167928Wu.A07.value && (c178528qz == null || !c178528qz.A0B)) {
                    bArr2 = null;
                }
                boolean A022 = C201759wk.A02(c178528qz, c197179m0, bArr2);
                if (A022 != c201769wl2.A0B) {
                    c178578r4 = new C178578r4(c178578r4.A01, c178578r4.A00, c178578r4.A02, new C201769wl(c201769wl2.A04, c201769wl2.A05, c201769wl2.A06, c201769wl2.A07, c201769wl2.A08, c201769wl2.A0E, c201769wl2.A0C, c201769wl2.A0D, c201769wl2.A0F, c201769wl2.A00, c201769wl2.A02, c201769wl2.A01, c201769wl2.A03, A022, c201769wl2.A0A, c201769wl2.A09), c197179m0, c178578r4.A05, c178578r4.A06, c178578r4.A07, c178578r4.A09);
                }
            }
            C42722Hw c42722Hw2 = new C42722Hw();
            c42722Hw2.A04(new C76955b5G(interfaceC80351c2W, interfaceC80696c8P, c178578r4, A02, str2, str));
            C197179m0 c197179m03 = c178578r4.A04;
            if (c197179m03 == null) {
                interfaceC80696c8P.FM3(null, null);
                interfaceC80696c8P.FNM(c178578r4, null);
                return;
            }
            try {
                Execution.executeOnMainContext(new C72629ZCt(c178578r4.A00, c42722Hw2, c178528qz, bvo, c178578r4.A03, c197179m03, interfaceC27404Drz, str, z), 0, 0L, true);
                return;
            } catch (RuntimeException e) {
                C15700sj.A0F("[MP] MediaEncryptedBackupHandler", C0PJ.A0c("Execution not initialized, skipping EB restore check: ", e.getMessage()));
                c42722Hw2.A03();
                return;
            }
        }
        A02 = C178588r5.A01.A00(c178558r2);
        if ((c178528qz != null && c178528qz.A0S) || A02 == null) {
            Executor executor = (Executor) C178598r6.A01.getValue();
            C65054Vlt.A0r(executor);
            C178578r4 A003 = C178598r6.A00(uri, c178528qz, str, str2, str3, j);
            if (A003 != null) {
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                if (enumC178418qm.value > EnumC178418qm.A03.value) {
                    message = "Generated poster is not in memory cache";
                } else {
                    try {
                        executor.execute(new RunnableC79421blI(context, uri, c178528qz, enumC178418qm, interfaceC80696c8P, A003, interfaceC27404Drz, str, str2, str3, atomicBoolean, function0, j));
                        return;
                    } catch (Exception e2) {
                        message = e2.getMessage();
                        if (message == null) {
                            message = "Unable to schedule poster resolution";
                        }
                    }
                }
                C178598r6.A02(interfaceC80696c8P, null, message, atomicBoolean);
                return;
            }
            final int i4 = (int) j;
            AbstractC178608r7.A00.put(Integer.valueOf(i4), (short) 1);
            if (bvo != null && !bvo.isMarkerOn(i4)) {
                bvo.markerStart(i4);
                bvo.markerAnnotate(i4, "attachment_pk", j);
                bvo.markerAnnotate(i4, "start_from_metadata", true);
                bvo.markerAnnotate(i4, "direct_download_path", false);
                bvo.markerPoint(i4, "metadata_query_start");
            }
            c42722Hw = new C42722Hw();
            if (file == null) {
                String A0Z = C0PJ.A0Z("attachmentPK: ", j, ". mediaBankRoot is null");
                C15700sj.A0E("[MP] MediaManager", A0Z);
                if (bvo != null) {
                    bvo.markerAnnotate(i4, SmartCaptureErrorFields.ERROR, A0Z);
                }
                AbstractC178608r7.A00(bvo, i4, (short) 3);
                interfaceC80696c8P.FM3(null, A0Z);
                A08(c42722Hw, interfaceC80696c8P, bvo, null, "mediaBankRoot", A0Z, i4);
            } else {
                C0J6 c0j6 = new C0J6();
                C0J6.A0D(C0JS.A03.A00(context), c0j6, file, "");
                final C0K0 A0I = c0j6.A0I();
                final File A004 = AbstractC178618r8.A00(context, A0I, str);
                final C178638rA c178638rA = (C178638rA) A00.getValue();
                final ScheduledExecutorService scheduledExecutorService = AbstractC178608r7.A01;
                final InterfaceC22896BTf interfaceC22896BTf = new InterfaceC22896BTf() { // from class: X.8rB
                    @Override // X.InterfaceC22896BTf
                    public void FAY(C197179m0 c197179m04, String str6) {
                        C65054Vlt.A14(str6);
                        C15700sj.A0E("[MP] MediaManager", C0PJ.A0X("Failed to retrieve metadata for attachment ", j));
                        String A0c = C0PJ.A0c("Failed to retrieve metadata for attachment/", str6);
                        BVO bvo2 = bvo;
                        int i5 = i4;
                        AbstractC178608r7.A01(bvo2, c197179m04, i5);
                        InterfaceC80696c8P interfaceC80696c8P2 = interfaceC80696c8P;
                        interfaceC80696c8P2.FM3(c197179m04, A0c);
                        if (bvo2 != null) {
                            bvo2.markerAnnotate(i5, "resolution_code", EnumC178368qh.A04.value);
                            bvo2.markerAnnotate(i5, SmartCaptureErrorFields.ERROR, A0c);
                        }
                        AbstractC178608r7.A00(bvo2, i5, (short) 3);
                        AbstractC178548r1.A08(c42722Hw, interfaceC80696c8P2, bvo2, null, "onFailure", A0c, i5);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cc, code lost:
                    
                        if (java.lang.System.currentTimeMillis() < r17) goto L41;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:79:0x01d2  */
                    @Override // X.InterfaceC22896BTf
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void FM4(C197179m0 c197179m04) {
                        android.net.Uri uri2;
                        final File file3;
                        C42722Hw A005;
                        C4D7 c76969b5U;
                        String str6;
                        boolean z4;
                        android.net.Uri uri3;
                        final long j2 = j;
                        C201759wk c201759wk = C201759wk.A00;
                        List A01 = C201759wk.A01(c197179m04.A0N);
                        final C178528qz c178528qz2 = c178528qz;
                        final C197179m0 A006 = C201759wk.A00(c178528qz2, c197179m04, A01);
                        final InterfaceC80696c8P interfaceC80696c8P2 = interfaceC80696c8P;
                        interfaceC80696c8P2.FM3(A006, null);
                        final BVO bvo2 = bvo;
                        int i5 = i4;
                        AbstractC178608r7.A01(bvo2, A006, i5);
                        if (bvo2 != null) {
                            bvo2.markerPoint(i5, "metadata_query_end");
                        }
                        final C201769wl A03 = c201759wk.A03(c178528qz2, A006);
                        if (bvo2 != null) {
                            bvo2.markerPoint((int) j2, A03 != null ? "got_valid_payload" : "got_empty_payload");
                        }
                        final C0K0 c0k0 = A0I;
                        String str7 = A006.A0J;
                        if (str7 != null) {
                            File file4 = new File(str7);
                            if (!file4.exists() || !file4.isFile()) {
                                file4 = new File(c0k0, str7);
                                if (!file4.exists() || !file4.isFile()) {
                                    C15700sj.A0E("[MP] MediaManager", C0PJ.A0c("persisted path is not null, but persisted file doesn't exist ", str7));
                                }
                            }
                            uri2 = android.net.Uri.fromFile(file4);
                            C178658rC c178658rC = C178658rC.A00;
                            file3 = A004;
                            final android.net.Uri A032 = c178658rC.A03(uri2, c178528qz2, A006, file3, null);
                            if (A006.A0M != null && A006.A0L == null) {
                                if (!A006.A0R) {
                                    final C42722Hw c42722Hw3 = new C42722Hw();
                                    final C42722Hw c42722Hw4 = c42722Hw;
                                    final InterfaceC27404Drz interfaceC27404Drz2 = interfaceC27404Drz;
                                    final String str8 = str;
                                    final android.net.Uri uri4 = uri2;
                                    c42722Hw3.A04(new C4D7() { // from class: X.9wm
                                        @Override // X.C4D7
                                        public /* bridge */ /* synthetic */ void GBk(Object obj) {
                                            String str9 = (String) obj;
                                            InterfaceC80696c8P interfaceC80696c8P3 = interfaceC80696c8P2;
                                            C42722Hw c42722Hw5 = c42722Hw4;
                                            BVO bvo3 = bvo2;
                                            long j3 = j2;
                                            android.net.Uri uri5 = uri4;
                                            android.net.Uri uri6 = A032;
                                            C197179m0 c197179m05 = A006;
                                            C201769wl c201769wl3 = A03;
                                            Integer num2 = str9 != null ? C0PC.A01 : C0PC.A00;
                                            int i6 = (int) j3;
                                            if (str9 != null && bvo3 != null) {
                                                bvo3.markerPoint(i6, "use_current_metadata_for_eb_restore");
                                            }
                                            if (c201769wl3 != null && str9 != null) {
                                                byte[] bArr3 = c201769wl3.A0E;
                                                byte[] bArr4 = c201769wl3.A0C;
                                                byte[] bArr5 = c201769wl3.A0D;
                                                long j4 = c201769wl3.A03;
                                                int i7 = c201769wl3.A00;
                                                byte[] bArr6 = c201769wl3.A0F;
                                                c201769wl3 = new C201769wl(c201769wl3.A04, str9, c201769wl3.A06, c201769wl3.A07, c201769wl3.A08, bArr3, bArr4, bArr5, bArr6, i7, c201769wl3.A02, c201769wl3.A01, j4, c201769wl3.A0B, c201769wl3.A0A, c201769wl3.A09);
                                            }
                                            AbstractC178548r1.A08(c42722Hw5, interfaceC80696c8P3, bvo3, new C178578r4(uri5, uri6, null, c201769wl3, c197179m05, num2, c197179m05.A0I, false, false), "handleMetaDataAferEncryptedBackup", null, i6);
                                        }
                                    });
                                    final boolean z5 = z;
                                    Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.9wn
                                        public static final String __redex_internal_original_name = "MediaEncryptedBackupHandler$maybeHandleMediaEncryptedBackup$1";

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super("maybeHandleMediaEncryptedBackup");
                                        }

                                        @Override // java.lang.Runnable
                                        public void run() {
                                            String path2;
                                            String str9 = str8;
                                            InterfaceC27404Drz interfaceC27404Drz3 = interfaceC27404Drz2;
                                            long j3 = j2;
                                            C197179m0 c197179m05 = A006;
                                            android.net.Uri uri5 = A032;
                                            BVO bvo3 = bvo2;
                                            C178528qz c178528qz3 = c178528qz2;
                                            C42722Hw c42722Hw5 = c42722Hw3;
                                            boolean z6 = z5;
                                            if (uri5 != null && (path2 = uri5.getPath()) != null && C201799wo.A07(c178528qz3, bvo3, new File(path2), (int) j3)) {
                                                C201809wp.A01.A00(str9, j3);
                                            } else if (C201799wo.A05(C201799wo.A00, c178528qz3, bvo3, c197179m05, c197179m05.A02, j3, z6)) {
                                                if (bvo3 != null) {
                                                    bvo3.markerPoint((int) j3, "metadata_eb_query_start");
                                                }
                                                C74634aDh c74634aDh = (C74634aDh) C201799wo.A01.get(str9);
                                                if (c74634aDh != null) {
                                                    C201799wo.A01(c42722Hw5, c74634aDh, c178528qz3, bvo3, c197179m05, interfaceC27404Drz3, str9, j3);
                                                    return;
                                                } else {
                                                    C201799wo.A00(bvo3, interfaceC27404Drz3, str9, j3).A04(new C76958b5J(c42722Hw5, c178528qz3, bvo3, c197179m05, interfaceC27404Drz3, str9, j3));
                                                    return;
                                                }
                                            }
                                            c42722Hw5.A03();
                                        }
                                    }, 0, 0L, true);
                                    return;
                                }
                                if (bvo2 != null) {
                                    bvo2.markerPoint(i5, "handle_legacy_attachment_start");
                                }
                                Context context2 = context;
                                InterfaceC27404Drz interfaceC27404Drz3 = interfaceC27404Drz;
                                String str9 = str;
                                android.net.Uri uri5 = uri;
                                C77114b7v c77114b7v = new C77114b7v(c42722Hw, c178528qz2, interfaceC80696c8P2, bvo2, A03, A006, file3, i5);
                                C178408ql c178408ql2 = c178408ql;
                                int i6 = (int) j2;
                                EnumC167928Wu enumC167928Wu = A006.A06;
                                if (enumC167928Wu != EnumC167928Wu.A0C || (str6 = A006.A0I) == null || !str6.startsWith("video/")) {
                                    if (enumC167928Wu != EnumC167928Wu.A06 && enumC167928Wu != EnumC167928Wu.A03) {
                                        if (bvo2 != null) {
                                            bvo2.markerPoint(i6, "handle_legacy_image");
                                        }
                                        String str10 = A006.A0F;
                                        if (str10 != null) {
                                            android.net.Uri A042 = AbstractC003101y.A04(str10);
                                            if (c178408ql2 == null) {
                                                return;
                                            }
                                            A005 = c178408ql2.A00(A042, EnumC178418qm.A02, c77114b7v);
                                            c76969b5U = new C76968b5T(context2, uri5, c178528qz2, c178408ql2, c77114b7v, bvo2, A006, interfaceC27404Drz3, c0k0, file3, str9, j2);
                                        }
                                    } else if (bvo2 != null) {
                                        bvo2.markerPoint(i6, "handle_legacy_document");
                                    }
                                    AbstractC76532aqy.A01(context2, uri5, c178528qz2, c178408ql2, c77114b7v, bvo2, A006, interfaceC27404Drz3, c0k0, file3, str9, j2);
                                    return;
                                }
                                if (bvo2 != null) {
                                    bvo2.markerPoint(i6, "handle_legacy_video");
                                }
                                String str11 = A006.A0G;
                                Long l = A006.A0A;
                                if (str11 != null && l != null) {
                                    long longValue = l.longValue();
                                    z4 = longValue != 0;
                                }
                                if (z4) {
                                    if (str11 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    AbstractC76532aqy.A02(context2, uri5, c178528qz2, c77114b7v, bvo2, A006, interfaceC27404Drz3, file3, str11, str9, j2);
                                    return;
                                }
                                String str12 = A006.A0F;
                                if (str12 != null) {
                                    if (bvo2 != null) {
                                        bvo2.markerPoint(i6, "return_legacy_cdn_uri");
                                    }
                                    uri3 = AbstractC003101y.A04(str12);
                                } else {
                                    uri3 = null;
                                }
                                c77114b7v.Fnp(uri3);
                                return;
                            }
                            if (bvo2 != null) {
                                bvo2.markerPoint(i5, "receiver_fetch_cdn_url_start");
                            }
                            A005 = AbstractC178548r1.A00(enumC178418qm, bvo2, A006, c178428qn, interfaceC27404Drz, j2, false);
                            c76969b5U = new C76969b5U(context, uri2, uri, c42722Hw, c178528qz2, interfaceC80696c8P2, bvo2, A03, A006, file3, str, i5);
                            A005.A04(c76969b5U);
                        }
                        uri2 = null;
                        C178658rC c178658rC2 = C178658rC.A00;
                        file3 = A004;
                        final android.net.Uri A0322 = c178658rC2.A03(uri2, c178528qz2, A006, file3, null);
                        if (A006.A0M != null) {
                        }
                        if (bvo2 != null) {
                        }
                        A005 = AbstractC178548r1.A00(enumC178418qm, bvo2, A006, c178428qn, interfaceC27404Drz, j2, false);
                        c76969b5U = new C76969b5U(context, uri2, uri, c42722Hw, c178528qz2, interfaceC80696c8P2, bvo2, A03, A006, file3, str, i5);
                        A005.A04(c76969b5U);
                    }

                    @Override // X.InterfaceC22896BTf
                    public void FQz(String str6) {
                        BVO bvo2 = bvo;
                        if (bvo2 != null) {
                            int i5 = i4;
                            bvo2.markerAnnotate(i5, "is_optimistic_send", 1);
                            bvo2.markerPoint(i5, "optimistic_send_file_path_retrieved");
                        }
                        android.net.Uri A042 = str6.startsWith("file://") ? AbstractC003101y.A04(str6) : android.net.Uri.fromFile(new File(str6));
                        if (A042 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        if (AbstractC27628Dw9.A1U(str6, "persistent", false)) {
                            C178658rC.A02(context, uri, A042, str);
                        }
                        AbstractC178548r1.A08(c42722Hw, interfaceC80696c8P, bvo2, new C178578r4(A042, A042, null, null, null, C0PC.A00, null, false, false), "onOptimisticSendFilePathRetrieved", null, i4);
                    }
                };
                if (str2 != null && (c178528qz == null || c178528qz.A0K)) {
                    final C116785qw A005 = C116775qv.A01.A00(new C116765qu(str, j));
                    if (A005 != null) {
                        String queryParameter = uri.getQueryParameter(TraceFieldType.ContentType);
                        final EnumC167868Wo A006 = EnumC167868Wo.A00(queryParameter != null ? AbstractC71823YpB.A1e(queryParameter, 10) : null);
                        if (!A005.A0E && (num = A005.A00) != null) {
                            if (bvo != null) {
                                bvo.markerPoint(i4, "handle_metadata_in_cache");
                            }
                            C178658rC c178658rC = C178658rC.A00;
                            int i5 = A006.value;
                            String str6 = A005.A06;
                            java.util.Map map = A005.A0C;
                            byte[] bArr3 = (map == null || (c167858Wn3 = (C167858Wn) map.get(Integer.valueOf(i5))) == null) ? null : c167858Wn3.A07;
                            int intValue = num.intValue();
                            if (map == null || (c167858Wn2 = (C167858Wn) map.get(Integer.valueOf(A006.value))) == null) {
                                bArr = null;
                            } else {
                                bArr = c167858Wn2.A08;
                            }
                            C167858Wn c167858Wn4 = (C167858Wn) map.get(Integer.valueOf(A006.value));
                            if (c167858Wn4 != null) {
                                str4 = c167858Wn4.A04;
                                A04 = c178658rC.A04(null, c178528qz, A004, str6, str4, A005.A0B, A005.A08, bArr3, bArr, i5, intValue);
                                if (A04 != null && (path = A04.getPath()) != null) {
                                    file2 = new File(path);
                                    if (file2.isFile() && file2.exists()) {
                                        if (file2.length() <= 0) {
                                            if (AbstractC178668rD.A00((map == null || (c167858Wn = (C167858Wn) map.get(Integer.valueOf(A006.value))) == null) ? null : Integer.valueOf(c167858Wn.A00))) {
                                                C197179m0 A007 = C178638rA.A00(bvo, A006, A005, i4);
                                                if (A007 != null) {
                                                    if (bvo != null) {
                                                        bvo.markerPoint(i4, "metadata_convert_success");
                                                    }
                                                    interfaceC22896BTf.FM4(A007);
                                                }
                                            }
                                        } else if (c178528qz != null && c178528qz.A0Z) {
                                            C15700sj.A0F("[MP] ArmadilloMediaMetaDataProvider", C0PJ.A0y("attachmentPk: ", ". maybeRetrieveMetadataFromCache, local file is empty (0 bytes), falling through to metadata resolution: ", path, j));
                                        }
                                        if (bvo != null) {
                                            bvo.markerPoint(i4, "metadata_local_file_existed");
                                        }
                                        interfaceC22896BTf.FQz(path);
                                    }
                                }
                                Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.9lv
                                    public static final String __redex_internal_original_name = "ArmadilloMediaMetaDataProvider$maybeRetrieveMetadataFromCache$2";

                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super("maybeRetrieveMetadataFromCacheAsync");
                                    }

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        final C178638rA c178638rA2 = c178638rA;
                                        final InterfaceC27404Drz interfaceC27404Drz2 = interfaceC27404Drz;
                                        final C178528qz c178528qz2 = c178528qz;
                                        final ScheduledExecutorService scheduledExecutorService2 = scheduledExecutorService;
                                        final String str7 = str;
                                        final long j2 = j;
                                        final String str8 = str2;
                                        final String str9 = str3;
                                        final C116785qw c116785qw = A005;
                                        final EnumC167868Wo enumC167868Wo = A006;
                                        final android.net.Uri uri2 = A04;
                                        final BVO bvo2 = bvo;
                                        final InterfaceC22896BTf interfaceC22896BTf2 = interfaceC22896BTf;
                                        final int i6 = (int) j2;
                                        C197149lw c197149lw = new C197149lw(interfaceC27404Drz2);
                                        Long valueOf = Long.valueOf(j2);
                                        MailboxCallback mailboxCallback = new MailboxCallback() { // from class: X.9lx
                                            @Override // com.facebook.msys.mca.MailboxCallback
                                            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                                                long j3 = j2;
                                                String str10 = str8;
                                                String str11 = str9;
                                                String str12 = (String) ((MailboxNullable) obj).value;
                                                if (str12 != null) {
                                                    BVO bvo3 = bvo2;
                                                    if (bvo3 != null) {
                                                        bvo3.markerPoint(i6, "metadata_optimistic_file_existed");
                                                    }
                                                    interfaceC22896BTf2.FQz(str12);
                                                    return;
                                                }
                                                C178638rA c178638rA3 = c178638rA2;
                                                C116785qw c116785qw2 = c116785qw;
                                                EnumC167868Wo enumC167868Wo2 = enumC167868Wo;
                                                BVO bvo4 = bvo2;
                                                int i7 = i6;
                                                C197179m0 A008 = C178638rA.A00(bvo4, enumC167868Wo2, c116785qw2, i7);
                                                if (A008 != null && uri2 != null) {
                                                    if (bvo4 != null) {
                                                        bvo4.markerPoint(i7, "metadata_convert_success");
                                                    }
                                                    interfaceC22896BTf2.FM4(A008);
                                                    return;
                                                }
                                                android.net.Uri uri3 = uri2;
                                                if (A008 == null && bvo4 != null) {
                                                    bvo4.markerPoint(i7, "metadata_convert_fail");
                                                }
                                                if (uri3 == null && bvo4 != null) {
                                                    bvo4.markerPoint(i7, "metadata_destination_uri_empty");
                                                }
                                                InterfaceC27404Drz interfaceC27404Drz3 = interfaceC27404Drz2;
                                                C178528qz c178528qz3 = c178528qz2;
                                                ScheduledExecutorService scheduledExecutorService3 = scheduledExecutorService2;
                                                c178638rA3.A02(c178528qz3, bvo4, interfaceC22896BTf2, interfaceC27404Drz3, str7, str10, str11, scheduledExecutorService3, j3);
                                            }
                                        };
                                        C3B6 Atd = c197149lw.mMailboxApiHandleMetaProvider.Atd(2);
                                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                                        if (Atd.GBz(new C65154Vnf(c197149lw, mailboxCallback, mailboxFutureImpl, valueOf, str8, str9, 0))) {
                                            return;
                                        }
                                        mailboxFutureImpl.A08();
                                    }
                                }, 0, 0L, true);
                            }
                            str4 = null;
                            A04 = c178658rC.A04(null, c178528qz, A004, str6, str4, A005.A0B, A005.A08, bArr3, bArr, i5, intValue);
                            if (A04 != null) {
                                file2 = new File(path);
                                if (file2.isFile()) {
                                    if (file2.length() <= 0) {
                                    }
                                    if (bvo != null) {
                                    }
                                    interfaceC22896BTf.FQz(path);
                                }
                            }
                            Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.9lv
                                public static final String __redex_internal_original_name = "ArmadilloMediaMetaDataProvider$maybeRetrieveMetadataFromCache$2";

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super("maybeRetrieveMetadataFromCacheAsync");
                                }

                                @Override // java.lang.Runnable
                                public void run() {
                                    final C178638rA c178638rA2 = c178638rA;
                                    final InterfaceC27404Drz interfaceC27404Drz2 = interfaceC27404Drz;
                                    final C178528qz c178528qz2 = c178528qz;
                                    final ScheduledExecutorService scheduledExecutorService2 = scheduledExecutorService;
                                    final String str7 = str;
                                    final long j2 = j;
                                    final String str8 = str2;
                                    final String str9 = str3;
                                    final C116785qw c116785qw = A005;
                                    final EnumC167868Wo enumC167868Wo = A006;
                                    final android.net.Uri uri2 = A04;
                                    final BVO bvo2 = bvo;
                                    final InterfaceC22896BTf interfaceC22896BTf2 = interfaceC22896BTf;
                                    final int i6 = (int) j2;
                                    C197149lw c197149lw = new C197149lw(interfaceC27404Drz2);
                                    Long valueOf = Long.valueOf(j2);
                                    MailboxCallback mailboxCallback = new MailboxCallback() { // from class: X.9lx
                                        @Override // com.facebook.msys.mca.MailboxCallback
                                        public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                                            long j3 = j2;
                                            String str10 = str8;
                                            String str11 = str9;
                                            String str12 = (String) ((MailboxNullable) obj).value;
                                            if (str12 != null) {
                                                BVO bvo3 = bvo2;
                                                if (bvo3 != null) {
                                                    bvo3.markerPoint(i6, "metadata_optimistic_file_existed");
                                                }
                                                interfaceC22896BTf2.FQz(str12);
                                                return;
                                            }
                                            C178638rA c178638rA3 = c178638rA2;
                                            C116785qw c116785qw2 = c116785qw;
                                            EnumC167868Wo enumC167868Wo2 = enumC167868Wo;
                                            BVO bvo4 = bvo2;
                                            int i7 = i6;
                                            C197179m0 A008 = C178638rA.A00(bvo4, enumC167868Wo2, c116785qw2, i7);
                                            if (A008 != null && uri2 != null) {
                                                if (bvo4 != null) {
                                                    bvo4.markerPoint(i7, "metadata_convert_success");
                                                }
                                                interfaceC22896BTf2.FM4(A008);
                                                return;
                                            }
                                            android.net.Uri uri3 = uri2;
                                            if (A008 == null && bvo4 != null) {
                                                bvo4.markerPoint(i7, "metadata_convert_fail");
                                            }
                                            if (uri3 == null && bvo4 != null) {
                                                bvo4.markerPoint(i7, "metadata_destination_uri_empty");
                                            }
                                            InterfaceC27404Drz interfaceC27404Drz3 = interfaceC27404Drz2;
                                            C178528qz c178528qz3 = c178528qz2;
                                            ScheduledExecutorService scheduledExecutorService3 = scheduledExecutorService2;
                                            c178638rA3.A02(c178528qz3, bvo4, interfaceC22896BTf2, interfaceC27404Drz3, str7, str10, str11, scheduledExecutorService3, j3);
                                        }
                                    };
                                    C3B6 Atd = c197149lw.mMailboxApiHandleMetaProvider.Atd(2);
                                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                                    if (Atd.GBz(new C65154Vnf(c197149lw, mailboxCallback, mailboxFutureImpl, valueOf, str8, str9, 0))) {
                                        return;
                                    }
                                    mailboxFutureImpl.A08();
                                }
                            }, 0, 0L, true);
                        }
                    }
                }
                c178638rA.A02(c178528qz, bvo, interfaceC22896BTf, interfaceC27404Drz, str, str2, str3, scheduledExecutorService, j);
            }
            c4d7 = new C4D7() { // from class: X.8rH
                @Override // X.C4D7
                public /* bridge */ /* synthetic */ void GBk(Object obj) {
                    ScheduledExecutorService scheduledExecutorService2;
                    Runnable runnableC79409bl6;
                    long j2;
                    C197179m0 c197179m04;
                    String path2;
                    C178718rI c178718rI;
                    C178698rG c178698rG;
                    B2G b2g = (B2G) obj;
                    final BVO bvo2 = bvo;
                    if (bvo2 != null) {
                        bvo2.markerPoint(i4, "metadata_processed");
                    }
                    C178578r4 c178578r42 = (!(b2g instanceof C178698rG) || (c178698rG = (C178698rG) b2g) == null) ? null : c178698rG.A00;
                    String str7 = (!(b2g instanceof C178718rI) || (c178718rI = (C178718rI) b2g) == null) ? null : c178718rI.A00;
                    if (bvo2 != null) {
                        bvo2.markerPoint(i4, (c178578r42 == null || !c178578r42.A08) ? "metadata_invalid" : "metadata_valid");
                    }
                    if (c178578r42 == null || !c178578r42.A08) {
                        Context context2 = context;
                        InterfaceC27404Drz interfaceC27404Drz2 = interfaceC27404Drz;
                        String str8 = str;
                        long j3 = j;
                        android.net.Uri uri2 = uri;
                        String str9 = str2;
                        String str10 = str3;
                        File file3 = file;
                        InterfaceC80696c8P interfaceC80696c8P2 = interfaceC80696c8P;
                        C178528qz c178528qz2 = c178528qz;
                        C178408ql c178408ql2 = c178408ql;
                        EnumC178418qm enumC178418qm2 = enumC178418qm;
                        C178428qn c178428qn2 = c178428qn;
                        boolean z4 = z;
                        int i6 = i;
                        Long valueOf = (c178578r42 == null || (c197179m04 = c178578r42.A04) == null) ? null : Long.valueOf(c197179m04.A02);
                        InterfaceC80351c2W interfaceC80351c2W2 = interfaceC80351c2W;
                        if (c178528qz2 != null && c178528qz2.A0G && i6 < 1) {
                            long j4 = c178528qz2.A01 * 86400000;
                            if (valueOf == null || valueOf.longValue() < j4) {
                                StringBuilder A12 = C5NA.A12("attachmentPk: ", j3);
                                A12.append(". empty/invalid metadata, scheduling retry ");
                                A12.append(i6 + 1);
                                C15700sj.A0F("[MP] MediaManager", AbstractC213719y.A0t("/", A12, 1));
                                scheduledExecutorService2 = AbstractC178608r7.A01;
                                runnableC79409bl6 = new RunnableC79409bl6(context2, uri2, interfaceC80351c2W2, c178528qz2, c178408ql2, enumC178418qm2, interfaceC80696c8P2, bvo2, c178428qn2, interfaceC27404Drz2, file3, str8, str9, str10, i6, j3, z4);
                                j2 = 500;
                                scheduledExecutorService2.schedule(runnableC79409bl6, j2, TimeUnit.MILLISECONDS);
                            }
                        }
                    }
                    interfaceC80696c8P.FNM(c178578r42, str7);
                    if (c178578r42 != null) {
                        android.net.Uri uri3 = c178578r42.A01;
                        if (uri3 != null) {
                            uri3.getPath();
                        }
                        if (c178578r42.A08 && (uri3 == null || (path2 = uri3.getPath()) == null || !AbstractC27628Dw9.A1U(path2, "staging", false))) {
                            C178588r5 c178588r5 = C178588r5.A01;
                            C178558r2 c178558r22 = c178558r2;
                            synchronized (c178588r5) {
                                C178588r5.A00.put(c178558r22, c178578r42);
                            }
                        }
                    }
                    final int i7 = i4;
                    C178528qz c178528qz3 = c178528qz;
                    ScheduledExecutorService scheduledExecutorService3 = AbstractC178608r7.A01;
                    if (bvo2 != null) {
                        final long currentMonotonicTimestampNanos = bvo2.currentMonotonicTimestampNanos();
                        scheduledExecutorService2 = AbstractC178608r7.A01;
                        final C178578r4 c178578r43 = c178578r42;
                        runnableC79409bl6 = new Runnable() { // from class: X.8rO
                            public static final String __redex_internal_original_name = "MediaManagerQplInstrumentation$maybeEndMarkerAfterDelay$1";

                            /* JADX WARN: Code restructure failed: missing block: B:16:0x0039, code lost:
                            
                                if (r5.isFile() != false) goto L19;
                             */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void run() {
                                String str11;
                                android.net.Uri uri4;
                                String path3;
                                C178578r4 c178578r44 = c178578r43;
                                File file4 = null;
                                if (c178578r44 == null || (uri4 = c178578r44.A00) == null || (path3 = uri4.getPath()) == null) {
                                    str11 = c178578r44 == null ? "metadata is null" : "file is null";
                                } else {
                                    file4 = new File(path3);
                                    if (file4.exists()) {
                                        if (!file4.isFile()) {
                                            str11 = "not a file";
                                        }
                                        ScheduledExecutorService scheduledExecutorService4 = AbstractC178608r7.A01;
                                        BVO bvo3 = bvo2;
                                        int i8 = i7;
                                        short s = (file4 != null && file4.exists()) ? (short) 2 : (short) 3;
                                        AbstractC178608r7.A02(bvo3, Long.valueOf(currentMonotonicTimestampNanos), i8, s);
                                    }
                                    str11 = "local file not existed";
                                }
                                bvo2.markerAnnotate(i7, "fail_reason", str11);
                                ScheduledExecutorService scheduledExecutorService42 = AbstractC178608r7.A01;
                                BVO bvo32 = bvo2;
                                int i82 = i7;
                                if (file4 != null) {
                                }
                                AbstractC178608r7.A02(bvo32, Long.valueOf(currentMonotonicTimestampNanos), i82, s);
                            }
                        };
                        j2 = c178528qz3 != null ? c178528qz3.A05 : 5000L;
                        scheduledExecutorService2.schedule(runnableC79409bl6, j2, TimeUnit.MILLISECONDS);
                    }
                }
            };
            c42722Hw.A04(c4d7);
            return;
        }
        interfaceC80696c8P.FM3(A02.A04, null);
        interfaceC80696c8P.FNM(A02, null);
    }

    public static final void A07(Context context, android.net.Uri uri, InterfaceC80351c2W interfaceC80351c2W, C178528qz c178528qz, BVO bvo, InterfaceC27404Drz interfaceC27404Drz, File file, String str, String str2, String str3, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, long j) {
        AbstractC213719y.A1G(context, interfaceC27404Drz, str);
        AbstractC178568r3.A02(str, str2);
        C178558r2 c178558r2 = new C178558r2(str, j, str2);
        Long A02 = A02(str, str2, j);
        synchronized (C178588r5.A01) {
            C178588r5.A00.remove(c178558r2);
        }
        if (bvo != null) {
            bvo.markerPoint((int) j, "expired_url_retry");
        }
        C201799wo.A04(c178528qz, bvo, interfaceC27404Drz, A02, str, new C80136byC(context, uri, interfaceC80351c2W, c178528qz, bvo, interfaceC27404Drz, file, str, str2, str3, function0, interfaceC102348j4H, j), j);
    }

    public static final void A08(C42722Hw c42722Hw, InterfaceC80696c8P interfaceC80696c8P, BVO bvo, C178578r4 c178578r4, String str, String str2, int i) {
        Object c178718rI;
        try {
            if (c178578r4 != null) {
                c178718rI = new C178698rG(c178578r4);
            } else {
                c178718rI = new C178718rI(str2 == null ? AnonymousClass000.A00(4) : str2);
            }
            c42722Hw.A05(c178718rI);
        } catch (NullPointerException unused) {
            String A11 = C0PJ.A11("Failed to return metadata: callsite: ", str, ", errorMsg: ", str2);
            if (bvo != null) {
                bvo.markerAnnotate(i, SmartCaptureErrorFields.ERROR, A11);
            }
            AbstractC178608r7.A00(bvo, i, (short) 3);
            interfaceC80696c8P.FM3(null, A11);
        }
    }

    public static final void A09(InterfaceC80753c9R interfaceC80753c9R, InterfaceC27404Drz interfaceC27404Drz, String str) {
        C65054Vlt.A13(interfaceC27404Drz);
        C76446ap0 c76446ap0 = C76446ap0.A00;
        ZCX zcx = new ZCX(interfaceC27404Drz);
        C3B6 Atd = zcx.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A00(A04, Atd, new JPF(zcx, A04, str, 3));
        A04.A9q(new C71906Yqo(interfaceC80753c9R, 2));
    }
}
