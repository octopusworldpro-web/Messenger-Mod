package X;

import android.os.Build;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class A8H {
    public C89098eea A00;
    public boolean A01;
    public boolean A02;
    public final int A05;
    public final long A06;
    public final long A07;
    public final C81933cUV A08;
    public final C89099eeb A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final boolean A0H;
    public final boolean A0I;
    public boolean A04 = false;
    public volatile boolean A0J = false;
    public final AtomicBoolean A0G = new AtomicBoolean(false);
    public boolean A03 = false;

    public A8H(C81933cUV c81933cUV, C89099eeb c89099eeb, String str, String str2, String str3, String str4, String str5, String str6, int i, long j, long j2, boolean z, boolean z2, boolean z3) {
        this.A06 = j;
        this.A08 = c81933cUV;
        this.A09 = c89099eeb;
        this.A0A = str;
        this.A0F = str2;
        this.A0B = str3;
        this.A0C = str4;
        this.A0D = str5;
        this.A0H = z;
        this.A0I = z2;
        this.A02 = z3;
        this.A05 = i;
        this.A07 = j2;
        this.A0E = str6;
    }

    public Surface A00() {
        C89099eeb c89099eeb;
        C81933cUV c81933cUV = this.A08;
        if (c81933cUV != null) {
            return c81933cUV.A00;
        }
        C89098eea c89098eea = this.A00;
        if (c89098eea != null) {
            return c89098eea.A01;
        }
        if (Build.VERSION.SDK_INT < 29 || (c89099eeb = this.A09) == null) {
            return null;
        }
        return c89099eeb.A00();
    }

    public C89099eeb A01() {
        return this.A09;
    }

    public void A02() {
        C81933cUV c81933cUV = this.A08;
        if (c81933cUV != null && !this.A03) {
            c81933cUV.release();
        }
        C89098eea c89098eea = this.A00;
        if (c89098eea != null) {
            c89098eea.A01.release();
            c89098eea.A00.release();
        }
        C89099eeb c89099eeb = this.A09;
        if (c89099eeb == null || Build.VERSION.SDK_INT < 29) {
            return;
        }
        c89099eeb.A02();
    }
}
