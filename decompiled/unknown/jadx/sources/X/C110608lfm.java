package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lfm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110608lfm implements InterfaceC110799liy, Serializable, Cloneable {
    public String backgroundColor;
    public C110644lgM bounds;
    public String emoji;
    public String questionText;
    public String questionTextColor;
    public Long sliderPollId;
    public String style;
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("sliderPollId", (byte) 10, 1);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0W("style", AbstractC108978lEZ.A07(44), (byte) 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0X("questionText", AbstractC108978lEZ.A07(45), (byte) 11);
    public static final C21577Akf A02 = new C21577Akf("emoji", AbstractC108978lEZ.A07(46), (byte) 11, 4);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0L("questionTextColor", (byte) 11);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0M("backgroundColor", (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("bounds", (byte) 12, 7);

    public static void A00(C110608lfm c110608lfm) {
        if (c110608lfm.sliderPollId == null) {
            throw C109145lHL.A02(c110608lfm, "Required field 'sliderPollId' was not present! Struct: ");
        }
        if (c110608lfm.style == null) {
            throw C109145lHL.A02(c110608lfm, "Required field 'style' was not present! Struct: ");
        }
        if (c110608lfm.questionText == null) {
            throw C109145lHL.A02(c110608lfm, "Required field 'questionText' was not present! Struct: ");
        }
        if (c110608lfm.emoji == null) {
            throw C109145lHL.A02(c110608lfm, "Required field 'emoji' was not present! Struct: ");
        }
        if (c110608lfm.questionTextColor == null) {
            throw C109145lHL.A02(c110608lfm, "Required field 'questionTextColor' was not present! Struct: ");
        }
        if (c110608lfm.backgroundColor == null) {
            throw C109145lHL.A02(c110608lfm, "Required field 'backgroundColor' was not present! Struct: ");
        }
        if (c110608lfm.bounds == null) {
            throw C109145lHL.A02(c110608lfm, "Required field 'bounds' was not present! Struct: ");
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
        if (this.sliderPollId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.sliderPollId);
        }
        if (this.style != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.style);
        }
        if (this.questionText != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.questionText);
        }
        if (this.emoji != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.emoji);
        }
        if (this.questionTextColor != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.questionTextColor);
        }
        if (this.backgroundColor != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.backgroundColor);
        }
        if (this.bounds != null) {
            abstractC110078lXE.A0u(A01);
            this.bounds.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110608lfm) {
                    C110608lfm c110608lfm = (C110608lfm) obj;
                    Long l = this.sliderPollId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110608lfm.sliderPollId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.style;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110608lfm.style;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.questionText;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110608lfm.questionText;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.emoji;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110608lfm.emoji;
                                if (AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
                                    String str7 = this.questionTextColor;
                                    boolean A105 = AnonymousClass002.A10(str7);
                                    String str8 = c110608lfm.questionTextColor;
                                    if (AbstractC110077lXD.A0D(str7, str8, A105, AnonymousClass002.A10(str8))) {
                                        String str9 = this.backgroundColor;
                                        boolean A106 = AnonymousClass002.A10(str9);
                                        String str10 = c110608lfm.backgroundColor;
                                        if (AbstractC110077lXD.A0D(str9, str10, A106, AnonymousClass002.A10(str10))) {
                                            C110644lgM c110644lgM = this.bounds;
                                            boolean A107 = AnonymousClass002.A10(c110644lgM);
                                            C110644lgM c110644lgM2 = c110608lfm.bounds;
                                            if (!AbstractC110077lXD.A05(c110644lgM, c110644lgM2, A107, AnonymousClass002.A10(c110644lgM2))) {
                                            }
                                        }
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
        return Arrays.deepHashCode(new Object[]{this.sliderPollId, this.style, this.questionText, this.emoji, this.questionTextColor, this.backgroundColor, this.bounds});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
