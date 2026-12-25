package X;

import android.util.Range;
import android.util.Size;
import java.util.List;

/* renamed from: X.cZR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82199cZR extends AbstractC86331dnZ {
    public int A00;
    public Range A01;
    public Size A02;
    public C87104e2B A03;
    public InterfaceC91742fQZ A04;
    public AbstractC87243e5U A05;
    public List A06;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC86331dnZ) {
                C82199cZR c82199cZR = (C82199cZR) ((AbstractC86331dnZ) obj);
                if (this.A05.equals(c82199cZR.A05) && this.A00 == c82199cZR.A00 && this.A02.equals(c82199cZR.A02) && this.A03.equals(c82199cZR.A03) && this.A06.equals(c82199cZR.A06)) {
                    InterfaceC91742fQZ interfaceC91742fQZ = this.A04;
                    InterfaceC91742fQZ interfaceC91742fQZ2 = c82199cZR.A04;
                    if (interfaceC91742fQZ != null ? interfaceC91742fQZ.equals(interfaceC91742fQZ2) : interfaceC91742fQZ2 == null) {
                        Range range = this.A01;
                        Range range2 = c82199cZR.A01;
                        if (range == null) {
                            if (range2 == null) {
                            }
                        } else if (range.equals(range2)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC81187cHr.A0B(this.A03, AbstractC81187cHr.A0B(this.A02, (((this.A05.hashCode() ^ 1000003) * 1000003) ^ this.A00) * 1000003)) ^ this.A06.hashCode()) * 1000003) ^ AnonymousClass002.A04(this.A04)) * 1000003) ^ C1A0.A02(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AttachedSurfaceInfo{surfaceConfig=");
        A0x.append(this.A05);
        A0x.append(", imageFormat=");
        A0x.append(this.A00);
        A0x.append(", size=");
        A0x.append(this.A02);
        A0x.append(", dynamicRange=");
        A0x.append(this.A03);
        A0x.append(", captureTypes=");
        A0x.append(this.A06);
        A0x.append(", implementationOptions=");
        A0x.append(this.A04);
        A0x.append(", targetFrameRate=");
        return AbstractC166128Os.A0k(this.A01, A0x);
    }
}
