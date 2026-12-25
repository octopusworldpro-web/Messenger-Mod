package X;

import com.facebook.litho.ComponentsSystrace;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3E7, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3E7 implements C4Fm, C4Fk {
    public C1HR A00;
    public final int A01;
    public final C1HP A02;
    public final Object[] A03;

    public C3E7(C1HR c1hr, C1HP c1hp, Object[] objArr, int i) {
        this.A01 = i;
        this.A02 = c1hp;
        this.A00 = c1hr;
        this.A03 = objArr;
    }

    public Object A00(Object obj) {
        C4E2 BrB;
        Object Aop;
        String str;
        String str2;
        if (this instanceof C1UY) {
            C65054Vlt.A17(obj, 0);
            List list = ((C1UY) this).A00;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((C3E7) list.get(i)).A00(obj);
            }
            return null;
        }
        if (this instanceof C2ER) {
            C9Qe c9Qe = (C9Qe) obj;
            final C2EN c2en = (C2EN) ((C2ER) this).A00.get();
            if (c2en == null) {
                return null;
            }
            final Integer num = c9Qe.A00;
            C4IL c4il = c2en.A01;
            if (c4il != null) {
                boolean z = c9Qe.A02;
                int intValue = num.intValue();
                if (intValue == 3) {
                    c4il.FJp(z);
                } else if (intValue != 0) {
                    if (intValue == 1) {
                        c4il.FK9(z);
                    } else if (intValue == 2) {
                        c4il.FKF(z);
                    }
                }
            }
            if (C25801Wu.A01()) {
                C2EN.A0I(c2en, num);
                return null;
            }
            C4JE c4je = c2en.A0B;
            if (c4je.EbL()) {
                switch (num.intValue()) {
                    case 1:
                        str2 = "LOADING";
                        break;
                    case 2:
                        str2 = "SUCCEEDED";
                        break;
                    case 3:
                        str2 = "FAILED";
                        break;
                    default:
                        str2 = "INITIAL_LOAD";
                        break;
                }
                str = C0PJ.A11("SectionTree.postLoadingStateToFocusDispatch - ", str2, " - ", c2en.A0C);
            } else {
                str = "";
            }
            c4je.Fvj(new C1XR() { // from class: X.9Qk
                public static final String __redex_internal_original_name = "SectionTree$1";

                @Override // X.C1XR
                public void A00() {
                    C2EN.A0I(c2en, num);
                }
            }, str);
            return null;
        }
        if (this instanceof C3E6) {
            C3E6 c3e6 = (C3E6) this;
            C65054Vlt.A13(obj);
            return c3e6.Aop(c3e6, obj);
        }
        try {
            if (C04Z.lazyEventHandlerTraceName) {
                if (AbstractC213519w.A1Z()) {
                    ComponentsSystrace.A01(AnonymousClass002.A0P("onEvent:", this));
                }
                C4E3 c4e3 = this.A00.A01;
                BrB = c4e3 != null ? c4e3.BrB() : null;
                if (BrB == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Any");
                Aop = BrB.Aop(this, obj);
            } else {
                StringBuilder sb = new StringBuilder("onEvent:");
                sb.append(this);
                String obj2 = sb.toString();
                if (ComponentsSystrace.A00.EbL()) {
                    ComponentsSystrace.A01(obj2);
                }
                C4E3 c4e32 = this.A00.A01;
                BrB = c4e32 != null ? c4e32.BrB() : null;
                if (BrB == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (obj == null) {
                    NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlin.Any");
                    C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                    throw nullPointerException;
                }
                Aop = BrB.Aop(this, obj);
            }
            if (!ComponentsSystrace.A00.EbL()) {
                return Aop;
            }
            ComponentsSystrace.A00();
            return Aop;
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    @Override // X.C4Fk
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public boolean isEquivalentTo(C3E7 c3e7) {
        int length;
        if (this instanceof C43582Lz) {
            C43582Lz c43582Lz = (C43582Lz) this;
            if (c43582Lz != c3e7) {
                if (c3e7 == null || !AnonymousClass002.A12(c43582Lz, c3e7)) {
                    return false;
                }
                Function1 function1 = c43582Lz.A00;
                Function1 function12 = ((C43582Lz) c3e7).A00;
                if (function1 != null) {
                    return function1.equals(function12);
                }
                if (function12 != null) {
                    return false;
                }
            }
        } else {
            if (!(this instanceof C1UY)) {
                if (this != c3e7) {
                    if (c3e7 == null || !AnonymousClass002.A12(c3e7, this) || this.A01 != c3e7.A01 || this.A02 != c3e7.A02) {
                        return false;
                    }
                    C1HR c1hr = this.A00;
                    C1HR c1hr2 = c3e7.A00;
                    if (c1hr == null) {
                        if (c1hr2 != null) {
                            return false;
                        }
                    } else if (!c1hr.equals(c1hr2)) {
                        return false;
                    }
                    Object[] objArr = this.A03;
                    Object[] objArr2 = c3e7.A03;
                    if (objArr != objArr2) {
                        if (objArr == null || objArr2 == null || (length = objArr.length) != objArr2.length) {
                            return false;
                        }
                        for (int i = 0; i < length; i++) {
                            Object obj = objArr[i];
                            Object obj2 = objArr2[i];
                            if (obj == null) {
                                if (obj2 != null) {
                                    return false;
                                }
                            } else if (!obj.equals(obj2)) {
                                return false;
                            }
                        }
                    }
                }
                return true;
            }
            C1UY c1uy = (C1UY) this;
            if (c1uy != c3e7) {
                if (c3e7 == null || !AnonymousClass002.A12(c3e7, c1uy)) {
                    return false;
                }
                List list = c3e7 instanceof C1UY ? ((C1UY) c3e7).A00 : null;
                List list2 = c1uy.A00;
                int size = list2.size();
                if (list == null || size != list.size()) {
                    return false;
                }
                C1IL A0I = C1IJ.A0I(0, size);
                if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        int A00 = ((C3IO) it).A00();
                        if (!((C3E7) list2.get(A00)).isEquivalentTo((C3E7) list.get(A00))) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // X.C4Fm
    public /* bridge */ /* synthetic */ void AZA(Object[] objArr) {
        A00(objArr[0]);
    }

    public String toString() {
        String str;
        C4E3 c4e3 = this.A00.A01;
        Class<?> cls = (c4e3 == null || c4e3 == this) ? getClass() : c4e3.getClass();
        C23W c23w = C23U.A00;
        C23X c23x = c23w.A00;
        synchronized (c23x) {
            String str2 = c23x.get(cls);
            if (str2 == null) {
                str2 = (String) c23w.A01.invoke(cls);
                if (str2.length() < 5) {
                    str2 = C0PJ.A0q("<cls>", cls.getName(), "</cls>");
                }
                c23x.put(cls, str2);
            }
            str = str2;
        }
        return str;
    }
}
