package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Collections;

/* renamed from: X.92O, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92O {
    public static volatile BR4 A0E;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final InterfaceC108139kzS A05;
    public final C1839492m A06;
    public final AbstractC21872As4 A07;
    public final BR4 A08;
    public final C92L A09;
    public final ComposerEvent A0A;
    public final ComposerEvent A0B;
    public final ComposerEvent A0C;
    public final java.util.Set A0D;

    public C92O(InterfaceC108139kzS interfaceC108139kzS, C1839492m c1839492m, AbstractC21872As4 abstractC21872As4, BR4 br4, C92L c92l, ComposerEvent composerEvent, ComposerEvent composerEvent2, ComposerEvent composerEvent3, java.util.Set set, int i, int i2, int i3, int i4, int i5) {
        this.A0A = composerEvent;
        this.A00 = i;
        this.A07 = abstractC21872As4;
        this.A0B = composerEvent2;
        this.A01 = i2;
        this.A09 = c92l;
        this.A02 = i3;
        this.A0C = composerEvent3;
        this.A08 = br4;
        this.A06 = c1839492m;
        this.A05 = interfaceC108139kzS;
        this.A03 = i4;
        this.A04 = i5;
        this.A0D = Collections.unmodifiableSet(set);
    }

    public BR4 A00() {
        if (this.A0D.contains("isReallyNeededProvider")) {
            return this.A08;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = new BK3();
                }
            }
        }
        return A0E;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92O) {
                C92O c92o = (C92O) obj;
                if (!this.A0A.equals(c92o.A0A) || this.A00 != c92o.A00 || !C65054Vlt.areEqual(this.A07, c92o.A07) || !C65054Vlt.areEqual(this.A0B, c92o.A0B) || this.A01 != c92o.A01 || this.A09 != c92o.A09 || this.A02 != c92o.A02 || !C65054Vlt.areEqual(this.A0C, c92o.A0C) || !C65054Vlt.areEqual(A00(), c92o.A00()) || !C65054Vlt.areEqual(this.A06, c92o.A06) || !C65054Vlt.areEqual(this.A05, c92o.A05) || this.A03 != c92o.A03 || this.A04 != c92o.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A0C, (((((AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A03(this.A0A) * 31) + this.A00)) * 31) + this.A01) * 31) + AbstractC166118Or.A03(this.A09)) * 31) + this.A02)))) * 31) + this.A03) * 31) + this.A04;
    }
}
