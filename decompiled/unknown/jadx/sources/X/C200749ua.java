package X;

import androidx.media3.common.DrmInitData;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.9ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200749ua {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public long A0P;
    public C20676ADu A0Q;
    public DrmInitData A0R;
    public C20671ADo A0S;
    public Object A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public List A0a;
    public List A0b;
    public boolean A0c;
    public byte[] A0d;

    public C200749ua(C200779ud c200779ud) {
        this.A0W = c200779ud.A0Y;
        this.A0X = c200779ud.A0Z;
        this.A0b = c200779ud.A0d;
        this.A0Y = c200779ud.A0a;
        this.A0K = c200779ud.A0M;
        this.A0H = c200779ud.A0J;
        this.A03 = c200779ud.A04;
        this.A0G = c200779ud.A0I;
        this.A0U = c200779ud.A0W;
        this.A0S = c200779ud.A0U;
        this.A0T = c200779ud.A0V;
        this.A0V = c200779ud.A0X;
        this.A0Z = c200779ud.A0b;
        this.A0C = c200779ud.A0E;
        this.A0D = c200779ud.A0F;
        this.A0a = c200779ud.A0c;
        this.A0R = c200779ud.A0T;
        this.A0P = c200779ud.A0R;
        this.A0c = c200779ud.A0e;
        this.A0O = c200779ud.A0Q;
        this.A0B = c200779ud.A0D;
        this.A08 = c200779ud.A0A;
        this.A07 = c200779ud.A09;
        this.A00 = c200779ud.A01;
        this.A0I = c200779ud.A0K;
        this.A01 = c200779ud.A02;
        this.A0d = c200779ud.A0f;
        this.A0L = c200779ud.A0N;
        this.A0Q = c200779ud.A0S;
        this.A0E = c200779ud.A0G;
        this.A04 = c200779ud.A06;
        this.A0J = c200779ud.A0L;
        this.A0F = c200779ud.A0H;
        this.A09 = c200779ud.A0B;
        this.A0A = c200779ud.A0C;
        this.A02 = c200779ud.A03;
        this.A06 = c200779ud.A08;
        this.A0M = c200779ud.A0O;
        this.A0N = c200779ud.A0P;
        this.A05 = c200779ud.A07;
    }

    public void A00(DrmInitData drmInitData) {
        this.A0R = drmInitData;
        if (C7P0.A03(EnumC145097Ov.A0x) || drmInitData == null || this.A05 != 0) {
            return;
        }
        this.A05 = 2;
    }

    public void A01(String str) {
        this.A0V = AbstractC200739uY.A06(str);
    }

    public void A02(String str) {
        this.A0Z = AbstractC200739uY.A06(str);
    }

    public C200749ua() {
        this.A0b = ImmutableList.of();
        this.A03 = -1;
        this.A0G = -1;
        this.A0C = -1;
        this.A0D = -1;
        this.A0P = Long.MAX_VALUE;
        this.A0O = -1;
        this.A0B = -1;
        this.A08 = -1;
        this.A07 = -1;
        this.A00 = -1.0f;
        this.A01 = 1.0f;
        this.A0L = -1;
        this.A0E = -1;
        this.A04 = -1;
        this.A0J = -1;
        this.A0F = -1;
        this.A02 = -1;
        this.A06 = 1;
        this.A0M = -1;
        this.A0N = -1;
        this.A05 = 0;
    }
}
