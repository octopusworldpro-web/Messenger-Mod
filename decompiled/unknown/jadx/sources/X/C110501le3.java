package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.le3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110501le3 implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer durationMs;
    public Integer height;
    public Integer loopCount;
    public Integer rotation;
    public EnumC109499lN8 source;
    public String thumbnailUri;
    public String videoUri;
    public Integer width;
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o(Property.ICON_TEXT_FIT_WIDTH, (byte) 8, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K(Property.ICON_TEXT_FIT_HEIGHT, (byte) 8);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("durationMs", (byte) 8);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("thumbnailUri", (byte) 11, 4);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0L("videoUri", (byte) 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0M(Property.SYMBOL_Z_ORDER_SOURCE, (byte) 8);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0N("rotation", (byte) 8);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0J("loopCount", (byte) 8);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.width != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.width);
        }
        if (this.height != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.height);
        }
        if (this.durationMs != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.durationMs);
        }
        if (this.thumbnailUri != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.thumbnailUri);
        }
        if (this.videoUri != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.videoUri);
        }
        if (this.source != null) {
            abstractC110078lXE.A0u(A04);
            EnumC109499lN8 enumC109499lN8 = this.source;
            abstractC110078lXE.A0s(enumC109499lN8 == null ? 0 : enumC109499lN8.value);
        }
        if (this.rotation != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.rotation);
        }
        if (this.loopCount != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.loopCount);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110501le3) {
                    C110501le3 c110501le3 = (C110501le3) obj;
                    Integer num = this.width;
                    boolean A10 = AnonymousClass002.A10(num);
                    Integer num2 = c110501le3.width;
                    if (AbstractC110077lXD.A0A(num, num2, A10, AnonymousClass002.A10(num2))) {
                        Integer num3 = this.height;
                        boolean A102 = AnonymousClass002.A10(num3);
                        Integer num4 = c110501le3.height;
                        if (AbstractC110077lXD.A0A(num3, num4, A102, AnonymousClass002.A10(num4))) {
                            Integer num5 = this.durationMs;
                            boolean A103 = AnonymousClass002.A10(num5);
                            Integer num6 = c110501le3.durationMs;
                            if (AbstractC110077lXD.A0A(num5, num6, A103, AnonymousClass002.A10(num6))) {
                                String str = this.thumbnailUri;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = c110501le3.thumbnailUri;
                                if (AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
                                    String str3 = this.videoUri;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110501le3.videoUri;
                                    if (AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
                                        EnumC109499lN8 enumC109499lN8 = this.source;
                                        boolean A106 = AnonymousClass002.A10(enumC109499lN8);
                                        EnumC109499lN8 enumC109499lN82 = c110501le3.source;
                                        if (AbstractC110077lXD.A06(enumC109499lN8, enumC109499lN82, A106, AnonymousClass002.A10(enumC109499lN82))) {
                                            Integer num7 = this.rotation;
                                            boolean A107 = AnonymousClass002.A10(num7);
                                            Integer num8 = c110501le3.rotation;
                                            if (AbstractC110077lXD.A0A(num7, num8, A107, AnonymousClass002.A10(num8))) {
                                                Integer num9 = this.loopCount;
                                                boolean A108 = AnonymousClass002.A10(num9);
                                                Integer num10 = c110501le3.loopCount;
                                                if (!AbstractC110077lXD.A0A(num9, num10, A108, AnonymousClass002.A10(num10))) {
                                                }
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
        return Arrays.deepHashCode(new Object[]{this.width, this.height, this.durationMs, this.thumbnailUri, this.videoUri, this.source, this.rotation, this.loopCount});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
