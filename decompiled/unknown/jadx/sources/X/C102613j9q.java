package X;

import android.content.Context;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;

/* renamed from: X.j9q, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102613j9q extends Fi9 {
    public static WeakReference A08;
    public static final C107356kkA A09 = new C107356kkA();
    public Context A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // X.Fi9
    public String A00() {
        return "add_to_cart_interaction_observation";
    }

    @Override // X.Fi9
    public String A01() {
        InputStreamReader A0q;
        String A00;
        WeakReference weakReference = A08;
        try {
            if (weakReference != null) {
                A00 = (String) weakReference.get();
                if (A00 == null) {
                    A08 = null;
                }
                String A002 = EXV.A00(this.A03);
                String A003 = EXV.A00(this.A02);
                String A004 = EXV.A00(this.A01);
                String A005 = EXV.A00(this.A06);
                String A006 = EXV.A00(this.A07);
                String A007 = EXV.A00(this.A05);
                String A008 = EXV.A00(this.A04);
                StringBuilder A0w = AnonymousClass001.A0w(A00);
                A0w.append("(");
                A0w.append(A002);
                A0w.append(", ");
                AnonymousClass002.A0n(A003, ", ", A004, A0w);
                A0w.append(", ");
                AnonymousClass002.A0n(A005, ", ", A006, A0w);
                A0w.append(", ");
                AnonymousClass002.A0n(A007, ", ", A008, A0w);
                return AnonymousClass001.A0k(")\n//# sourceURL=iabjs://add_to_cart_interaction_observation", A0w);
            }
            A00 = C31E.A00(A0q);
            A0q.close();
            if (A00.length() < 2048) {
                A08 = AbstractC213519w.A0y(A00);
            }
            String A0022 = EXV.A00(this.A03);
            String A0032 = EXV.A00(this.A02);
            String A0042 = EXV.A00(this.A01);
            String A0052 = EXV.A00(this.A06);
            String A0062 = EXV.A00(this.A07);
            String A0072 = EXV.A00(this.A05);
            String A0082 = EXV.A00(this.A04);
            StringBuilder A0w2 = AnonymousClass001.A0w(A00);
            A0w2.append("(");
            A0w2.append(A0022);
            A0w2.append(", ");
            AnonymousClass002.A0n(A0032, ", ", A0042, A0w2);
            A0w2.append(", ");
            AnonymousClass002.A0n(A0052, ", ", A0062, A0w2);
            A0w2.append(", ");
            AnonymousClass002.A0n(A0072, ", ", A0082, A0w2);
            return AnonymousClass001.A0k(")\n//# sourceURL=iabjs://add_to_cart_interaction_observation", A0w2);
        } finally {
        }
        A0q = AbstractC27623Dw3.A0q(this.A00.getResources(), 2131951667);
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
