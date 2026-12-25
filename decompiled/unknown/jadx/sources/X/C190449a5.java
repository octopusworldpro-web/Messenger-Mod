package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190449a5 {
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public final FbSharedPreferences A00;
    public final Function0 A01;

    static {
        C21401Ab c21401Ab = C1AZ.A0B;
        A02 = c21401Ab.A0H("business_agent_in_composer_entrypoint/v2/");
        A03 = c21401Ab.A0H("business_agent_in_composer_entrypoint/");
    }

    public C190449a5(FbSharedPreferences fbSharedPreferences, Function0 function0) {
        C65054Vlt.A17(fbSharedPreferences, 0);
        this.A00 = fbSharedPreferences;
        this.A01 = function0;
    }

    public static C21401Ab A00(C21401Ab c21401Ab, String str, long j) {
        return c21401Ab.A0H(C0PJ.A0N(j, str));
    }

    public static final Integer A01(C190449a5 c190449a5, long j) {
        FbSharedPreferences fbSharedPreferences = c190449a5.A00;
        C21401Ab c21401Ab = A02;
        if (fbSharedPreferences.EH4(A00(c21401Ab, "/schema_version", j))) {
            return Integer.valueOf(fbSharedPreferences.CF4(A00(c21401Ab, "/schema_version", j), 0));
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0133, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0135, code lost:
    
        if (r28 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01e3, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x00e5, code lost:
    
        r27 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01f3, code lost:
    
        if (r43.intValue() != 2) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01f5, code lost:
    
        r30 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01fb, code lost:
    
        if (r43.intValue() != 2) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x008a, code lost:
    
        if (r43.intValue() != 2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01fd, code lost:
    
        r28 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01ff, code lost:
    
        if (r35 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01ed, code lost:
    
        r21 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x00d0, code lost:
    
        if (r43 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00cc, code lost:
    
        if (r43.intValue() != 2) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x01eb, code lost:
    
        if (r43.intValue() != 2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00d2, code lost:
    
        r21 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d4, code lost:
    
        if (r43 != null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d6, code lost:
    
        r28 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d8, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d9, code lost:
    
        if (r43 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00df, code lost:
    
        if (r43.intValue() != 2) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e1, code lost:
    
        r27 = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e3, code lost:
    
        if (r28 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00e7, code lost:
    
        if (r16 < 0) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e9, code lost:
    
        r1 = (r21 > 0 ? 1 : (r21 == 0 ? 0 : -1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00eb, code lost:
    
        if (r1 < 0) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ef, code lost:
    
        if (r30 < 0) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f1, code lost:
    
        if (r16 > 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f3, code lost:
    
        r23 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00fb, code lost:
    
        if (r23 != X.AnonymousClass002.A0x(r1)) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00fd, code lost:
    
        r16 = java.lang.Math.min(3, java.lang.Math.min(r16, 3) + java.lang.Math.min(r13, 3));
        r25 = java.lang.Math.max(r21, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0112, code lost:
    
        if (r29 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0115, code lost:
    
        if (1 > r13) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0117, code lost:
    
        if (r13 >= 3) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0123, code lost:
    
        if (r6 > 9223372036249975807L) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0125, code lost:
    
        r6 = r6 + 604800000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0127, code lost:
    
        r22 = java.lang.Math.max(r30, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x012d, code lost:
    
        if (r28 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x012f, code lost:
    
        if (r29 == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0131, code lost:
    
        if (r13 != 0) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01d7, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01d9, code lost:
    
        if (r29 == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01db, code lost:
    
        if (r13 != 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01dd, code lost:
    
        r15 = "legacy_v1";
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01df, code lost:
    
        r27 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0137, code lost:
    
        r7 = r9.edit();
        r7.Fz7(A00(r8, "/schema_version", r46), 3);
        r7.Fz7(A00(r8, "/impression_count", r46), r16);
        r7.Fz9(A00(r8, "/last_impression_ms", r46), r25);
        r7.Fz9(A00(r8, "/snooze_until_ms", r46), r22);
        r7 = r7.putBoolean(A00(r8, "/retired", r46), r21);
        r1 = A00(r8, "/retirement_reason", r46);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0173, code lost:
    
        if (r27 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0175, code lost:
    
        r7.G4s(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0178, code lost:
    
        r7.commitImmediately();
        r0 = A01(r45, r46);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0181, code lost:
    
        if (r0 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0187, code lost:
    
        if (r0.intValue() != 3) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0195, code lost:
    
        if (r9.CF4(A00(r8, "/impression_count", r46), 0) != r16) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01a1, code lost:
    
        if (r9.COS(A00(r8, "/last_impression_ms", r46), 0) != r25) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01af, code lost:
    
        if (r9.COS(A00(r8, "/snooze_until_ms", r46), 0) != r22) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01bb, code lost:
    
        if (r9.BJQ(A00(r8, "/retired", r46), false) != r21) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01cd, code lost:
    
        if (X.C65054Vlt.areEqual(r9.DY9(A00(r8, "/retirement_reason", r46)), r27) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01cf, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0203, code lost:
    
        r2 = r9.edit();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0207, code lost:
    
        if (r43 != null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0209, code lost:
    
        r2.G4s(A00(r8, "/schema_version", r46));
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x021c, code lost:
    
        if (r41 == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x021e, code lost:
    
        r2.Fz7(A00(r8, "/impression_count", r46), r40);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0233, code lost:
    
        if (r39 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0235, code lost:
    
        r2.Fz9(A00(r8, "/last_impression_ms", r46), r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0246, code lost:
    
        if (r37 == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0248, code lost:
    
        r2.Fz9(A00(r8, "/snooze_until_ms", r46), r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x025d, code lost:
    
        if (r36 == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x025f, code lost:
    
        r2.putBoolean(A00(r8, "/retired", r46), r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0270, code lost:
    
        if (r33 == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0272, code lost:
    
        if (r32 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x027f, code lost:
    
        r2.FzE(A00(r8, "/retirement_reason", r46), r32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x028a, code lost:
    
        r2.commitImmediately();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0275, code lost:
    
        r2.G4s(A00(r8, "/retirement_reason", r46));
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0269, code lost:
    
        r2.G4s(A00(r8, "/retired", r46));
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0254, code lost:
    
        r2.G4s(A00(r8, "/snooze_until_ms", r46));
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x023f, code lost:
    
        r2.G4s(A00(r8, "/last_impression_ms", r46));
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x022a, code lost:
    
        r2.G4s(A00(r8, "/impression_count", r46));
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0211, code lost:
    
        r2.Fz7(A00(r8, "/schema_version", r46), r43.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01d1, code lost:
    
        r7.FzE(r1, r27);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A02(long j) {
        Integer A01 = A01(this, j);
        FbSharedPreferences fbSharedPreferences = this.A00;
        C21401Ab c21401Ab = A02;
        boolean EH4 = fbSharedPreferences.EH4(A00(c21401Ab, "/impression_count", j));
        int CF4 = fbSharedPreferences.CF4(A00(c21401Ab, "/impression_count", j), 0);
        boolean EH42 = fbSharedPreferences.EH4(A00(c21401Ab, "/last_impression_ms", j));
        long COS = fbSharedPreferences.COS(A00(c21401Ab, "/last_impression_ms", j), 0L);
        boolean EH43 = fbSharedPreferences.EH4(A00(c21401Ab, "/snooze_until_ms", j));
        long COS2 = fbSharedPreferences.COS(A00(c21401Ab, "/snooze_until_ms", j), 0L);
        boolean EH44 = fbSharedPreferences.EH4(A00(c21401Ab, "/retired", j));
        boolean BJQ = fbSharedPreferences.BJQ(A00(c21401Ab, "/retired", j), false);
        boolean EH45 = fbSharedPreferences.EH4(A00(c21401Ab, "/retirement_reason", j));
        String DY9 = fbSharedPreferences.DY9(A00(c21401Ab, "/retirement_reason", j));
        boolean z = true;
        if (A01 != null && A01.intValue() == 3) {
            return true;
        }
        if (A01 == null) {
            if (EH4 || EH42 || EH43 || EH44 || EH45) {
                return false;
            }
            C21401Ab c21401Ab2 = A03;
            int CF42 = fbSharedPreferences.CF4(A00(c21401Ab2, "/impression_count", j), 0);
            long j2 = 0;
            long COS3 = fbSharedPreferences.COS(A00(c21401Ab2, "/last_impression_ms", j), 0L);
            boolean BJQ2 = fbSharedPreferences.BJQ(A00(c21401Ab2, "/retired", j), false);
            if (CF42 >= 0 && AnonymousClass002.A0x(CF42) == AnonymousClass002.A0x((COS3 > 0L ? 1 : (COS3 == 0L ? 0 : -1)))) {
                int i = A01 != null ? CF4 : 0;
            }
        }
        return false;
        return false;
    }

    public static final boolean A03(C190449a5 c190449a5, String str, long j, long j2) {
        int CF4;
        if (j > 0 && !AbstractC27628Dw9.A1J(str) && c190449a5.A02(j)) {
            FbSharedPreferences fbSharedPreferences = c190449a5.A00;
            C21401Ab c21401Ab = A02;
            if (!fbSharedPreferences.BJQ(A00(c21401Ab, "/retired", j), false) && (CF4 = fbSharedPreferences.CF4(A00(c21401Ab, "/impression_count", j), 0)) < 3) {
                long COS = fbSharedPreferences.COS(A00(c21401Ab, "/snooze_until_ms", j), 0L);
                if (COS <= 0 || j2 >= COS) {
                    if (CF4 != 0) {
                        long COS2 = fbSharedPreferences.COS(A00(c21401Ab, "/last_impression_ms", j), 0L);
                        if (COS2 <= 0 || j2 < COS2 || j2 - COS2 < 86400000) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public synchronized Integer A04(int i, long j) {
        Integer num = null;
        if (j > 0 && i >= 1) {
            if (i >= 3) {
                if (A06(C0PC.A00, j)) {
                    num = C0PC.A01;
                }
            } else if (A02(j)) {
                FbSharedPreferences fbSharedPreferences = this.A00;
                C21401Ab c21401Ab = A02;
                if (fbSharedPreferences.BJQ(A00(c21401Ab, "/retired", j), false)) {
                    return C0PC.A01;
                }
                long A0F = AbstractC213719y.A0F(this.A01);
                Integer A01 = A01(this, j);
                long COS = fbSharedPreferences.COS(A00(c21401Ab, "/snooze_until_ms", j), 0L);
                long max = Math.max(COS, A0F + 604800000);
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                edit.Fz7(A00(c21401Ab, "/schema_version", j), 3);
                edit.Fz9(A00(c21401Ab, "/snooze_until_ms", j), max);
                edit.commitImmediately();
                if (fbSharedPreferences.COS(A00(c21401Ab, "/snooze_until_ms", j), 0L) == max) {
                    num = C0PC.A00;
                } else {
                    InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
                    edit2.Fz9(A00(c21401Ab, "/snooze_until_ms", j), COS);
                    C21401Ab A00 = A00(c21401Ab, "/schema_version", j);
                    if (A01 == null) {
                        edit2.G4s(A00);
                    } else {
                        edit2.Fz7(A00, A01.intValue());
                    }
                    edit2.commitImmediately();
                }
                return num;
            }
        }
        return num;
    }

    public synchronized boolean A05(long j, String str) {
        boolean z;
        C65054Vlt.A14(str);
        try {
            z = A03(this, str, j, AbstractC213719y.A0F(this.A01));
        } catch (RuntimeException unused) {
            z = false;
        }
        return z;
    }

    public synchronized boolean A06(Integer num, long j) {
        boolean z;
        z = false;
        try {
            if (A02(j)) {
                FbSharedPreferences fbSharedPreferences = this.A00;
                C21401Ab c21401Ab = A02;
                if (!fbSharedPreferences.BJQ(A00(c21401Ab, "/retired", j), false)) {
                    InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                    edit.Fz7(A00(c21401Ab, "/schema_version", j), 3);
                    InterfaceC64555Vdf putBoolean = edit.putBoolean(A00(c21401Ab, "/retired", j), true);
                    putBoolean.FzE(A00(c21401Ab, "/retirement_reason", j), num.intValue() != 0 ? "activation_success" : "explicit_dismissal");
                    putBoolean.commitImmediately();
                }
                z = fbSharedPreferences.BJQ(A00(c21401Ab, "/retired", j), false);
            }
        } catch (RuntimeException unused) {
        }
        return z;
    }
}
