package X;

import java.util.Iterator;

/* renamed from: X.iAI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99700iAI implements Iterable, InterfaceC101502ipX, InterfaceC101121ig5 {
    public boolean A00;
    public boolean A01;
    public java.util.Map A02;
    public final C24911Ry A03 = AbstractC24901Rx.A01();

    public static boolean A00(C99700iAI c99700iAI, Object obj) {
        return c99700iAI.A03.A04(obj);
    }

    public final Object A01(C98054hWc c98054hWc) {
        Object A01 = this.A03.A01(c98054hWc);
        if (A01 != null) {
            return A01;
        }
        throw AnonymousClass002.A0K(" - consider getOrElse or getOrNull", AnonymousClass001.A0v(c98054hWc, "Key not present: "));
    }

    public final void A02(C99700iAI c99700iAI) {
        C24911Ry c24911Ry = c99700iAI.A03;
        Object[] objArr = c24911Ry.A04;
        Object[] objArr2 = c24911Ry.A05;
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128) {
                        int i3 = (i << 3) + i2;
                        Object obj = objArr[i3];
                        Object obj2 = objArr2[i3];
                        C98054hWc c98054hWc = (C98054hWc) obj;
                        C24911Ry c24911Ry2 = this.A03;
                        Object A01 = c24911Ry2.A01(c98054hWc);
                        C65054Vlt.A18(c98054hWc, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>");
                        Object invoke = c98054hWc.A02.invoke(A01, obj2);
                        if (invoke != null) {
                            c24911Ry2.A0C(c98054hWc, invoke);
                        }
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // X.InterfaceC101502ipX
    public void GFW(C98054hWc c98054hWc, Object obj) {
        if (obj instanceof C97362hEv) {
            C24911Ry c24911Ry = this.A03;
            if (c24911Ry.A04(c98054hWc)) {
                Object A01 = c24911Ry.A01(c98054hWc);
                C65054Vlt.A18(A01, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                C97362hEv c97362hEv = (C97362hEv) A01;
                C97362hEv c97362hEv2 = (C97362hEv) obj;
                String str = c97362hEv2.A00;
                if (str == null) {
                    str = c97362hEv.A00;
                }
                C0T5 c0t5 = c97362hEv2.A01;
                if (c0t5 == null) {
                    c0t5 = c97362hEv.A01;
                }
                c24911Ry.A0C(c98054hWc, new C97362hEv(str, c0t5));
                return;
            }
        }
        this.A03.A0C(c98054hWc, obj);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99700iAI) {
                C99700iAI c99700iAI = (C99700iAI) obj;
                if (!this.A03.equals(c99700iAI.A03) || this.A01 != c99700iAI.A01 || this.A00 != c99700iAI.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A01, AbstractC213519w.A04(this.A03)));
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        java.util.Map map = this.A02;
        if (map == null) {
            C24911Ry c24911Ry = this.A03;
            map = c24911Ry.A02;
            if (map == null) {
                map = new C65111Vmv(c24911Ry);
                c24911Ry.A02 = map;
            }
            this.A02 = map;
        }
        return AnonymousClass001.A19(map);
    }

    public String toString() {
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        if (this.A01) {
            A0s.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.A00) {
            A0s.append(str);
            A0s.append("isClearingSemantics=true");
            str = ", ";
        }
        C24911Ry c24911Ry = this.A03;
        Object[] objArr = c24911Ry.A04;
        Object[] objArr2 = c24911Ry.A05;
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A04 = 8 - AbstractC92360fap.A04(i, length);
                    for (int i2 = 0; i2 < A04; i2++) {
                        if ((255 & j) < 128) {
                            int i3 = (i << 3) + i2;
                            Object obj = objArr[i3];
                            Object obj2 = objArr2[i3];
                            A0s.append(str);
                            A0s.append(((C98054hWc) obj).A01);
                            A0s.append(" : ");
                            A0s.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (A04 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        StringBuilder A0s2 = AnonymousClass001.A0s();
        A0s2.append(AbstractC96375gvC.A00(this));
        A0s2.append("{ ");
        A0s2.append((Object) A0s);
        return AnonymousClass001.A0k(" }", A0s2);
    }
}
