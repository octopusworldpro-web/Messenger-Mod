package X;

import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.os.Build;
import com.facebook.common.build.BuildConstants;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xeh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68934Xeh {
    public static final List A0Y = Arrays.asList("hdr_failed_build", "hdr_failed_processes", "hdr_failed_until", "hdr_boost_build", "gl_setup_reported_build");
    public Integer A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final AtomicBoolean A06;
    public final AtomicBoolean A07;
    public final AtomicBoolean A08;
    public final AtomicBoolean A09;
    public final AtomicInteger A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final Function0 A0D;
    public final Function1 A0E;
    public final Function1 A0F;
    public volatile int A0G;
    public volatile int A0H;
    public volatile int A0I;
    public volatile int A0J;
    public volatile XW6 A0K;
    public volatile C67451WrN A0L;
    public volatile EnumC67137Wly A0M;
    public volatile EnumC67137Wly A0N;
    public volatile EnumC67137Wly A0O;
    public volatile XDF A0P;
    public volatile Integer A0Q;
    public volatile Throwable A0R;
    public volatile boolean A0S;
    public volatile boolean A0T;
    public volatile boolean A0U;
    public volatile boolean A0V;
    public volatile EnumC67137Wly A0W;
    public volatile boolean A0X;

    public C68934Xeh() {
        C70840YWk c70840YWk = C70840YWk.A00;
        C65104Vmo A1I = AbstractC65048Vlm.A1I(C68854Xd6.A00, 62);
        C81220cIR c81220cIR = new C81220cIR(26);
        this.A0E = c70840YWk;
        this.A0F = A1I;
        this.A0D = c81220cIR;
        this.A04 = C57742wP.A02(196792);
        this.A05 = C57742wP.A02(114721);
        this.A03 = C57742wP.A01();
        this.A07 = new AtomicBoolean();
        this.A0A = AbstractC65048Vlm.A1G();
        this.A09 = new AtomicBoolean();
        this.A08 = new AtomicBoolean();
        this.A06 = new AtomicBoolean();
        this.A0O = EnumC67137Wly.A04;
        this.A0P = XDF.A01;
        this.A0S = true;
        this.A0J = 2;
        Integer num = C0PC.A01;
        this.A0Q = num;
        this.A0K = XW6.A06;
        this.A0B = C65079VmN.A02(num, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        this.A0C = AbstractC213519w.A1D(new C91122fFN(30));
    }

    public static final InterfaceC15540sS A00(C68934Xeh c68934Xeh) {
        return ((C15600sY) AbstractC213519w.A0l(c68934Xeh.A05)).A01("msgr_quicksnap_fireworks");
    }

    public static final EnumC67008WjY A01(EnumC67137Wly enumC67137Wly) {
        int ordinal = enumC67137Wly.ordinal();
        return ordinal != 0 ? ordinal != 1 ? EnumC67008WjY.A03 : EnumC67008WjY.A04 : EnumC67008WjY.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003b, code lost:
    
        if (((X.C68384XGz) X.AbstractC213519w.A0l(r5)).A03.getValue() == X.EnumC67143WmC.A02) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005f, code lost:
    
        return X.EnumC67137Wly.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r1 != 3) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC67137Wly A02(C68934Xeh c68934Xeh) {
        if (!AbstractC213719y.A1Z(c68934Xeh.A0B)) {
            if (c68934Xeh.A0V) {
                C13Y c13y = c68934Xeh.A04;
                long j = ((ActivityManager.MemoryInfo) ((C68384XGz) AbstractC213519w.A0l(c13y)).A02.getValue()).totalMem;
                if (j > 0) {
                    if (j > 3000000000L) {
                    }
                }
            }
            int ordinal = ((EnumC67143WmC) ((C68384XGz) AbstractC213519w.A0l(c68934Xeh.A04)).A03.getValue()).ordinal();
            if (ordinal != 4) {
            }
            return EnumC67137Wly.A02;
        }
        return EnumC67137Wly.A04;
    }

    public static final Integer A03(String str, C57872wd c57872wd) {
        String str2;
        C200949ux A07 = c57872wd.A07(str, 0);
        if (A07 == null || (str2 = (String) AbstractC27622Dw2.A0d(A07)) == null) {
            return null;
        }
        return AbstractC71823YpB.A1d(str2);
    }

    public static final String A04(EnumC67137Wly enumC67137Wly) {
        switch (enumC67137Wly.ordinal()) {
            case 0:
            case 3:
                return "high";
            case 1:
            case 4:
                return "mid";
            case 2:
            case 5:
                return "low";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003c, code lost:
    
        if (r5.compareTo(X.EnumC67137Wly.A06) < 0) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0012, code lost:
    
        if (r12.A0X == false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C68934Xeh c68934Xeh) {
        EnumC67137Wly enumC67137Wly;
        Comparable A03;
        EnumC67137Wly enumC67137Wly2 = c68934Xeh.A0N;
        EnumC67137Wly A02 = A02(c68934Xeh);
        EnumC67137Wly enumC67137Wly3 = c68934Xeh.A0M;
        EnumC67137Wly enumC67137Wly4 = enumC67137Wly3 == null ? c68934Xeh.A0W : enumC67137Wly3;
        boolean z = true;
        boolean z2 = enumC67137Wly3 != null;
        if (enumC67137Wly2 == null && enumC67137Wly4 == null) {
            z = false;
        }
        synchronized (c68934Xeh) {
            boolean z3 = c68934Xeh.A02;
            if (!z) {
                if (!z3 && !c68934Xeh.A01) {
                    c68934Xeh.A01 = true;
                    if (enumC67137Wly2 == null) {
                    }
                    if (enumC67137Wly2 == null) {
                    }
                }
                return;
            }
            if (!z3) {
                c68934Xeh.A02 = true;
                boolean z4 = enumC67137Wly2 == null && enumC67137Wly4 == null;
                if (enumC67137Wly2 == null) {
                    enumC67137Wly = enumC67137Wly2;
                    if (z2) {
                    }
                    if (enumC67137Wly2 != null) {
                    }
                    long j = -1;
                    if (c68934Xeh.A0V) {
                    }
                    if (enumC67137Wly2 != null) {
                    }
                    String A0W = AbstractC27621Dw1.A0W((EnumC67143WmC) ((C68384XGz) AbstractC213519w.A0l(c68934Xeh.A04)).A03.getValue());
                    boolean A1Z = AbstractC213719y.A1Z(c68934Xeh.A0B);
                    String A04 = A04(enumC67137Wly);
                    StringBuilder A0y = AnonymousClass001.A0y("Countdown tier decision: server=", r9);
                    A0y.append(" ram_class=");
                    A0y.append(A0W);
                    A0y.append(" ram_bytes=");
                    A0y.append(j);
                    A0y.append(" is_low_ram=");
                    A0y.append(A1Z);
                    A0y.append(" gpu_class=");
                    A0y.append(r4);
                    A0y.append(" final_tier=");
                    A0y.append(A04);
                    C15700sj.A0F("MsgrFireworksGameOpenTiming", AbstractC213719y.A0s(" deciding=", r7, A0y));
                    return;
                }
                if (enumC67137Wly4 != null) {
                    A03 = AbstractC70790YTa.A03(A02, enumC67137Wly4);
                    enumC67137Wly = (EnumC67137Wly) A03;
                    String A042 = z2 ? "unknown" : enumC67137Wly4 != null ? A04(enumC67137Wly4) : "pending";
                    String A00 = enumC67137Wly2 != null ? "server" : AbstractC213719y.A1Z(c68934Xeh.A0B) ? AbstractC213419v.A00(479) : enumC67137Wly4 == null ? z4 ? "unknown_gpu_cap" : "ram_pending_gpu" : A02.compareTo(enumC67137Wly4) > 0 ? "ram" : enumC67137Wly4.compareTo(A02) > 0 ? "gpu" : "ram_and_gpu";
                    long j2 = -1;
                    if (c68934Xeh.A0V) {
                        long j3 = ((ActivityManager.MemoryInfo) ((C68384XGz) AbstractC213519w.A0l(c68934Xeh.A04)).A02.getValue()).totalMem;
                        Long valueOf = Long.valueOf(j3);
                        if (j3 > 0) {
                            j2 = valueOf.longValue();
                        }
                    }
                    String A043 = enumC67137Wly2 != null ? A04(enumC67137Wly2) : "none";
                    String A0W2 = AbstractC27621Dw1.A0W((EnumC67143WmC) ((C68384XGz) AbstractC213519w.A0l(c68934Xeh.A04)).A03.getValue());
                    boolean A1Z2 = AbstractC213719y.A1Z(c68934Xeh.A0B);
                    String A044 = A04(enumC67137Wly);
                    StringBuilder A0y2 = AnonymousClass001.A0y("Countdown tier decision: server=", A043);
                    A0y2.append(" ram_class=");
                    A0y2.append(A0W2);
                    A0y2.append(" ram_bytes=");
                    A0y2.append(j2);
                    A0y2.append(" is_low_ram=");
                    A0y2.append(A1Z2);
                    A0y2.append(" gpu_class=");
                    A0y2.append(A042);
                    A0y2.append(" final_tier=");
                    A0y2.append(A044);
                    C15700sj.A0F("MsgrFireworksGameOpenTiming", AbstractC213719y.A0s(" deciding=", A00, A0y2));
                    return;
                }
                A03 = AbstractC70790YTa.A03(A02, EnumC67137Wly.A06);
                enumC67137Wly = (EnumC67137Wly) A03;
                if (z2) {
                }
                if (enumC67137Wly2 != null) {
                }
                long j22 = -1;
                if (c68934Xeh.A0V) {
                }
                if (enumC67137Wly2 != null) {
                }
                String A0W22 = AbstractC27621Dw1.A0W((EnumC67143WmC) ((C68384XGz) AbstractC213519w.A0l(c68934Xeh.A04)).A03.getValue());
                boolean A1Z22 = AbstractC213719y.A1Z(c68934Xeh.A0B);
                String A0442 = A04(enumC67137Wly);
                StringBuilder A0y22 = AnonymousClass001.A0y("Countdown tier decision: server=", A043);
                A0y22.append(" ram_class=");
                A0y22.append(A0W22);
                A0y22.append(" ram_bytes=");
                A0y22.append(j22);
                A0y22.append(" is_low_ram=");
                A0y22.append(A1Z22);
                A0y22.append(" gpu_class=");
                A0y22.append(A042);
                A0y22.append(" final_tier=");
                A0y22.append(A0442);
                C15700sj.A0F("MsgrFireworksGameOpenTiming", AbstractC213719y.A0s(" deciding=", A00, A0y22));
                return;
            }
            return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0050 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A06(String str, String str2) {
        String A10 = C5N9.A10(str);
        int A03 = AbstractC213719y.A03(A03(A10, AbstractC68196X9k.A01));
        if (A10.startsWith("angle")) {
            return AbstractC68196X9k.A04.A09(A10) || A03 >= 740;
        }
        int A032 = AbstractC213719y.A03(A03(A10, AbstractC68196X9k.A02));
        if (A03 < 600 && A032 < 100 && !AbstractC213719y.A1Y(AbstractC68196X9k.A00, A032)) {
            if (A10.equals("powervr rogue ge8320") && str2.equals("OpenGL ES 3.2 build 1.9@4971894")) {
                return true;
            }
        }
    }

    public final EnumC67137Wly A07() {
        EnumC67137Wly enumC67137Wly = this.A0N;
        if (enumC67137Wly != null) {
            return enumC67137Wly;
        }
        EnumC67137Wly enumC67137Wly2 = this.A0M;
        EnumC67137Wly A02 = A02(this);
        return enumC67137Wly2 != null ? (EnumC67137Wly) AbstractC70790YTa.A03(A02, enumC67137Wly2) : A02;
    }

    public final EnumC67137Wly A08() {
        EnumC67137Wly enumC67137Wly = this.A0N;
        if (enumC67137Wly != null) {
            return enumC67137Wly;
        }
        EnumC67137Wly enumC67137Wly2 = this.A0M;
        if (enumC67137Wly2 == null && (enumC67137Wly2 = this.A0W) == null) {
            return null;
        }
        return (EnumC67137Wly) AbstractC70790YTa.A03(A02(this), enumC67137Wly2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x018f, code lost:
    
        if (r3 == X.EnumC67137Wly.A02) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01b2, code lost:
    
        if (r1 == 9) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01cb, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r5, "powervr rogue") != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r1 < 1000) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r3 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0127, code lost:
    
        if (r0 > r1) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0133, code lost:
    
        if (r1 != 540) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c3, code lost:
    
        if (r4 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00cd, code lost:
    
        if (r3 == X.EnumC67137Wly.A02) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x010a, code lost:
    
        if (r1 != 9) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x011c, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r4, "ge8320") != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0166, code lost:
    
        if (r1 < 1000) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c1, code lost:
    
        if (r0 > r1) goto L134;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC67137Wly A09(String str) {
        EnumC67137Wly enumC67137Wly;
        int i;
        String str2;
        String str3;
        String str4;
        int i2;
        boolean z = this.A0U;
        if (this.A0M == null && str.length() > 0) {
            Locale locale = Locale.ROOT;
            if (z) {
                String lowerCase = str.toLowerCase(locale);
                Integer A03 = A03(lowerCase, AbstractC68196X9k.A01);
                Integer A032 = A03(lowerCase, AbstractC68196X9k.A02);
                Integer A033 = A03(lowerCase, AbstractC68196X9k.A04);
                if (A03 != null) {
                    int intValue = A03.intValue();
                    if (730 <= intValue) {
                        if (intValue >= 800) {
                            if (825 > intValue) {
                                i2 = FilterIds.PARIS;
                            }
                        }
                        enumC67137Wly = EnumC67137Wly.A02;
                    } else {
                        if (610 <= intValue) {
                            if (intValue >= 700) {
                                i2 = FilterIds.CAIRO;
                            }
                        } else if (intValue != 530) {
                        }
                        enumC67137Wly = EnumC67137Wly.A06;
                    }
                } else {
                    enumC67137Wly = null;
                    if (!AbstractC27628Dw9.A1Q(lowerCase, "immortalis")) {
                        if (A032 != null) {
                            Integer A034 = A03(lowerCase, X93.A01);
                            int intValue2 = A032.intValue();
                            if (intValue2 >= 700) {
                                enumC67137Wly = EnumC67137Wly.A02;
                            } else if (intValue2 >= 600 || AbstractC68196X9k.A00.contains(A032)) {
                                enumC67137Wly = EnumC67137Wly.A06;
                            } else if (!X93.A00.contains(A032) || A034 == null || A034.intValue() <= 3) {
                                enumC67137Wly = EnumC67137Wly.A04;
                            } else {
                                enumC67137Wly = EnumC67137Wly.A06;
                                if (A034.intValue() <= 3) {
                                }
                            }
                        } else {
                            if (!AbstractC27628Dw9.A1Q(lowerCase, "mali-t")) {
                                if (A033 != null) {
                                    int intValue3 = A033.intValue() / 100;
                                    if (intValue3 != 5) {
                                    }
                                    enumC67137Wly = EnumC67137Wly.A06;
                                } else if (AbstractC27628Dw9.A1Q(lowerCase, "powervr rogue")) {
                                }
                            }
                            enumC67137Wly = EnumC67137Wly.A04;
                        }
                    }
                    enumC67137Wly = EnumC67137Wly.A02;
                }
                this.A0X = AnonymousClass002.A11(enumC67137Wly);
            } else {
                String lowerCase2 = str.toLowerCase(locale);
                Integer A035 = A03(lowerCase2, AbstractC68196X9k.A01);
                Integer A036 = A03(lowerCase2, AbstractC68196X9k.A02);
                Integer A037 = A03(lowerCase2, AbstractC68196X9k.A04);
                if (A035 != null) {
                    int intValue4 = A035.intValue();
                    if (730 <= intValue4) {
                        if (intValue4 >= 800) {
                            if (825 > intValue4) {
                                i = FilterIds.PARIS;
                            }
                        }
                        enumC67137Wly = EnumC67137Wly.A02;
                    } else {
                        if (615 <= intValue4) {
                            if (intValue4 >= 700) {
                                i = FilterIds.CAIRO;
                            }
                            enumC67137Wly = EnumC67137Wly.A06;
                        }
                        enumC67137Wly = EnumC67137Wly.A04;
                    }
                } else {
                    if (!AbstractC27628Dw9.A1Q(lowerCase2, "immortalis")) {
                        if (A036 != null) {
                            int intValue5 = A036.intValue();
                            enumC67137Wly = intValue5 >= 700 ? EnumC67137Wly.A02 : (intValue5 >= 600 || AbstractC68196X9k.A00.contains(A036)) ? EnumC67137Wly.A06 : EnumC67137Wly.A04;
                            Integer A038 = A03(lowerCase2, AbstractC68196X9k.A03);
                            if (A038 != null && A038.intValue() <= 3) {
                            }
                        } else {
                            if (A037 != null) {
                                int intValue6 = A037.intValue() / 100;
                                if (intValue6 != 5) {
                                }
                            }
                            enumC67137Wly = EnumC67137Wly.A06;
                        }
                    }
                    enumC67137Wly = EnumC67137Wly.A02;
                }
                this.A0M = enumC67137Wly;
                if (enumC67137Wly != this.A0W) {
                    if (z) {
                        str2 = "audited_gpu_tier";
                        str3 = "audited_gpu_tier_build";
                        str4 = "audited_gpu_tier_os";
                    } else {
                        str2 = "gpu_tier";
                        str3 = "gpu_tier_build";
                        str4 = "gpu_tier_os";
                    }
                    C010605u Aqa = A00(this).Aqa();
                    Aqa.A09(str2, enumC67137Wly.ordinal());
                    Aqa.A09(str3, BuildConstants.A01());
                    Aqa.A0B(str4, Build.FINGERPRINT);
                    Aqa.A06();
                }
            }
        }
        if (z) {
            A05(this);
        }
        EnumC67137Wly enumC67137Wly2 = this.A0N;
        if (enumC67137Wly2 == null) {
            EnumC67137Wly enumC67137Wly3 = this.A0M;
            EnumC67137Wly enumC67137Wly4 = this.A0M;
            enumC67137Wly2 = enumC67137Wly4 != null ? (EnumC67137Wly) AbstractC70790YTa.A03(A02(this), enumC67137Wly4) : A02(this);
            if (enumC67137Wly3 == null) {
                return (EnumC67137Wly) AbstractC70790YTa.A03(enumC67137Wly2, EnumC67137Wly.A06);
            }
        }
        return enumC67137Wly2;
    }

    public final void A0A() {
        String str;
        String str2;
        String str3;
        if (this.A0M == null && this.A0W == null) {
            InterfaceC15540sS A00 = A00(this);
            if (this.A0U) {
                str = "audited_gpu_tier";
                str2 = "audited_gpu_tier_build";
                str3 = "audited_gpu_tier_os";
            } else {
                str = "gpu_tier";
                str2 = "gpu_tier_build";
                str3 = "gpu_tier_os";
            }
            if (A00.getInt(str2, 0) == BuildConstants.A01() && C65054Vlt.areEqual(A00.getString(str3, null), Build.FINGERPRINT)) {
                this.A0W = (EnumC67137Wly) AbstractC65056Vlv.A0p(EnumC67137Wly.A00, A00.getInt(str, -1));
            }
        }
    }

    public final void A0B(Integer num) {
        if (num == C0PC.A00) {
            try {
                C68854Xd6.A00.A04((File) this.A0C.getValue(), this.A0D, this.A0E, this.A0F, true);
            } catch (OutOfMemoryError unused) {
            }
        }
    }

    public final boolean A0C() {
        return !this.A07.get() && ValueAnimator.areAnimatorsEnabled();
    }

    public final boolean A0D(String str, String str2) {
        String str3;
        if (!str.equals("Android Emulator OpenGL ES Translator (Google SwiftShader)")) {
            List<XE0> list = this.A0P.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (XE0 xe0 : list) {
                    if (!AbstractC27628Dw9.A1U(str, xe0.A00, true) || ((str3 = xe0.A01) != null && !AbstractC27628Dw9.A1U(str2, str3, true))) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
