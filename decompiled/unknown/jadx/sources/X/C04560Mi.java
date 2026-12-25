package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Objects;

/* renamed from: X.0Mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04560Mi {
    public static final C04560Mi A01 = new C04560Mi("", 0, 0);
    public final InterfaceC05930Td A00;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C04560Mi) {
            return Objects.equals(this.A00, ((C04560Mi) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return Objects.hashCode(this.A00);
    }

    public String toString() {
        return this.A00.toString();
    }

    public C04560Mi(final String str, final int i, final int i2) {
        this.A00 = new InterfaceC05930Td(str, i, i2) { // from class: X.0Mj
            public final int A00;
            public final int A01;
            public final String A02;

            public boolean equals(Object obj) {
                if (this != obj) {
                    if (obj instanceof C04570Mj) {
                        C04570Mj c04570Mj = (C04570Mj) obj;
                        if (!Objects.equals(this.A02, c04570Mj.A02) || this.A01 != c04570Mj.A01 || this.A00 != c04570Mj.A00) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                String str2 = this.A02;
                Integer valueOf = Integer.valueOf(this.A01);
                Integer valueOf2 = Integer.valueOf(this.A00);
                Float valueOf3 = Float.valueOf(1.0f);
                return Objects.hash(str2, valueOf, valueOf2, valueOf3, 0, 0, 0, valueOf3);
            }

            public String toString() {
                StringBuilder A0x = AnonymousClass001.A0x("DisplayShapeCompat{ spec=");
                String str2 = this.A02;
                A0x.append(str2 != null ? Integer.valueOf(str2.hashCode()) : StrictModeDI.empty);
                A0x.append(" displayWidth=");
                A0x.append(this.A01);
                A0x.append(" displayHeight=");
                A0x.append(this.A00);
                A0x.append(" physicalPixelDisplaySizeRatio=");
                A0x.append(1.0f);
                A0x.append(" rotation=");
                A0x.append(0);
                A0x.append(" offsetX=");
                A0x.append(0);
                A0x.append(" offsetY=");
                A0x.append(0);
                A0x.append(" scale=");
                A0x.append(1.0f);
                return AnonymousClass002.A0T(A0x);
            }

            {
                this.A02 = str;
                this.A01 = i;
                this.A00 = i2;
            }
        };
    }
}
