package X;

import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.HashSet;

/* loaded from: classes5.dex */
public class AAT {
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A06 = Integer.MAX_VALUE;
    public int A05 = Integer.MAX_VALUE;
    public int A04 = Integer.MAX_VALUE;
    public int A03 = Integer.MAX_VALUE;
    public int A0F = Integer.MAX_VALUE;
    public int A0E = Integer.MAX_VALUE;
    public boolean A0R = true;
    public boolean A0U = true;
    public ImmutableList A0L = ImmutableList.of();
    public ImmutableList A0K = ImmutableList.of();
    public int A0D = 0;
    public ImmutableList A0H = ImmutableList.of();
    public int A0B = 0;
    public int A02 = Integer.MAX_VALUE;
    public int A01 = Integer.MAX_VALUE;
    public ImmutableList A0I = ImmutableList.of();
    public AAU A0G = AAU.A00;
    public ImmutableList A0J = ImmutableList.of();
    public int A0C = 0;
    public boolean A0T = true;
    public int A00 = 0;
    public boolean A0S = false;
    public boolean A0Q = false;
    public boolean A0P = false;
    public boolean A0O = false;
    public HashMap A0M = new HashMap();
    public HashSet A0N = new HashSet();

    public static ImmutableList A00(String[] strArr) {
        ImmutableList.Builder builder = ImmutableList.builder();
        int length = strArr.length;
        for (int i = 0; i < length; i = 1) {
            String str = strArr[i];
            str.getClass();
            builder.add((Object) Util.A0N(str));
        }
        return builder.build();
    }

    public static void A01(AAT aat, C22019Auc c22019Auc) {
        aat.A06 = c22019Auc.A06;
        aat.A05 = c22019Auc.A05;
        aat.A04 = c22019Auc.A04;
        aat.A03 = c22019Auc.A03;
        aat.A0A = c22019Auc.A0A;
        aat.A09 = c22019Auc.A09;
        aat.A08 = c22019Auc.A08;
        aat.A07 = c22019Auc.A07;
        aat.A0F = c22019Auc.A0F;
        aat.A0E = c22019Auc.A0E;
        aat.A0R = c22019Auc.A0R;
        aat.A0U = c22019Auc.A0U;
        aat.A0L = c22019Auc.A0L;
        aat.A0K = c22019Auc.A0K;
        aat.A0D = c22019Auc.A0D;
        aat.A0H = c22019Auc.A0H;
        aat.A0B = c22019Auc.A0B;
        aat.A02 = c22019Auc.A02;
        aat.A01 = c22019Auc.A01;
        aat.A0I = c22019Auc.A0I;
        aat.A0G = c22019Auc.A0G;
        aat.A0J = c22019Auc.A0J;
        aat.A0C = c22019Auc.A0C;
        aat.A0T = c22019Auc.A0T;
        aat.A00 = c22019Auc.A00;
        aat.A0S = c22019Auc.A0S;
        aat.A0Q = c22019Auc.A0Q;
        aat.A0P = c22019Auc.A0P;
        aat.A0O = c22019Auc.A0O;
        aat.A0N = new HashSet(c22019Auc.A0N);
        aat.A0M = new HashMap(c22019Auc.A0M);
    }

    public C22019Auc A02() {
        return this instanceof AAV ? new AAS((AAV) this) : new C22019Auc(this);
    }

    public void A03() {
        this.A0R = true;
        this.A0U = true;
        this.A0E = Integer.MAX_VALUE;
        this.A0F = Integer.MAX_VALUE;
    }

    public void A04(int i) {
        AnonymousClass001.A1M(this.A0N, i);
    }

    public void A05(java.util.Set set) {
        HashSet hashSet = this.A0N;
        hashSet.clear();
        hashSet.addAll(set);
    }

    public void A06(String... strArr) {
        this.A0H = A00(strArr);
    }

    public void A07(String... strArr) {
        this.A0J = A00(strArr);
        this.A0T = false;
    }
}
