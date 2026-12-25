package X;

import com.facebook.acra.constants.ReportField;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.forker.Process;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.List;
import java.util.Properties;

/* renamed from: X.0uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16780uX implements C0d3 {
    public byte A00;
    public byte A01;
    public byte A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public short A07;
    public boolean A08;
    public final int A09;
    public final List A0A = AnonymousClass001.A11();
    public final java.util.Map A0B = AnonymousClass001.A14();
    public final File A0C;

    private int A02(C16770uW c16770uW) {
        int i = 0;
        int i2 = 0;
        int i3 = 24;
        do {
            int i4 = c16770uW.A00;
            if (i4 >= 4096) {
                i4 = A01();
                c16770uW.A00 = i4;
            }
            byte[] bArr = c16770uW.A01;
            c16770uW.A00 = i4 + 1;
            i2 += (bArr[i4] & 255) << i3;
            i3 -= 8;
            i++;
        } while (i < 4);
        return i2;
    }

    private short A03(C16770uW c16770uW) {
        int i = 0;
        short s = 0;
        int i2 = 8;
        do {
            int i3 = c16770uW.A00;
            if (i3 >= 4096) {
                i3 = A01();
                c16770uW.A00 = i3;
            }
            byte[] bArr = c16770uW.A01;
            c16770uW.A00 = i3 + 1;
            s = (short) (s + ((bArr[i3] & 255) << i2));
            i2 -= 8;
            i++;
        } while (i < 2);
        return s;
    }

    private byte A00(C16770uW c16770uW) {
        int i = c16770uW.A00;
        if (i >= 4096) {
            i = A01();
            c16770uW.A00 = i;
        }
        byte[] bArr = c16770uW.A01;
        c16770uW.A00 = i + 1;
        return bArr[i];
    }

    private int A01() {
        switch (this.A02) {
            case -9:
            case -8:
            case -7:
                return 19;
            case -6:
            case Process.SD_STDOUT /* -5 */:
            case Process.SD_PIPE /* -4 */:
            case -3:
                return 18;
            case -2:
                return 15;
            case -1:
                return 11;
            default:
                return Integer.MAX_VALUE;
        }
    }

    public C16780uX(File file, int i) {
        this.A0C = file;
        this.A09 = i;
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A12;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x020e, code lost:
    
        r2.append((java.lang.String) r4.get(r3));
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0659, code lost:
    
        if (r1 != null) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0288, code lost:
    
        if (r29 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x028a, code lost:
    
        r36.A0A.add(X.C0PJ.A0N(r36.A06, ",start"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0295, code lost:
    
        r36.A0A.add(r5.toString());
        r36.A08 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02a0, code lost:
    
        if (r1 < 0) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02a2, code lost:
    
        r0 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0651, code lost:
    
        r16 = r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0288 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    @Override // X.C0d3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        C16450ty c16450ty;
        int i;
        byte b;
        short A03;
        int i2;
        boolean z;
        String obj;
        String str;
        int i3;
        String str2;
        int i4;
        int i5;
        int i6;
        int A00;
        int A002;
        String str3;
        String str4;
        short s;
        byte b2;
        File file = this.A0C;
        if (file != null) {
            File A0E = AnonymousClass001.A0E(file, "hist.bin");
            if (A0E.exists() && A0E.length() == OdexSchemeArtXdex.STATE_PGO_NEEDED) {
                File A0E2 = AnonymousClass001.A0E(file, "state.txt_entity");
                Properties properties = new Properties();
                try {
                    FileInputStream A0G = AnonymousClass001.A0G(A0E2);
                    try {
                        properties.load(A0G);
                        A0G.close();
                    } finally {
                    }
                } catch (IOException e) {
                    AbstractC197910m.A00().F9k("ApplicationLifecycleHistoryCollector", e, null);
                }
                for (String str5 : properties.stringPropertyNames()) {
                    String property = properties.getProperty(str5);
                    if (property != null) {
                        this.A0B.put(Character.valueOf(property.charAt(0)), str5);
                    }
                }
                java.util.Map map = this.A0B;
                if (!map.containsKey(' ')) {
                    map.put(' ', "None");
                }
                C16770uW c16770uW = new C16770uW();
                c16770uW.A01 = new byte[4096];
                c16770uW.A00 = 0;
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(AnonymousClass001.A0G(A0E));
                    int i7 = 0;
                    do {
                        try {
                            int read = bufferedInputStream.read(c16770uW.A01, i7, 4096 - i7);
                            if (read == -1) {
                                break;
                            } else {
                                i7 += read;
                            }
                        } finally {
                        }
                    } while (i7 != 4096);
                    bufferedInputStream.close();
                } catch (IOException e2) {
                    C15700sj.A0H("lacrima", "Error reading lifecycle history", e2);
                    c16770uW = null;
                }
                if (c16770uW == null) {
                    c16580uD.A08(C16470u1.A2W, 2);
                    obj = "0,IO error";
                } else {
                    c16770uW.A00 = 0;
                    byte A003 = A00(c16770uW);
                    this.A02 = A003;
                    if (A003 != -1 && A003 != -2 && A003 != -3 && A003 != -4 && A003 != -5) {
                        if (A003 == -6 || A003 == -7 || A003 == -8 || A003 == -9) {
                            this.A00 = A00(c16770uW);
                            A03 = A03(c16770uW);
                            this.A04 = A03;
                            long j = 0;
                            int i8 = 56;
                            int i9 = 0;
                            do {
                                j += (A00(c16770uW) & 255) << i8;
                                i8 -= 8;
                                i9++;
                                b = 8;
                            } while (i9 < 8);
                            this.A06 = j;
                            this.A05 = j + A02(c16770uW);
                            this.A07 = A03(c16770uW);
                            if (A003 == -9 || A003 == -8 || A003 == -7) {
                                this.A01 = A00(c16770uW);
                            }
                        }
                        c16450ty = C16470u1.A2W;
                        i = 3;
                    } else {
                        long j2 = 0;
                        int i10 = 56;
                        int i11 = 0;
                        do {
                            j2 += (A00(c16770uW) & 255) << i10;
                            i10 -= 8;
                            i11++;
                            b = 8;
                        } while (i11 < 8);
                        this.A06 = j2;
                        A03 = A03(c16770uW);
                        this.A04 = A03;
                        this.A05 = (A003 == -2 || A003 == -3 || A003 == -4 || A003 == -5) ? j2 + A02(c16770uW) : 0L;
                        if (A003 == -3 || A003 == -4 || A003 == -5) {
                            this.A07 = A03(c16770uW);
                            this.A00 = A00(c16770uW);
                        } else {
                            this.A00 = (byte) -1;
                            this.A07 = (short) -1;
                        }
                    }
                    if (A03 >= A01() && A03 < 4096) {
                        this.A08 = false;
                        c16770uW.A00 = A03;
                        long j3 = 0;
                        int i12 = 0;
                        boolean z2 = true;
                        while (true) {
                            byte A004 = A00(c16770uW);
                            if (A004 != 0) {
                                if ((this.A01 & 1) == 1) {
                                    if (A004 != -6) {
                                        this.A08 = true;
                                        i5 = 4;
                                    } else {
                                        A004 = A00(c16770uW);
                                        i12++;
                                    }
                                }
                                int i13 = i12 + 1;
                                int i14 = c16770uW.A00;
                                StringBuilder sb = new StringBuilder();
                                long A02 = this.A06 + A02(c16770uW);
                                str = "Other";
                                if (A004 != 1 && A004 != 24) {
                                    String str6 = "home/task switch";
                                    if (A004 == 2) {
                                        sb.append(A02);
                                        sb.append(',');
                                    } else {
                                        if (A004 == 3) {
                                            char A005 = (char) A00(c16770uW);
                                            byte A006 = A00(c16770uW);
                                            A00 = A00(c16770uW);
                                            String str7 = (String) map.get(Character.valueOf(A005));
                                            str = str7 != null ? str7 : "Other";
                                            if (A006 != 0) {
                                                if (A006 != 1) {
                                                    if (A006 != 2) {
                                                        if (A006 != 3) {
                                                            str4 = "Unknown";
                                                        } else {
                                                            str4 = "ON_BACK_PRESSED_AND_FINISH_CALLED";
                                                        }
                                                    } else {
                                                        str4 = "ON_BACK_PRESSED_CALLED";
                                                    }
                                                } else {
                                                    str4 = "FINISH_CALLED";
                                                }
                                            } else {
                                                str4 = "NEITHER_ON_BACK_PRESSED_NOR_FINISH_CALLED";
                                            }
                                            sb.append(A02);
                                            sb.append(',');
                                            sb.append(str);
                                            sb.append(',');
                                            sb.append(str4);
                                            sb.append(',');
                                        } else if (A004 == 4) {
                                            sb.append(A02);
                                            sb.append(',');
                                            str6 = "screen on";
                                        } else if (A004 == 5) {
                                            sb.append(A02);
                                            sb.append(',');
                                            str6 = "screen off";
                                        } else {
                                            if (A004 == 6) {
                                                byte A007 = A00(c16770uW);
                                                switch (A007) {
                                                    case 0:
                                                        A002 = 100;
                                                        break;
                                                    case 1:
                                                        A002 = 125;
                                                        break;
                                                    case 2:
                                                        A002 = SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
                                                        break;
                                                    case 3:
                                                        A002 = 150;
                                                        break;
                                                    case 4:
                                                        A002 = 200;
                                                        break;
                                                    case 5:
                                                        A002 = SettingsSyncData.LENS_TINT_FIELD_NUMBER;
                                                        break;
                                                    case 6:
                                                        A002 = MapboxConstants.ANIMATION_DURATION;
                                                        break;
                                                    case 7:
                                                        A002 = 325;
                                                        break;
                                                    case 8:
                                                        A002 = 350;
                                                        break;
                                                    case 9:
                                                        A002 = 400;
                                                        break;
                                                    case 10:
                                                        A002 = 500;
                                                        break;
                                                    case 11:
                                                        A002 = 1000;
                                                        break;
                                                    default:
                                                        A002 = -1;
                                                        break;
                                                }
                                                sb.append(A02);
                                                if (A002 == -1) {
                                                    sb.append(',');
                                                    sb.append("unknown importance,");
                                                    sb.append((int) A007);
                                                    C15700sj.A0F("lacrima", "Unknown importance value");
                                                    this.A03 = 6;
                                                    A02 = -1;
                                                    i4 = c16770uW.A00;
                                                    if (i4 <= i14) {
                                                    }
                                                    i12 = i13 + (i4 - i14);
                                                    if (A02 >= 0) {
                                                    }
                                                } else {
                                                    sb.append(',');
                                                    sb.append("importance ");
                                                }
                                            } else if (A004 == 7) {
                                                A00 = A03(c16770uW);
                                                sb.append(A02);
                                                sb.append(',');
                                                sb.append("importance ");
                                            } else if (A004 == b) {
                                                byte A008 = A00(c16770uW);
                                                short A032 = A03(c16770uW);
                                                short A033 = A03(c16770uW);
                                                sb.append(A02);
                                                sb.append(',');
                                                sb.append("oom score (");
                                                sb.append((int) A008);
                                                sb.append(' ');
                                                sb.append((int) A032);
                                                sb.append(' ');
                                                sb.append((int) A033);
                                                sb.append(')');
                                                if ((this.A01 & 1) == 1) {
                                                }
                                                i4 = c16770uW.A00;
                                                if (i4 <= i14) {
                                                }
                                                i12 = i13 + (i4 - i14);
                                                if (A02 >= 0) {
                                                }
                                            } else if (A004 == 9) {
                                                sb.append(A02);
                                                sb.append(',');
                                                str6 = "fg";
                                            } else if (A004 == 10) {
                                                sb.append(A02);
                                                sb.append(',');
                                                str6 = "bg";
                                            } else {
                                                String str8 = ",true,";
                                                String str9 = ",early onPause received,";
                                                if (A004 != 11) {
                                                    if (A004 != 12) {
                                                        str9 = ",early onPause execution,";
                                                        if (A004 != 13) {
                                                            if (A004 != 14) {
                                                                if (A004 == 15) {
                                                                    sb.append(A02);
                                                                    sb.append(',');
                                                                    str2 = ReportField.SIGQUIT;
                                                                } else if (A004 == 16) {
                                                                    sb.append(A02);
                                                                    sb.append(',');
                                                                    str2 = "SIGQUIT traces";
                                                                } else if (A004 == 17) {
                                                                    sb.append(A02);
                                                                    sb.append(',');
                                                                    str2 = "ANR process error";
                                                                } else if (A004 == 18) {
                                                                    sb.append(A02);
                                                                    sb.append(',');
                                                                    str2 = "ANR process error cleared";
                                                                } else if (A004 == 19) {
                                                                    A002 = A00(c16770uW);
                                                                    sb.append(A02);
                                                                    sb.append(',');
                                                                    sb.append("Process state update");
                                                                    sb.append(',');
                                                                    A00 = 127;
                                                                    if (A002 >= 127) {
                                                                        str8 = ">=";
                                                                        sb.append(str8);
                                                                    }
                                                                } else {
                                                                    if (A004 == 20) {
                                                                        A002 = A00(c16770uW);
                                                                        sb.append(A02);
                                                                        sb.append(',');
                                                                        str3 = "Bg Startup Detector";
                                                                    } else if (A004 == 21) {
                                                                        sb.append(A02);
                                                                        sb.append(',');
                                                                        str2 = "Start Activity";
                                                                    } else if (A004 == 22) {
                                                                        sb.append(A02);
                                                                        sb.append(',');
                                                                        str2 = "Finish Activity";
                                                                    } else if (A004 == 23) {
                                                                        A002 = A00(c16770uW) & 255;
                                                                        sb.append(A02);
                                                                        sb.append(',');
                                                                        str3 = "ActivityThread";
                                                                    } else if (A004 == 25) {
                                                                        String str10 = (String) map.get(Character.valueOf((char) A00(c16770uW)));
                                                                        str = str10 != null ? str10 : "Other";
                                                                        int A022 = A02(c16770uW);
                                                                        sb.append(A02);
                                                                        sb.append(",on user leave hint called,");
                                                                        sb.append(str);
                                                                        sb.append('@');
                                                                        str2 = Integer.toHexString(A022);
                                                                    } else if (A004 == 26) {
                                                                        byte A009 = A00(c16770uW);
                                                                        sb.append(A02);
                                                                        sb.append(",user leave main thread ack,");
                                                                        if (A009 != 1) {
                                                                            if (A009 != 2) {
                                                                                if (A009 != 3) {
                                                                                    str2 = "unknown";
                                                                                } else {
                                                                                    str2 = "on user leave hint";
                                                                                }
                                                                            } else {
                                                                                str2 = "back press";
                                                                            }
                                                                        }
                                                                    } else if (A004 == 27) {
                                                                        byte A0010 = A00(c16770uW);
                                                                        A00 = A02(c16770uW);
                                                                        sb.append(A02);
                                                                        sb.append(",ANR warning,type=");
                                                                        sb.append((int) A0010);
                                                                        str8 = ",id=";
                                                                        sb.append(str8);
                                                                    } else {
                                                                        C15700sj.A0F("lacrima", "Unknown event type");
                                                                        sb.append(A02);
                                                                        sb.append(',');
                                                                        sb.append("unknown event,");
                                                                        sb.append((int) A004);
                                                                        i6 = 7;
                                                                        this.A03 = i6;
                                                                        A02 = -1;
                                                                        i4 = c16770uW.A00;
                                                                        if (i4 <= i14) {
                                                                        }
                                                                        i12 = i13 + (i4 - i14);
                                                                        if (A02 >= 0) {
                                                                        }
                                                                    }
                                                                    sb.append(str3);
                                                                    sb.append(',');
                                                                }
                                                                sb.append(str2);
                                                                if ((this.A01 & 1) == 1) {
                                                                }
                                                                i4 = c16770uW.A00;
                                                                if (i4 <= i14) {
                                                                }
                                                                i12 = i13 + (i4 - i14);
                                                                if (A02 >= 0) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    byte b3 = this.A02;
                                                    if (b3 == -4 || b3 == -5 || b3 == -6 || b3 == -7 || b3 == -8 || b3 == -9) {
                                                        String A0i = AnonymousClass001.A0i(Character.valueOf((char) A00(c16770uW)), map);
                                                        if (A0i != null) {
                                                            str = A0i;
                                                        }
                                                        if (this.A02 != -4) {
                                                            A002 = A00(c16770uW);
                                                            sb.append(A02);
                                                            AnonymousClass002.A0n(str9, str, ",false,", sb);
                                                        }
                                                    } else {
                                                        str = "None";
                                                    }
                                                    A002 = -1;
                                                    sb.append(A02);
                                                    AnonymousClass002.A0n(str9, str, ",false,", sb);
                                                }
                                                byte b4 = this.A02;
                                                if (b4 == -4 || b4 == -5 || b4 == -6 || b4 == -7 || b4 == -8 || b4 == -9) {
                                                    String A0i2 = AnonymousClass001.A0i(Character.valueOf((char) A00(c16770uW)), map);
                                                    if (A0i2 != null) {
                                                        str = A0i2;
                                                    }
                                                    if (this.A02 != -4) {
                                                        A00 = A00(c16770uW);
                                                        sb.append(A02);
                                                        sb.append(str9);
                                                        sb.append(str);
                                                        sb.append(str8);
                                                    }
                                                } else {
                                                    str = "None";
                                                }
                                                A00 = -1;
                                                sb.append(A02);
                                                sb.append(str9);
                                                sb.append(str);
                                                sb.append(str8);
                                            }
                                            sb.append(A002);
                                            if ((this.A01 & 1) == 1) {
                                            }
                                            i4 = c16770uW.A00;
                                            if (i4 <= i14) {
                                            }
                                            i12 = i13 + (i4 - i14);
                                            if (A02 >= 0) {
                                            }
                                        }
                                        sb.append(A00);
                                        if ((this.A01 & 1) == 1) {
                                        }
                                        i4 = c16770uW.A00;
                                        if (i4 <= i14) {
                                        }
                                        i12 = i13 + (i4 - i14);
                                        if (A02 >= 0) {
                                        }
                                    }
                                    sb.append(str6);
                                    if ((this.A01 & 1) == 1) {
                                    }
                                    i4 = c16770uW.A00;
                                    if (i4 <= i14) {
                                    }
                                    i12 = i13 + (i4 - i14);
                                    if (A02 >= 0) {
                                    }
                                } else {
                                    char A0011 = (char) A00(c16770uW);
                                    char A0012 = (char) A00(c16770uW);
                                    String str11 = (String) map.get(Character.valueOf(A0011));
                                    str = str11 != null ? str11 : "Other";
                                    if (A004 == 24) {
                                        i3 = A02(c16770uW);
                                    } else {
                                        i3 = 0;
                                    }
                                    for (Integer num : C0PC.A00(13)) {
                                        if (AbstractC07120be.A00(num) == A0012) {
                                            sb.append(A02);
                                            sb.append(',');
                                            sb.append(str);
                                            if (A004 == 24) {
                                                sb.append('@');
                                                sb.append(Integer.toHexString(i3));
                                            }
                                            sb.append(',');
                                            switch (num.intValue()) {
                                                case 1:
                                                    str2 = "InForeground";
                                                    break;
                                                case 2:
                                                    str2 = "ActivityStarted";
                                                    break;
                                                case 3:
                                                    str2 = "ActivityRestarted";
                                                    break;
                                                case 4:
                                                    str2 = "ActivityCreated";
                                                    break;
                                                case 5:
                                                    str2 = "ActivityPaused";
                                                    break;
                                                case 6:
                                                    str2 = "ActivityStopped";
                                                    break;
                                                case 7:
                                                    str2 = "ActivityDestroyed";
                                                    break;
                                                case 8:
                                                    str2 = "InBackground";
                                                    break;
                                                case 9:
                                                    str2 = "InBackgroundLowImportance";
                                                    break;
                                                case 10:
                                                    str2 = "InitialState";
                                                    break;
                                                case 11:
                                                    str2 = "ByteNotPresent";
                                                    break;
                                                case 12:
                                                    str2 = "ByteNotUsed";
                                                    break;
                                                default:
                                                    str2 = "ActivityResumed";
                                                    break;
                                            }
                                            sb.append(str2);
                                            if ((this.A01 & 1) == 1 && A00(c16770uW) != -50) {
                                                i6 = 5;
                                                this.A03 = i6;
                                                A02 = -1;
                                            }
                                            i4 = c16770uW.A00;
                                            if (i4 <= i14) {
                                                i13 += 4096 - i14;
                                                i14 = A01();
                                            }
                                            i12 = i13 + (i4 - i14);
                                            if (A02 >= 0 && (j3 == 0 || A02 >= j3)) {
                                                if (z2) {
                                                    this.A0A.add(C0PJ.A0N(this.A06, ",start"));
                                                    z2 = false;
                                                }
                                                this.A0A.add(sb.toString());
                                                int i15 = c16770uW.A00;
                                                if (i15 >= 4096) {
                                                    i15 = A01();
                                                    c16770uW.A00 = i15;
                                                }
                                                if (i15 != this.A04 && i12 <= 4096) {
                                                    j3 = A02;
                                                }
                                            }
                                        }
                                    }
                                    if ((this.A01 & 1) == 1) {
                                        i6 = 5;
                                        this.A03 = i6;
                                        A02 = -1;
                                    }
                                    i4 = c16770uW.A00;
                                    if (i4 <= i14) {
                                    }
                                    i12 = i13 + (i4 - i14);
                                    if (A02 >= 0) {
                                    }
                                }
                            }
                        }
                        this.A03 = i5;
                        List list = this.A0A;
                        if (!list.isEmpty()) {
                            long j4 = this.A05;
                            if (j4 > j3 && !this.A08) {
                                list.add(C0PJ.A0N(j4, ",last"));
                            }
                            if (this.A08) {
                                c16580uD.A08(C16470u1.A2W, this.A03);
                            }
                            int i16 = this.A09;
                            if (i16 < 0 || (i2 = list.size() - i16) < 0) {
                                i2 = 0;
                            }
                            StringBuilder A0s = AnonymousClass001.A0s();
                            if (!list.isEmpty() && i2 > 0) {
                                A0s.append((String) list.get(0));
                                z = false;
                                if (i2 >= list.size()) {
                                }
                            } else {
                                z = true;
                                if (i2 >= list.size()) {
                                    if (!z) {
                                        A0s.append('|');
                                    }
                                    A0s.append((String) list.get(i2));
                                    i2++;
                                    z = false;
                                    if (i2 >= list.size()) {
                                        obj = A0s.toString();
                                    }
                                }
                            }
                        }
                        s = this.A07;
                        if (s != -1) {
                            c16580uD.A0A(C16470u1.A7w, Short.toString(s));
                        }
                        b2 = this.A00;
                        if (b2 == -1) {
                            c16580uD.A0A(C16470u1.A7t, Byte.toString(b2));
                            return;
                        }
                        return;
                    }
                    c16450ty = C16470u1.A2W;
                    i = 3;
                }
                c16580uD.A0A(C16470u1.A7u, obj);
                c16580uD.A08(C16470u1.A2Z, this.A0A.size());
                s = this.A07;
                if (s != -1) {
                }
                b2 = this.A00;
                if (b2 == -1) {
                }
            } else {
                c16450ty = C16470u1.A2W;
                i = 1;
            }
            c16580uD.A08(c16450ty, i);
        }
    }
}
