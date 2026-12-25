package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145447Qo implements InterfaceC81902cTz {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.eMa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.fNy] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.eMW, java.lang.Object] */
    @Override // X.InterfaceC81902cTz
    public InterfaceC91595fNy Ago(C200779ud c200779ud) {
        ?? c88033eMa;
        int i;
        String str = c200779ud.A0b;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals(AbstractC166098Op.A00(94))) {
                        List list = c200779ud.A0c;
                        C88036eMd c88036eMd = new C88036eMd();
                        char[] cArr = ADS.A04;
                        ADS ads = new ADS((byte[]) list.get(0));
                        int A0E = ads.A0E();
                        int A0E2 = ads.A0E();
                        Paint paint = new Paint();
                        c88036eMd.A02 = paint;
                        paint.setStyle(Paint.Style.FILL_AND_STROKE);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                        paint.setPathEffect(null);
                        Paint paint2 = new Paint();
                        c88036eMd.A03 = paint2;
                        paint2.setStyle(Paint.Style.FILL);
                        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
                        paint2.setPathEffect(null);
                        c88036eMd.A01 = new Canvas();
                        C84816dNf c84816dNf = new C84816dNf();
                        c84816dNf.A05 = 719;
                        c84816dNf.A00 = 575;
                        c84816dNf.A02 = 0;
                        c84816dNf.A01 = 719;
                        c84816dNf.A04 = 0;
                        c84816dNf.A03 = 575;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c88036eMd.A05 = c84816dNf;
                        int[] iArr = {0, -1, OcrPresenceGate.OPAQUE, -8421505};
                        int[] A03 = C88036eMd.A03();
                        int[] A04 = C88036eMd.A04();
                        C84725dLr c84725dLr = new C84725dLr();
                        c84725dLr.A00 = 0;
                        c84725dLr.A01 = iArr;
                        c84725dLr.A02 = A03;
                        c84725dLr.A03 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c88036eMd.A04 = c84725dLr;
                        C84879dOy c84879dOy = new C84879dOy();
                        c84879dOy.A01 = A0E;
                        c84879dOy.A00 = A0E2;
                        c84879dOy.A06 = new SparseArray();
                        c84879dOy.A04 = new SparseArray();
                        c84879dOy.A05 = new SparseArray();
                        c84879dOy.A02 = new SparseArray();
                        c84879dOy.A03 = new SparseArray();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c88036eMd.A06 = c84879dOy;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c88036eMd;
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return new C88032eMZ();
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return new C88030eMX();
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return new C88031eMY();
                    }
                    break;
                case 691401887:
                    if (str.equals(AbstractC166098Op.A00(95))) {
                        List list2 = c200779ud.A0c;
                        c88033eMa = new C88033eMa();
                        c88033eMa.A04 = new ADS();
                        if (list2.size() != 1 || (((byte[]) list2.get(0)).length != 48 && ((byte[]) list2.get(0)).length != 53)) {
                            c88033eMa.A02 = -1;
                            c88033eMa.A05 = "sans-serif";
                            c88033eMa.A00 = 0.85f;
                            c88033eMa.A01 = -1;
                            break;
                        } else {
                            byte[] bArr = (byte[]) list2.get(0);
                            c88033eMa.A03 = bArr[24];
                            c88033eMa.A02 = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
                            c88033eMa.A05 = "Serif".equals(new String(bArr, 43, bArr.length - 43, StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
                            int i2 = bArr[25] * 20;
                            c88033eMa.A01 = i2;
                            boolean z = (bArr[0] & 32) != 0;
                            c88033eMa.A06 = z;
                            if (z) {
                                c88033eMa.A00 = Math.max(0.0f, Math.min(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i2, 0.95f));
                                break;
                            } else {
                                c88033eMa.A00 = 0.85f;
                                break;
                            }
                        }
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return new C88035eMc(c200779ud.A0c);
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        List list3 = c200779ud.A0c;
                        c88033eMa = new C88029eMW();
                        c88033eMa.A01 = new ADS();
                        c88033eMa.A00 = new ADS();
                        C86924dyb c86924dyb = new C86924dyb();
                        c88033eMa.A02 = c86924dyb;
                        for (String str2 : new String((byte[]) list3.get(0), StandardCharsets.UTF_8).trim().split("\\r?\\n", -1)) {
                            if (str2.startsWith("palette: ")) {
                                String[] split = str2.substring(9).split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                                int[] iArr2 = new int[split.length];
                                c86924dyb.A07 = iArr2;
                                for (int i3 = 0; i3 < split.length; i3++) {
                                    try {
                                        i = Integer.parseInt(split[i3].trim(), 16);
                                    } catch (RuntimeException unused) {
                                        i = 0;
                                    }
                                    iArr2[i3] = i;
                                }
                            } else if (str2.startsWith("size: ")) {
                                String[] split2 = str2.substring(6).trim().split("x", -1);
                                if (split2.length == 2) {
                                    try {
                                        c86924dyb.A03 = Integer.parseInt(split2[0]);
                                        c86924dyb.A02 = Integer.parseInt(split2[1]);
                                        c86924dyb.A06 = true;
                                    } catch (RuntimeException e) {
                                        C7RD.A06("VobsubParser", "Parsing IDX failed", e);
                                    }
                                }
                            }
                        }
                        break;
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return new C88034eMb();
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return new C88037eMe();
                    }
                    break;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c88033eMa;
        }
        throw C0PJ.A06("Unsupported MIME type: ", str);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031 A[RETURN] */
    @Override // X.InterfaceC81902cTz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int Bcr(C200779ud c200779ud) {
        String A00;
        String str;
        String str2 = c200779ud.A0b;
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -1351681404:
                    A00 = AbstractC166098Op.A00(94);
                    if (str2.equals(A00)) {
                        return 2;
                    }
                    break;
                case -1248334819:
                    A00 = "application/pgs";
                    if (str2.equals(A00)) {
                    }
                    break;
                case -1026075066:
                    A00 = "application/x-mp4-vtt";
                    if (str2.equals(A00)) {
                    }
                    break;
                case -1004728940:
                    str = "text/vtt";
                    if (str2.equals(str)) {
                        return 1;
                    }
                    break;
                case 691401887:
                    A00 = AbstractC166098Op.A00(95);
                    if (str2.equals(A00)) {
                    }
                    break;
                case 822864842:
                    str = "text/x-ssa";
                    if (str2.equals(str)) {
                    }
                    break;
                case 1157994102:
                    A00 = "application/vobsub";
                    if (str2.equals(A00)) {
                    }
                    break;
                case 1668750253:
                    str = "application/x-subrip";
                    if (str2.equals(str)) {
                    }
                    break;
                case 1693976202:
                    str = "application/ttml+xml";
                    if (str2.equals(str)) {
                    }
                    break;
            }
        }
        throw C0PJ.A06("Unsupported MIME type: ", str2);
    }

    @Override // X.InterfaceC81902cTz
    public boolean Ggu(C200779ud c200779ud) {
        String str = c200779ud.A0b;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, AbstractC166098Op.A00(95)) || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, AbstractC166098Op.A00(94)) || Objects.equals(str, "application/ttml+xml");
    }
}
