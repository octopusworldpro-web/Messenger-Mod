package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cQA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81670cQA {
    public static final C81670cQA A1u = new C81670cQA(false);
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public double A05;
    public double A06;
    public double A07;
    public double A08;
    public double A09;
    public double A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public long A0J;
    public long A0K;
    public Float A0L;
    public Integer A0M;
    public String A0N;
    public List A0O;
    public java.util.Set A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public Function0 A0U;
    public Function0 A0V;
    public Function0 A0W;
    public Function0 A0X;
    public Function0 A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;
    public boolean A1G;
    public boolean A1H;
    public boolean A1I;
    public boolean A1J;
    public boolean A1K;
    public boolean A1L;
    public boolean A1M;
    public boolean A1N;
    public boolean A1O;
    public boolean A1P;
    public boolean A1Q;
    public boolean A1R;
    public boolean A1S;
    public boolean A1T;
    public boolean A1U;
    public boolean A1V;
    public boolean A1W;
    public boolean A1X;
    public boolean A1Y;
    public boolean A1Z;
    public boolean A1a;
    public boolean A1b;
    public boolean A1c;
    public boolean A1d;
    public boolean A1e;
    public boolean A1f;
    public boolean A1g;
    public boolean A1h;
    public boolean A1i;
    public boolean A1j;
    public boolean A1k;
    public boolean A1l;
    public boolean A1m;
    public boolean A1n;
    public final boolean A1o;
    public volatile float A1p;
    public volatile AbstractC83902d5D A1q;
    public volatile Double A1r;
    public volatile String A1s;
    public volatile boolean A1t;

    public C81670cQA(boolean z) {
        this.A1o = z;
        this.A0b = true;
        this.A0V = AbstractC23093Bab.A10(1014);
        this.A1p = 1.0f;
        this.A0S = AbstractC23093Bab.A10(FilterIds.ROSY);
        this.A0Y = AbstractC23093Bab.A10(1017);
        this.A0X = AbstractC23093Bab.A10(1016);
        this.A0Q = AbstractC23093Bab.A10(FilterIds.GRAYSCALE);
        this.A0T = AbstractC23093Bab.A10(FilterIds.EMERALD);
        this.A0W = AbstractC23093Bab.A10(1015);
        this.A0U = AbstractC23093Bab.A10(FilterIds.MIDNIGHT);
        this.A0O = C92368fay.A00;
        this.A0N = "default";
        this.A0l = true;
        this.A0P = C92365fav.A00;
        this.A0F = 29;
        this.A02 = 0.8d;
        this.A03 = 0.2d;
        this.A06 = 332.383d;
        this.A09 = 1.0d;
        this.A07 = 1.5d;
        this.A0C = 3;
        this.A0D = 2;
        this.A0z = true;
        this.A11 = true;
        this.A14 = true;
        this.A0R = AbstractC23093Bab.A10(FilterIds.HYPER);
        this.A0E = 2;
        this.A0H = 5;
    }

    public final Float A00() {
        Float f = this.A0L;
        if (f == null) {
            return null;
        }
        float floatValue = f.floatValue();
        if (this.A1a) {
            floatValue *= this.A1p;
        }
        return Float.valueOf(floatValue);
    }

    public C81670cQA() {
        this(false);
    }
}
