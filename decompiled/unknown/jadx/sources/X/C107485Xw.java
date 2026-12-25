package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107485Xw {
    public static final C107505Xy A0H = new C107505Xy();
    public static final C0T4 A0I = AbstractC213519w.A1D(new C57961ShJ(0));
    public int A00;
    public FbUserSession A01;
    public HashMap A02;
    public HashMap A03;
    public HashSet A04;
    public HashSet A05;
    public HashSet A06;
    public HashSet A07;
    public Future A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public InterfaceC102348j4H A0C;
    public Function3 A0D;
    public C1RS A0E;
    public boolean A0F;
    public boolean A0G;

    public static final void A00(FbUserSession fbUserSession, C107485Xw c107485Xw, int i) {
        c107485Xw.A0F = false;
        HashSet hashSet = c107485Xw.A05;
        java.util.Set A1K = AbstractC65056Vlv.A1K(hashSet);
        hashSet.clear();
        C147097Yu c147097Yu = new C147097Yu(i, 0, fbUserSession, c107485Xw, A1K);
        if (AbstractC213719y.A1W(fbUserSession, c107485Xw.A0B)) {
            c107485Xw.A0D.invoke(fbUserSession, C5N9.A0n(AbstractC213719y.A0F(c107485Xw.A0A), 604800000L), new C8VB(fbUserSession, c107485Xw, A1K, c147097Yu, i));
        } else {
            c147097Yu.invoke(false);
        }
    }

    public static final void A01(FbUserSession fbUserSession, C107485Xw c107485Xw, Iterator it, java.util.Set set, Function1 function1, int i) {
        while (it.hasNext()) {
            URN urn = (URN) it.next();
            String A00 = urn.A00();
            if (set.contains(urn.A01)) {
                c107485Xw.A03.remove(A00);
                c107485Xw.A07.remove(A00);
            }
            if (c107485Xw.A04.contains(A00) || c107485Xw.A07.contains(A00)) {
                c107485Xw.A03.remove(A00);
            } else if (AbstractC213819z.A09(C5N9.A0o(A00, c107485Xw.A03)) <= AbstractC213719y.A0F(c107485Xw.A0A)) {
                C1RS c1rs = c107485Xw.A0E;
                Boolean valueOf = Boolean.valueOf(!c107485Xw.A06.contains(A00));
                String A0c = C0PJ.A0c(A00, "/started");
                HashMap hashMap = c107485Xw.A02;
                Function0 function0 = c107485Xw.A09;
                Object obj = hashMap.get(A0c);
                if (obj == null) {
                    obj = function0.invoke();
                    hashMap.put(A0c, obj);
                }
                Long A0n = C5NA.A0n((Number) obj);
                String A0c2 = C0PJ.A0c(A00, "/ended");
                HashMap hashMap2 = c107485Xw.A02;
                Function0 function02 = c107485Xw.A09;
                Object obj2 = hashMap2.get(A0c2);
                if (obj2 == null) {
                    obj2 = function02.invoke();
                    hashMap2.put(A0c2, obj2);
                }
                c1rs.invoke(fbUserSession, urn, valueOf, A0n, C5NA.A0n((Number) obj2), new VV6(fbUserSession, c107485Xw, A00, it, set, function1, i));
                return;
            }
        }
        function1.invoke(true);
    }

    public final void A02() {
        this.A00++;
        this.A01 = null;
        Future future = this.A08;
        if (future != null) {
            future.cancel(false);
        }
        this.A08 = null;
        this.A03.clear();
        this.A07.clear();
        this.A06.clear();
        this.A04.clear();
        this.A02.clear();
        this.A05.clear();
        this.A0G = false;
        this.A0F = false;
    }
}
