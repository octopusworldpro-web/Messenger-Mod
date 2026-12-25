package X;

import java.lang.reflect.Array;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08220dW extends AbstractC07820cr implements InterfaceC08200dU {
    public int A00;
    public long[][] A01;
    public final C07710cg A02;
    public final boolean A03;

    private void A00() {
        long[][] jArr;
        int length;
        C07710cg c07710cg = this.A02;
        if (c07710cg == null || (length = (jArr = this.A01).length) == 0) {
            return;
        }
        long[] jArr2 = jArr[this.A00];
        jArr2[0] = c07710cg.A00;
        jArr2[1] = c07710cg.A05;
        jArr2[2] = c07710cg.A06;
        jArr2[3] = c07710cg.A02;
        jArr2[4] = c07710cg.A03;
        jArr2[5] = c07710cg.A01;
        jArr2[6] = c07710cg.A04;
        jArr2[7] = Runtime.getRuntime().totalMemory();
        jArr2[8] = Runtime.getRuntime().freeMemory();
        jArr2[9] = Runtime.getRuntime().maxMemory();
        int i = this.A00 + 1;
        this.A00 = i;
        this.A00 = i % length;
    }

    public static void A01(StringBuilder sb, long[] jArr, int i) {
        sb.append(jArr[i]);
        sb.append(',');
    }

    @Override // X.AbstractC07820cr
    public void A02(JSONObject jSONObject, long j) {
        long[][] jArr = this.A01;
        int length = jArr.length;
        if (length != 0) {
            try {
                JSONArray jSONArray = new JSONArray();
                jSONObject.put("gc_history", jSONArray);
                int i = this.A00;
                StringBuilder A0s = AnonymousClass001.A0s();
                long j2 = j - 60000;
                int i2 = i;
                do {
                    int i3 = i2 + 1;
                    long[] jArr2 = jArr[i2];
                    long j3 = jArr2[0];
                    if (j3 != 0 && j3 >= j2) {
                        A0s.append(j3);
                        A0s.append(',');
                        A01(A0s, jArr2, 1);
                        A01(A0s, jArr2, 2);
                        A01(A0s, jArr2, 3);
                        A01(A0s, jArr2, 4);
                        A01(A0s, jArr2, 5);
                        A01(A0s, jArr2, 6);
                        A01(A0s, jArr2, 7);
                        A01(A0s, jArr2, 8);
                        A0s.append(jArr2[9]);
                        jSONArray.put(A0s.toString());
                        A0s.setLength(0);
                    }
                    i2 = i3 % length;
                } while (i2 != i);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.InterfaceC08200dU
    public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
        C07710cg c07710cg = this.A02;
        if (c07710cg != null) {
            c07710cg.A00();
            if (this.A03) {
                A00();
            }
            abstractC08250dZ.A04 = c07710cg.A05;
            abstractC08250dZ.A06 = c07710cg.A06;
            abstractC08250dZ.A01 = c07710cg.A02;
            abstractC08250dZ.A02 = c07710cg.A03;
            abstractC08250dZ.A05 = c07710cg.A07;
        }
    }

    @Override // X.InterfaceC08200dU
    public void Gl0() {
        C07710cg c07710cg = this.A02;
        if (c07710cg == null || !this.A03) {
            return;
        }
        c07710cg.A00();
        A00();
    }

    public C08220dW(boolean z) {
        this.A00 = 0;
        C07710cg c07710cg = C07710cg.A0E;
        if (c07710cg == null) {
            c07710cg = new C07710cg();
            C07710cg.A0E = c07710cg;
        }
        this.A02 = c07710cg;
        this.A03 = z;
        int[] iArr = new int[2];
        if (z) {
            iArr[1] = 10;
            iArr[0] = 15;
        } else {
            iArr[1] = 0;
            iArr[0] = 0;
        }
        this.A01 = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iArr);
    }

    @Override // X.InterfaceC08200dU
    public String getName() {
        return "gc";
    }

    public C08220dW() {
        this(false);
    }
}
