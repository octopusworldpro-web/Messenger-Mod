package X;

import android.os.Bundle;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Objects;

/* renamed from: X.AAy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20606AAy {
    public android.net.Uri A00;
    public Bundle A01;
    public ImmutableList A02;
    public Boolean A03;
    public Boolean A04;
    public CharSequence A05;
    public CharSequence A06;
    public CharSequence A07;
    public CharSequence A08;
    public CharSequence A09;
    public CharSequence A0A;
    public CharSequence A0B;
    public CharSequence A0C;
    public CharSequence A0D;
    public CharSequence A0E;
    public CharSequence A0F;
    public CharSequence A0G;
    public CharSequence A0H;
    public Integer A0I;
    public Integer A0J;
    public Integer A0K;
    public Integer A0L;
    public Integer A0M;
    public Integer A0N;
    public Integer A0O;
    public Integer A0P;
    public Integer A0Q;
    public Integer A0R;
    public Integer A0S;
    public Integer A0T;
    public Integer A0U;
    public Long A0V;
    public byte[] A0W;

    public C20606AAy(C20605AAx c20605AAx) {
        this.A0G = c20605AAx.A0G;
        this.A07 = c20605AAx.A07;
        this.A06 = c20605AAx.A06;
        this.A05 = c20605AAx.A05;
        this.A0C = c20605AAx.A0C;
        this.A0F = c20605AAx.A0F;
        this.A0B = c20605AAx.A0B;
        this.A0V = c20605AAx.A0W;
        this.A0W = c20605AAx.A0X;
        this.A0I = c20605AAx.A0I;
        this.A00 = c20605AAx.A00;
        this.A0U = c20605AAx.A0U;
        this.A0T = c20605AAx.A0T;
        this.A0K = c20605AAx.A0K;
        this.A03 = c20605AAx.A03;
        this.A04 = c20605AAx.A04;
        this.A0O = c20605AAx.A0O;
        this.A0N = c20605AAx.A0N;
        this.A0M = c20605AAx.A0M;
        this.A0R = c20605AAx.A0R;
        this.A0Q = c20605AAx.A0Q;
        this.A0P = c20605AAx.A0P;
        this.A0H = c20605AAx.A0H;
        this.A09 = c20605AAx.A09;
        this.A0A = c20605AAx.A0A;
        this.A0J = c20605AAx.A0J;
        this.A0S = c20605AAx.A0S;
        this.A0D = c20605AAx.A0D;
        this.A08 = c20605AAx.A08;
        this.A0E = c20605AAx.A0E;
        this.A0L = c20605AAx.A0L;
        this.A02 = c20605AAx.A02;
        this.A01 = c20605AAx.A01;
    }

    public void A00(C20605AAx c20605AAx) {
        CharSequence charSequence = c20605AAx.A0G;
        if (charSequence != null) {
            this.A0G = charSequence;
        }
        CharSequence charSequence2 = c20605AAx.A07;
        if (charSequence2 != null) {
            this.A07 = charSequence2;
        }
        CharSequence charSequence3 = c20605AAx.A06;
        if (charSequence3 != null) {
            this.A06 = charSequence3;
        }
        CharSequence charSequence4 = c20605AAx.A05;
        if (charSequence4 != null) {
            this.A05 = charSequence4;
        }
        CharSequence charSequence5 = c20605AAx.A0C;
        if (charSequence5 != null) {
            this.A0C = charSequence5;
        }
        CharSequence charSequence6 = c20605AAx.A0F;
        if (charSequence6 != null) {
            this.A0F = charSequence6;
        }
        CharSequence charSequence7 = c20605AAx.A0B;
        if (charSequence7 != null) {
            this.A0B = charSequence7;
        }
        Long l = c20605AAx.A0W;
        if (l != null) {
            C9rK.A04(AbstractC166118Or.A1Q((l.longValue() > 0L ? 1 : (l.longValue() == 0L ? 0 : -1))));
            this.A0V = l;
        }
        android.net.Uri uri = c20605AAx.A00;
        if (uri != null || c20605AAx.A0X != null) {
            this.A00 = uri;
            byte[] bArr = c20605AAx.A0X;
            Integer num = c20605AAx.A0I;
            this.A0W = bArr == null ? null : (byte[]) bArr.clone();
            this.A0I = num;
        }
        Integer num2 = c20605AAx.A0U;
        if (num2 != null) {
            this.A0U = num2;
        }
        Integer num3 = c20605AAx.A0T;
        if (num3 != null) {
            this.A0T = num3;
        }
        Integer num4 = c20605AAx.A0K;
        if (num4 != null) {
            this.A0K = num4;
        }
        Boolean bool = c20605AAx.A03;
        if (bool != null) {
            this.A03 = bool;
        }
        Boolean bool2 = c20605AAx.A04;
        if (bool2 != null) {
            this.A04 = bool2;
        }
        Integer num5 = c20605AAx.A0V;
        if (num5 != null) {
            this.A0O = num5;
        }
        Integer num6 = c20605AAx.A0O;
        if (num6 != null) {
            this.A0O = num6;
        }
        Integer num7 = c20605AAx.A0N;
        if (num7 != null) {
            this.A0N = num7;
        }
        Integer num8 = c20605AAx.A0M;
        if (num8 != null) {
            this.A0M = num8;
        }
        Integer num9 = c20605AAx.A0R;
        if (num9 != null) {
            this.A0R = num9;
        }
        Integer num10 = c20605AAx.A0Q;
        if (num10 != null) {
            this.A0Q = num10;
        }
        Integer num11 = c20605AAx.A0P;
        if (num11 != null) {
            this.A0P = num11;
        }
        CharSequence charSequence8 = c20605AAx.A0H;
        if (charSequence8 != null) {
            this.A0H = charSequence8;
        }
        CharSequence charSequence9 = c20605AAx.A09;
        if (charSequence9 != null) {
            this.A09 = charSequence9;
        }
        CharSequence charSequence10 = c20605AAx.A0A;
        if (charSequence10 != null) {
            this.A0A = charSequence10;
        }
        Integer num12 = c20605AAx.A0J;
        if (num12 != null) {
            this.A0J = num12;
        }
        Integer num13 = c20605AAx.A0S;
        if (num13 != null) {
            this.A0S = num13;
        }
        CharSequence charSequence11 = c20605AAx.A0D;
        if (charSequence11 != null) {
            this.A0D = charSequence11;
        }
        CharSequence charSequence12 = c20605AAx.A08;
        if (charSequence12 != null) {
            this.A08 = charSequence12;
        }
        CharSequence charSequence13 = c20605AAx.A0E;
        if (charSequence13 != null) {
            this.A0E = charSequence13;
        }
        Integer num14 = c20605AAx.A0L;
        if (num14 != null) {
            this.A0L = num14;
        }
        Bundle bundle = c20605AAx.A01;
        if (bundle != null) {
            this.A01 = bundle;
        }
        ImmutableList immutableList = c20605AAx.A02;
        if (immutableList.isEmpty()) {
            return;
        }
        this.A02 = ImmutableList.copyOf((Collection) immutableList);
    }

    public void A01(byte[] bArr, int i) {
        if (this.A0W == null || i == 3 || !Objects.equals(this.A0I, 3)) {
            this.A0W = (byte[]) bArr.clone();
            this.A0I = Integer.valueOf(i);
        }
    }

    public C20606AAy() {
        this.A02 = ImmutableList.of();
    }
}
