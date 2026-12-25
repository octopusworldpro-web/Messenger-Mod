package X;

import java.io.Serializable;

/* renamed from: X.lfF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110575lfF implements InterfaceC110799liy, Serializable, Cloneable {
    public Byte days;
    public Short durationMinutes;
    public Short startMinutes;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("days", (byte) 3, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("startMinutes", (byte) 6, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("durationMinutes", (byte) 6, 3);

    public static void A00(C110575lfF c110575lfF) {
        if (c110575lfF.days == null) {
            throw C109145lHL.A02(c110575lfF, "Required field 'days' was not present! Struct: ");
        }
        if (c110575lfF.startMinutes == null) {
            throw C109145lHL.A02(c110575lfF, "Required field 'startMinutes' was not present! Struct: ");
        }
        if (c110575lfF.durationMinutes == null) {
            throw C109145lHL.A02(c110575lfF, "Required field 'durationMinutes' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.days != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0p(this.days.byteValue());
        }
        if (this.startMinutes != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0z(this.startMinutes.shortValue());
        }
        if (this.durationMinutes != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0z(this.durationMinutes.shortValue());
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        if (r1 == null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110575lfF) {
                    C110575lfF c110575lfF = (C110575lfF) obj;
                    Byte b = this.days;
                    boolean A10 = AnonymousClass002.A10(b);
                    Byte b2 = c110575lfF.days;
                    if (!(AnonymousClass002.A10(b2) ^ A10) && (!A10 || (b != null ? b.equals(b2) : b2 == null))) {
                        Short sh = this.startMinutes;
                        boolean A102 = AnonymousClass002.A10(sh);
                        Short sh2 = c110575lfF.startMinutes;
                        if (!(AnonymousClass002.A10(sh2) ^ A102)) {
                            if (A102) {
                                if (sh != null) {
                                    if (!sh.equals(sh2)) {
                                        return false;
                                    }
                                }
                            }
                            Short sh3 = this.durationMinutes;
                            boolean A103 = AnonymousClass002.A10(sh3);
                            Short sh4 = c110575lfF.durationMinutes;
                            if (!(AnonymousClass002.A10(sh4) ^ A103)) {
                                if (A103) {
                                    if (sh3 == null) {
                                        if (sh4 == null) {
                                        }
                                    } else if (!sh3.equals(sh4)) {
                                        return false;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A04(this.days, this.startMinutes, this.durationMinutes);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
