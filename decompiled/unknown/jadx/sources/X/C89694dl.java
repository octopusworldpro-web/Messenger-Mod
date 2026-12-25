package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;

/* renamed from: X.4dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89694dl {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public C89694dl(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        this.A05 = z;
        this.A00 = z2;
        this.A01 = z3;
        this.A0A = z4;
        this.A03 = z5;
        this.A06 = z6;
        this.A07 = z7;
        this.A02 = z8;
        this.A04 = z9;
        this.A08 = z10;
        this.A09 = z11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(2378185505613950321L) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (r7 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        if (r8 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0053, code lost:
    
        if (r13 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0059, code lost:
    
        if (X.C26P.A03() == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005b, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0069, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496405958057L) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ba, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009c, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009d, code lost:
    
        if (r6 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009f, code lost:
    
        if (r7 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a1, code lost:
    
        if (r15 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a3, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496419524141L) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b9, code lost:
    
        return new X.C89694dl(r5, r6, r7, r8, r9, r10, r11, r15, r13, r14, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b3, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x006b, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006c, code lost:
    
        if (r6 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006e, code lost:
    
        if (r8 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0070, code lost:
    
        if (r13 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496415133182L) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0081, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0082, code lost:
    
        if (r7 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008a, code lost:
    
        if (X.C89764ds.A00.A09(r11, r13, r14) != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008c, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x009a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496415329792L) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x004d, code lost:
    
        if (r6 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r5 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C89694dl A00(FbUserSession fbUserSession, MontageBucketPreview montageBucketPreview, Note note, C26P c26p, boolean z) {
        boolean z2;
        boolean z3;
        C65054Vlt.A17(fbUserSession, 0);
        boolean A0E = c26p.A0E(fbUserSession);
        boolean z4 = note != null && note.A0Z;
        boolean z5 = montageBucketPreview != null;
        boolean z6 = A0E;
        if (z4 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496415198719L)) {
            z2 = true;
            if (z) {
                boolean A09 = C89764ds.A00.A09(fbUserSession, note, c26p);
                z3 = true;
            }
        } else {
            z2 = false;
        }
        z3 = false;
    }

    public final float A01() {
        if (this.A09 || this.A04 || this.A07) {
            return 50.0f;
        }
        if (this.A06) {
            return 100.0f;
        }
        return (this.A01 && this.A0A && !this.A03) ? 33.33f : 66.67f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r7.A00 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C5ZM A02(int i, long j, boolean z, boolean z2) {
        Float valueOf;
        float f;
        boolean z3 = this.A05;
        Float f2 = null;
        float f3 = 50.0f;
        if (z) {
            if (z3) {
                f = A01();
            } else {
                if (!z2) {
                    if (i == 1) {
                        f = 60.0f;
                    } else if (i == 2) {
                        f = 70.0f;
                    } else if (i == 3 || (i == 4 && j <= 0)) {
                        valueOf = Float.valueOf(100.0f);
                    }
                }
                valueOf = Float.valueOf(50.0f);
            }
            valueOf = Float.valueOf(f);
        } else {
            valueOf = null;
        }
        if (!A03()) {
            if (!z3 && z2) {
                if (valueOf == null) {
                    f2 = Float.valueOf(100.0f);
                }
            }
            return new C5ZM(valueOf, f2);
        }
        if (!this.A09 && !this.A04 && !this.A07) {
            f3 = 66.67f;
            if (this.A03) {
                f3 = 33.33f;
            }
        }
        f2 = Float.valueOf(f3);
        return new C5ZM(valueOf, f2);
    }

    public final boolean A03() {
        if (this.A05 && this.A00 && this.A01) {
            if (!this.A09) {
                if (!this.A04) {
                    if (this.A06 ? this.A07 : this.A0A) {
                        return true;
                    }
                } else if (!this.A02 || this.A08) {
                }
            }
            return true;
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89694dl) {
                C89694dl c89694dl = (C89694dl) obj;
                if (this.A05 != c89694dl.A05 || this.A00 != c89694dl.A00 || this.A01 != c89694dl.A01 || this.A0A != c89694dl.A0A || this.A03 != c89694dl.A03 || this.A06 != c89694dl.A06 || this.A07 != c89694dl.A07 || this.A02 != c89694dl.A02 || this.A04 != c89694dl.A04 || this.A08 != c89694dl.A08 || this.A09 != c89694dl.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A00, AbstractC52542mD.A01(this.A05) * 31))))))))));
        int A00 = AbstractC52542mD.A00();
        return ((A03 + A00) * 31) + A00;
    }
}
