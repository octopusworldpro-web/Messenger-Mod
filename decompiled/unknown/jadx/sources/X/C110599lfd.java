package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;

/* renamed from: X.lfd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110599lfd implements InterfaceC110799liy, Serializable, Cloneable {
    public Double height;
    public Double rotation;
    public Double width;
    public Double xCoordinate;
    public Double yCoordinate;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("xCoordinate", (byte) 4, 1);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0K("yCoordinate", (byte) 4);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n(Property.ICON_TEXT_FIT_WIDTH, (byte) 4);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0J(Property.ICON_TEXT_FIT_HEIGHT, (byte) 4);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0L("rotation", (byte) 4);

    public static void A00(C110599lfd c110599lfd) {
        if (c110599lfd.xCoordinate == null) {
            throw C109145lHL.A02(c110599lfd, "Required field 'xCoordinate' was not present! Struct: ");
        }
        if (c110599lfd.yCoordinate == null) {
            throw C109145lHL.A02(c110599lfd, "Required field 'yCoordinate' was not present! Struct: ");
        }
        if (c110599lfd.width == null) {
            throw C109145lHL.A02(c110599lfd, "Required field 'width' was not present! Struct: ");
        }
        if (c110599lfd.height == null) {
            throw C109145lHL.A02(c110599lfd, "Required field 'height' was not present! Struct: ");
        }
        if (c110599lfd.rotation == null) {
            throw C109145lHL.A02(c110599lfd, "Required field 'rotation' was not present! Struct: ");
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
        if (this.xCoordinate != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.xCoordinate);
        }
        if (this.yCoordinate != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.yCoordinate);
        }
        if (this.width != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.width);
        }
        if (this.height != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.height);
        }
        if (this.rotation != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.rotation);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110599lfd) {
                    C110599lfd c110599lfd = (C110599lfd) obj;
                    Double d = this.xCoordinate;
                    boolean A10 = AnonymousClass002.A10(d);
                    Double d2 = c110599lfd.xCoordinate;
                    if (AbstractC110077lXD.A08(d, d2, A10, AnonymousClass002.A10(d2))) {
                        Double d3 = this.yCoordinate;
                        boolean A102 = AnonymousClass002.A10(d3);
                        Double d4 = c110599lfd.yCoordinate;
                        if (AbstractC110077lXD.A08(d3, d4, A102, AnonymousClass002.A10(d4))) {
                            Double d5 = this.width;
                            boolean A103 = AnonymousClass002.A10(d5);
                            Double d6 = c110599lfd.width;
                            if (AbstractC110077lXD.A08(d5, d6, A103, AnonymousClass002.A10(d6))) {
                                Double d7 = this.height;
                                boolean A104 = AnonymousClass002.A10(d7);
                                Double d8 = c110599lfd.height;
                                if (AbstractC110077lXD.A08(d7, d8, A104, AnonymousClass002.A10(d8))) {
                                    Double d9 = this.rotation;
                                    boolean A105 = AnonymousClass002.A10(d9);
                                    Double d10 = c110599lfd.rotation;
                                    if (!AbstractC110077lXD.A08(d9, d10, A105, AnonymousClass002.A10(d10))) {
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
        return AbstractC108978lEZ.A06(this.xCoordinate, this.yCoordinate, this.width, this.height, this.rotation);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
