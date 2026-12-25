package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cbm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82343cbm extends AbstractC88028eMV {
    public int A00;
    public C87293e6a A02;
    public C84724dLq A03;
    public List A04;
    public List A05;
    public final int A06;
    public final C87293e6a[] A09;
    public final ADS A08 = new ADS();
    public final AE2 A07 = new AE2();
    public int A01 = -1;

    public C82343cbm(int i, List list) {
        this.A06 = i == -1 ? 1 : i;
        if (list != null && list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
            list.get(0);
        }
        this.A09 = new C87293e6a[8];
        int i2 = 0;
        while (true) {
            C87293e6a[] c87293e6aArr = this.A09;
            if (i2 >= 8) {
                this.A02 = c87293e6aArr[0];
                return;
            } else {
                c87293e6aArr[i2] = new C87293e6a();
                i2++;
            }
        }
    }

    public static int A00(AE2 ae2) {
        return C87293e6a.A00(ae2.A03(2), ae2.A03(2), ae2.A03(2), ae2.A03(2));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private List A01() {
        Layout.Alignment alignment;
        boolean z;
        float f;
        float f2;
        int i;
        int i2;
        int i3;
        boolean A1R;
        ArrayList A11 = AnonymousClass001.A11();
        int i4 = 0;
        do {
            C87293e6a[] c87293e6aArr = this.A09;
            C87293e6a c87293e6a = c87293e6aArr[i4];
            if (c87293e6a.A0E && ((!c87293e6a.A0K.isEmpty() || c87293e6a.A0J.length() != 0) && c87293e6aArr[i4].A0G)) {
                C87293e6a c87293e6a2 = c87293e6aArr[i4];
                if (c87293e6a2.A0E && (!c87293e6a2.A0K.isEmpty() || c87293e6a2.A0J.length() != 0)) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    int i5 = 0;
                    while (true) {
                        List list = c87293e6a2.A0K;
                        if (i5 >= list.size()) {
                            break;
                        }
                        spannableStringBuilder.append((CharSequence) list.get(i5));
                        spannableStringBuilder.append('\n');
                        i5++;
                    }
                    spannableStringBuilder.append((CharSequence) C87293e6a.A01(c87293e6a2));
                    int i6 = c87293e6a2.A05;
                    int i7 = 2;
                    if (i6 != 0) {
                        if (i6 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i6 == 2) {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        } else if (i6 != 3) {
                            throw C0PJ.A05("Unexpected justification value: ", i6);
                        }
                        z = c87293e6a2.A0F;
                        float f3 = c87293e6a2.A03;
                        if (z) {
                            f = f3 / 209.0f;
                            f2 = c87293e6a2.A0B / 74.0f;
                        } else {
                            f = f3 / 99.0f;
                            f2 = c87293e6a2.A0B / 99.0f;
                        }
                        float f4 = (f * 0.9f) + 0.05f;
                        float f5 = (f2 * 0.9f) + 0.05f;
                        int i8 = c87293e6a2.A00;
                        i = i8 / 3;
                        if (i != 0) {
                            i2 = 0;
                        } else {
                            i2 = 2;
                            if (i == 1) {
                                i2 = 1;
                            }
                        }
                        i3 = i8 % 3;
                        if (i3 != 0) {
                            i7 = 0;
                        } else if (i3 == 1) {
                            i7 = 1;
                        }
                        int i9 = c87293e6a2.A0C;
                        A1R = C5NA.A1R(i9, C87293e6a.A0L);
                        int i10 = c87293e6a2.A07;
                        C86050diN c86050diN = new C86050diN();
                        boolean z2 = false;
                        int i11 = OcrPresenceGate.OPAQUE;
                        if (A1R) {
                            i11 = i9;
                            z2 = true;
                        }
                        c86050diN.A01 = new C87050e14(null, alignment, null, spannableStringBuilder, f5, f4, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, 0.0f, 0, i2, i7, Integer.MIN_VALUE, i11, Integer.MIN_VALUE, 0, z2);
                        c86050diN.A00 = i10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c86050diN);
                    }
                    alignment = Layout.Alignment.ALIGN_NORMAL;
                    z = c87293e6a2.A0F;
                    float f32 = c87293e6a2.A03;
                    if (z) {
                    }
                    float f42 = (f * 0.9f) + 0.05f;
                    float f52 = (f2 * 0.9f) + 0.05f;
                    int i82 = c87293e6a2.A00;
                    i = i82 / 3;
                    if (i != 0) {
                    }
                    i3 = i82 % 3;
                    if (i3 != 0) {
                    }
                    int i92 = c87293e6a2.A0C;
                    A1R = C5NA.A1R(i92, C87293e6a.A0L);
                    int i102 = c87293e6a2.A07;
                    C86050diN c86050diN2 = new C86050diN();
                    boolean z22 = false;
                    int i112 = OcrPresenceGate.OPAQUE;
                    if (A1R) {
                    }
                    c86050diN2.A01 = new C87050e14(null, alignment, null, spannableStringBuilder, f52, f42, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, 0.0f, 0, i2, i7, Integer.MIN_VALUE, i112, Integer.MIN_VALUE, 0, z22);
                    c86050diN2.A00 = i102;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c86050diN2);
                }
            }
            i4++;
        } while (i4 < 8);
        Collections.sort(A11, C86050diN.A02);
        ArrayList A12 = AnonymousClass001.A12(A11.size());
        for (int i12 = 0; i12 < A11.size(); i12++) {
            A12.add(((C86050diN) A11.get(i12)).A01);
        }
        return Collections.unmodifiableList(A12);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x00ea, code lost:
    
        if (r10 != 127) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x034f, code lost:
    
        if (r10 <= 23) goto L155;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:86:0x037f. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:87:0x0382. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C82343cbm c82343cbm) {
        int i;
        String str;
        C87293e6a c87293e6a;
        char c;
        String str2;
        int i2;
        C87293e6a c87293e6a2;
        C84724dLq c84724dLq = c82343cbm.A03;
        if (c84724dLq != null) {
            int i3 = c84724dLq.A00;
            int i4 = (c84724dLq.A01 * 2) - 1;
            if (i3 != i4) {
                C7RD.A01(C0PJ.A15("DtvCcPacket ended prematurely; size is ", ", but current index is ", " (sequence number ", ");", i4, i3, c84724dLq.A02));
            }
            AE2 ae2 = c82343cbm.A07;
            C84724dLq c84724dLq2 = c82343cbm.A03;
            ae2.A0C(c84724dLq2.A03, c84724dLq2.A00);
            boolean z = false;
            while (true) {
                if (ae2.A01() > 0) {
                    int A03 = ae2.A03(3);
                    int A032 = ae2.A03(5);
                    if (A03 == 7) {
                        ae2.A07(2);
                        A03 = ae2.A03(6);
                        if (A03 < 7) {
                            AbstractC81187cHr.A1O("Invalid extended service number: ", A03, "Cea708Decoder");
                        }
                    }
                    if (A032 == 0) {
                        if (A03 != 0) {
                            C7RD.A04("Cea708Decoder", C0PJ.A0l("serviceNumber is non-zero (", ") when blockSize is 0", A03));
                        }
                    } else if (A03 != c82343cbm.A06) {
                        ae2.A08(A032);
                    } else {
                        int i5 = (ae2.A02 * 8) + ae2.A00 + (A032 * 8);
                        while ((ae2.A02 * 8) + ae2.A00 < i5) {
                            int A033 = ae2.A03(8);
                            if (A033 != 16) {
                                if (A033 > 31) {
                                    if (A033 <= 127) {
                                        c87293e6a = c82343cbm.A02;
                                        c = 9835;
                                    } else if (A033 <= 159) {
                                        int i6 = 16;
                                        int i7 = 1;
                                        switch (A033) {
                                            case 128:
                                            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                                            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                                            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                                            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                                            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                                                i2 = A033 - 128;
                                                if (c82343cbm.A00 != i2) {
                                                    c82343cbm.A00 = i2;
                                                    c82343cbm.A02 = c82343cbm.A09[i2];
                                                    break;
                                                }
                                                break;
                                            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                                                do {
                                                    if (ae2.A0D()) {
                                                        C87293e6a c87293e6a3 = c82343cbm.A09[8 - i7];
                                                        c87293e6a3.A0K.clear();
                                                        c87293e6a3.A0J.clear();
                                                        c87293e6a3.A04 = -1;
                                                        c87293e6a3.A0A = -1;
                                                        c87293e6a3.A02 = -1;
                                                        c87293e6a3.A01 = -1;
                                                        c87293e6a3.A08 = 0;
                                                    }
                                                    i7++;
                                                } while (i7 <= 8);
                                            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                                                do {
                                                    if (ae2.A0D()) {
                                                        c82343cbm.A09[8 - i7].A0G = true;
                                                    }
                                                    i7++;
                                                } while (i7 <= 8);
                                            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                                                do {
                                                    if (ae2.A0D()) {
                                                        c82343cbm.A09[8 - i7].A0G = false;
                                                    }
                                                    i7++;
                                                } while (i7 <= 8);
                                            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                                                do {
                                                    if (ae2.A0D()) {
                                                        c82343cbm.A09[8 - i7].A0G = !r1.A0G;
                                                    }
                                                    i7++;
                                                } while (i7 <= 8);
                                            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                                                do {
                                                    if (ae2.A0D()) {
                                                        c82343cbm.A09[8 - i7].A02();
                                                    }
                                                    i7++;
                                                } while (i7 <= 8);
                                            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                                                ae2.A07(8);
                                                break;
                                            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                                                break;
                                            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                                                A03(c82343cbm);
                                                break;
                                            case 144:
                                                C87293e6a c87293e6a4 = c82343cbm.A02;
                                                if (c87293e6a4.A0E) {
                                                    ae2.A03(4);
                                                    ae2.A03(2);
                                                    ae2.A03(2);
                                                    boolean A0D = ae2.A0D();
                                                    boolean A0D2 = ae2.A0D();
                                                    ae2.A03(3);
                                                    ae2.A03(3);
                                                    int i8 = -1;
                                                    if (c87293e6a4.A04 != -1) {
                                                        if (!A0D) {
                                                            AbstractC23094Bac.A1I(c87293e6a4.A0J, new StyleSpan(2), c87293e6a4.A04, 33);
                                                            c87293e6a4.A04 = -1;
                                                        }
                                                    } else if (A0D) {
                                                        c87293e6a4.A04 = c87293e6a4.A0J.length();
                                                    }
                                                    if (c87293e6a4.A0A != -1) {
                                                        if (!A0D2) {
                                                            AbstractC23094Bac.A1I(c87293e6a4.A0J, new UnderlineSpan(), c87293e6a4.A0A, 33);
                                                            c87293e6a4.A0A = i8;
                                                            break;
                                                        }
                                                    } else if (A0D2) {
                                                        i8 = c87293e6a4.A0J.length();
                                                        c87293e6a4.A0A = i8;
                                                    }
                                                }
                                                ae2.A07(i6);
                                                break;
                                            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                                                if (!c82343cbm.A02.A0E) {
                                                    i6 = 24;
                                                    ae2.A07(i6);
                                                    break;
                                                } else {
                                                    int A00 = A00(ae2);
                                                    int A002 = A00(ae2);
                                                    ae2.A07(2);
                                                    C87293e6a.A00(ae2.A03(2), ae2.A03(2), ae2.A03(2), 0);
                                                    c82343cbm.A02.A04(A00, A002);
                                                    break;
                                                }
                                            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                                                C87293e6a c87293e6a5 = c82343cbm.A02;
                                                if (c87293e6a5.A0E) {
                                                    ae2.A07(4);
                                                    int A034 = ae2.A03(4);
                                                    ae2.A07(2);
                                                    ae2.A03(6);
                                                    if (c87293e6a5.A08 != A034) {
                                                        c87293e6a5.A03('\n');
                                                    }
                                                    c87293e6a5.A08 = A034;
                                                    break;
                                                }
                                                ae2.A07(i6);
                                                break;
                                            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                                            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                                            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                                            case 150:
                                                str2 = "Invalid C1 command: ";
                                                AbstractC81187cHr.A1O(str2, A033, "Cea708Decoder");
                                                break;
                                            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                                                if (!c82343cbm.A02.A0E) {
                                                    i6 = 32;
                                                    ae2.A07(i6);
                                                    break;
                                                } else {
                                                    int A003 = A00(ae2);
                                                    ae2.A03(2);
                                                    C87293e6a.A00(ae2.A03(2), ae2.A03(2), ae2.A03(2), 0);
                                                    ae2.A05();
                                                    ae2.A05();
                                                    ae2.A03(2);
                                                    ae2.A03(2);
                                                    int A035 = ae2.A03(2);
                                                    ae2.A07(8);
                                                    C87293e6a c87293e6a6 = c82343cbm.A02;
                                                    c87293e6a6.A0C = A003;
                                                    c87293e6a6.A05 = A035;
                                                    break;
                                                }
                                            default:
                                                i2 = A033 - 152;
                                                C87293e6a c87293e6a7 = c82343cbm.A09[i2];
                                                boolean A1X = AbstractC81187cHr.A1X(ae2, 2);
                                                ae2.A07(2);
                                                int A036 = ae2.A03(3);
                                                boolean A0D3 = ae2.A0D();
                                                int A037 = ae2.A03(7);
                                                int A038 = ae2.A03(8);
                                                int A039 = ae2.A03(4);
                                                int A0310 = ae2.A03(4);
                                                ae2.A07(2);
                                                ae2.A07(6);
                                                int A09 = AbstractC81187cHr.A09(ae2, 2, 3);
                                                int A0311 = ae2.A03(3);
                                                c87293e6a7.A0E = true;
                                                c87293e6a7.A0G = A1X;
                                                c87293e6a7.A07 = A036;
                                                c87293e6a7.A0F = A0D3;
                                                c87293e6a7.A0B = A037;
                                                c87293e6a7.A03 = A038;
                                                c87293e6a7.A00 = A039;
                                                int i9 = A0310 + 1;
                                                if (c87293e6a7.A09 != i9) {
                                                    c87293e6a7.A09 = i9;
                                                    while (true) {
                                                        List list = c87293e6a7.A0K;
                                                        if (list.size() >= c87293e6a7.A09 || list.size() >= 15) {
                                                            list.remove(0);
                                                        }
                                                    }
                                                }
                                                if (A09 != 0 && c87293e6a7.A0D != A09) {
                                                    c87293e6a7.A0D = A09;
                                                    int i10 = A09 - 1;
                                                    int i11 = C87293e6a.A0O[i10];
                                                    int i12 = C87293e6a.A0P[i10];
                                                    c87293e6a7.A0C = i11;
                                                    c87293e6a7.A05 = i12;
                                                }
                                                if (A0311 != 0 && c87293e6a7.A06 != A0311) {
                                                    c87293e6a7.A06 = A0311;
                                                    int i13 = A0311 - 1;
                                                    if (c87293e6a7.A04 != -1) {
                                                        AbstractC23094Bac.A1I(c87293e6a7.A0J, new StyleSpan(2), c87293e6a7.A04, 33);
                                                        c87293e6a7.A04 = -1;
                                                    }
                                                    if (c87293e6a7.A0A != -1) {
                                                        AbstractC23094Bac.A1I(c87293e6a7.A0J, new UnderlineSpan(), c87293e6a7.A0A, 33);
                                                        c87293e6a7.A0A = -1;
                                                    }
                                                    c87293e6a7.A04(C87293e6a.A0M, C87293e6a.A0N[i13]);
                                                }
                                                if (c82343cbm.A00 != i2) {
                                                }
                                                break;
                                        }
                                        z = true;
                                    } else if (A033 <= 255) {
                                        c87293e6a = c82343cbm.A02;
                                    } else {
                                        str = "Invalid base command: ";
                                    }
                                    c = (char) (A033 & 255);
                                    c87293e6a.A03(c);
                                    z = true;
                                } else if (A033 != 0) {
                                    if (A033 != 3) {
                                        i = 8;
                                        if (A033 != 8) {
                                            switch (A033) {
                                                case 12:
                                                    A03(c82343cbm);
                                                    break;
                                                case 13:
                                                    c82343cbm.A02.A03('\n');
                                                    break;
                                                case 14:
                                                    break;
                                                default:
                                                    if (A033 < 17) {
                                                        str = "Invalid C0 command: ";
                                                        break;
                                                    } else if (A033 <= 23) {
                                                        AbstractC81187cHr.A1O("Currently unsupported COMMAND_EXT1 Command: ", A033, "Cea708Decoder");
                                                        ae2.A07(i);
                                                        break;
                                                    } else {
                                                        AbstractC81187cHr.A1O("Currently unsupported COMMAND_P16 Command: ", A033, "Cea708Decoder");
                                                        i = 16;
                                                        ae2.A07(i);
                                                    }
                                            }
                                        } else {
                                            SpannableStringBuilder spannableStringBuilder = c82343cbm.A02.A0J;
                                            int length = spannableStringBuilder.length();
                                            if (length > 0) {
                                                spannableStringBuilder.delete(length - 1, length);
                                            }
                                        }
                                    } else {
                                        c82343cbm.A04 = c82343cbm.A01();
                                    }
                                }
                                AbstractC81187cHr.A1O(str, A033, "Cea708Decoder");
                            } else {
                                A033 = ae2.A03(8);
                                if (A033 <= 31) {
                                    if (A033 > 7) {
                                        i = A033 <= 15 ? 8 : 24;
                                    }
                                } else if (A033 <= 127) {
                                    char c2 = ' ';
                                    if (A033 == 32) {
                                        c87293e6a2 = c82343cbm.A02;
                                    } else if (A033 == 33) {
                                        c87293e6a2 = c82343cbm.A02;
                                        c2 = 160;
                                    } else if (A033 == 37) {
                                        c87293e6a2 = c82343cbm.A02;
                                        c2 = 8230;
                                    } else if (A033 == 42) {
                                        c87293e6a2 = c82343cbm.A02;
                                        c2 = 352;
                                    } else if (A033 == 44) {
                                        c87293e6a2 = c82343cbm.A02;
                                        c2 = 338;
                                    } else if (A033 == 63) {
                                        c87293e6a2 = c82343cbm.A02;
                                        c2 = 376;
                                    } else if (A033 == 57) {
                                        c87293e6a2 = c82343cbm.A02;
                                        c2 = 8482;
                                    } else if (A033 == 58) {
                                        c87293e6a2 = c82343cbm.A02;
                                        c2 = 353;
                                    } else if (A033 == 60) {
                                        c87293e6a2 = c82343cbm.A02;
                                        c2 = 339;
                                    } else if (A033 != 61) {
                                        switch (A033) {
                                            case 48:
                                                c87293e6a2 = c82343cbm.A02;
                                                c2 = 9608;
                                                break;
                                            case 49:
                                                c87293e6a2 = c82343cbm.A02;
                                                c2 = 8216;
                                                break;
                                            case 50:
                                                c87293e6a2 = c82343cbm.A02;
                                                c2 = 8217;
                                                break;
                                            case 51:
                                                c87293e6a2 = c82343cbm.A02;
                                                c2 = 8220;
                                                break;
                                            case 52:
                                                c87293e6a2 = c82343cbm.A02;
                                                c2 = 8221;
                                                break;
                                            case 53:
                                                c87293e6a2 = c82343cbm.A02;
                                                c2 = 8226;
                                                break;
                                            default:
                                                switch (A033) {
                                                    case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                                        c87293e6a2 = c82343cbm.A02;
                                                        c2 = 8539;
                                                        break;
                                                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                                        c87293e6a2 = c82343cbm.A02;
                                                        c2 = 8540;
                                                        break;
                                                    case 120:
                                                        c87293e6a2 = c82343cbm.A02;
                                                        c2 = 8541;
                                                        break;
                                                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                                        c87293e6a2 = c82343cbm.A02;
                                                        c2 = 8542;
                                                        break;
                                                    case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                                                        c87293e6a2 = c82343cbm.A02;
                                                        c2 = 9474;
                                                        break;
                                                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                                                        c87293e6a2 = c82343cbm.A02;
                                                        c2 = 9488;
                                                        break;
                                                    case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                                                        c87293e6a2 = c82343cbm.A02;
                                                        c2 = 9492;
                                                        break;
                                                    case 125:
                                                        c87293e6a2 = c82343cbm.A02;
                                                        c2 = 9472;
                                                        break;
                                                    case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                                                        c87293e6a2 = c82343cbm.A02;
                                                        c2 = 9496;
                                                        break;
                                                    case 127:
                                                        c87293e6a2 = c82343cbm.A02;
                                                        c2 = 9484;
                                                        break;
                                                    default:
                                                        str2 = "Invalid G2 character: ";
                                                        AbstractC81187cHr.A1O(str2, A033, "Cea708Decoder");
                                                        break;
                                                }
                                        }
                                        z = true;
                                    } else {
                                        c87293e6a2 = c82343cbm.A02;
                                        c2 = 8480;
                                    }
                                    c87293e6a2.A03(c2);
                                    z = true;
                                } else if (A033 <= 159) {
                                    if (A033 <= 135) {
                                        i = 32;
                                    } else if (A033 <= 143) {
                                        i = 40;
                                    } else {
                                        ae2.A07(2);
                                        i = ae2.A03(6) * 8;
                                    }
                                } else if (A033 <= 255) {
                                    if (A033 == 160) {
                                        c87293e6a = c82343cbm.A02;
                                        c = 13252;
                                    } else {
                                        AbstractC81187cHr.A1O("Invalid G3 character: ", A033, "Cea708Decoder");
                                        c87293e6a = c82343cbm.A02;
                                        c = '_';
                                    }
                                    c87293e6a.A03(c);
                                    z = true;
                                } else {
                                    str = "Invalid extended command: ";
                                    AbstractC81187cHr.A1O(str, A033, "Cea708Decoder");
                                }
                                ae2.A07(i);
                            }
                        }
                    }
                }
            }
            if (z) {
                c82343cbm.A04 = c82343cbm.A01();
            }
            c82343cbm.A03 = null;
        }
    }

    public static void A03(C82343cbm c82343cbm) {
        int i = 0;
        do {
            c82343cbm.A09[i].A02();
            i++;
        } while (i < 8);
    }

    @Override // X.AbstractC88028eMV, X.InterfaceC22930BUt
    public void flush() {
        super.flush();
        this.A04 = null;
        this.A05 = null;
        this.A00 = 0;
        this.A02 = this.A09[0];
        A03(this);
        this.A03 = null;
    }
}
