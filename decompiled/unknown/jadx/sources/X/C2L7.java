package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.2L7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2L7 extends C3FZ implements Serializable {
    public static final long serialVersionUID = 1;
    public final java.util.Map _children;

    public C2L7(C41422Az c41422Az) {
        super(c41422Az);
        this._children = new LinkedHashMap();
    }

    public static java.util.Map A02(C3Fg c3Fg, C2L7 c2l7) {
        if (c3Fg._config._datatypeFeatures.A00(EnumC41262Ah.WRITE_PROPERTIES_SORTED) && !c2l7._children.isEmpty()) {
            java.util.Map map = c2l7._children;
            if (!(map instanceof TreeMap)) {
                return new TreeMap(map);
            }
        }
        return c2l7._children;
    }

    public static void A03(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, C2L7 c2l7, boolean z, boolean z2) {
        Iterator A19 = AnonymousClass001.A19(A02(c3Fg, c2l7));
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC411829j abstractC411829j = (AbstractC411829j) A1B.getValue();
            if (z && (abstractC411829j instanceof C2LU)) {
                if (abstractC411829j instanceof C2L7 ? ((C2L7) abstractC411829j)._children.isEmpty() : ((C2LU) abstractC411829j)._children.isEmpty()) {
                }
            }
            if (!z2 || !abstractC411829j.A0L()) {
                abstractC92394fbR.A0y(AnonymousClass001.A0r(A1B));
                abstractC411829j.GFL(abstractC92394fbR, c3Fg);
            }
        }
    }

    @Override // X.AbstractC411829j
    public int A0f() {
        return this._children.size();
    }

    @Override // X.AbstractC411829j
    public AbstractC411829j A0g(String str) {
        return (AbstractC411829j) this._children.get(str);
    }

    @Override // X.AbstractC411829j
    public Iterator A0h() {
        return this._children.entrySet().iterator();
    }

    public C2LU A0i(String str) {
        C2LU c2lu = new C2LU(this._nodeFactory);
        this._children.put(str, c2lu);
        return c2lu;
    }

    public C2L7 A0j() {
        C2L7 c2l7 = new C2L7(this._nodeFactory);
        Iterator A19 = AnonymousClass001.A19(this._children);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            c2l7._children.put(A1B.getKey(), ((AbstractC411829j) A1B.getValue()).A09());
        }
        return c2l7;
    }

    @NeverInline
    public C2L7 A0k(String str) {
        C2L7 c2l7 = new C2L7(this._nodeFactory);
        this._children.put(str, c2l7);
        return c2l7;
    }

    @Deprecated
    public void A0l(AbstractC411829j abstractC411829j, String str) {
        if (abstractC411829j == null) {
            abstractC411829j = C2NL.A00;
        }
        this._children.put(str, abstractC411829j);
    }

    public void A0m(Integer num, String str) {
        this._children.put(str, num == null ? C2NL.A00 : C2PC.A02(num.intValue()));
    }

    public void A0n(Long l, String str) {
        this._children.put(str, l == null ? C2NL.A00 : new C48442eY(l.longValue()));
    }

    public void A0o(String str, double d) {
        this._children.put(str, new C53362nl(d));
    }

    public void A0p(String str, float f) {
        C3U6 c3u6 = new C3U6();
        c3u6._value = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this._children.put(str, c3u6);
    }

    public void A0q(String str, int i) {
        this._children.put(str, (i > 10 || i < -1) ? new C2PC(i) : C2PC.A00[i - (-1)]);
    }

    public void A0r(String str, long j) {
        this._children.put(str, new C48442eY(j));
    }

    public void A0s(String str, Boolean bool) {
        this._children.put(str, bool == null ? C2NL.A00 : bool.booleanValue() ? C53342ni.A01 : C53342ni.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.2NL] */
    public void A0t(String str, Float f) {
        C3U6 c3u6;
        if (f == null) {
            c3u6 = C2NL.A00;
        } else {
            float floatValue = f.floatValue();
            C3U6 c3u62 = new C3U6();
            c3u62._value = floatValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c3u6 = c3u62;
        }
        this._children.put(str, c3u6);
    }

    public void A0u(String str, String str2) {
        this._children.put(str, str2 == null ? C2NL.A00 : str2.isEmpty() ? C2PB.A00 : new C2PB(str2));
    }

    public void A0v(String str, boolean z) {
        this._children.put(str, z ? C53342ni.A01 : C53342ni.A00);
    }

    @Override // X.InterfaceC105335Km
    public EnumC28671dv ATE() {
        return EnumC28671dv.START_OBJECT;
    }

    @Override // X.InterfaceC105335Km
    public /* bridge */ /* synthetic */ InterfaceC105335Km Azu(String str) {
        return A0g(str);
    }

    @Override // X.C4Hz
    public void GFR(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT) {
        boolean z;
        boolean z2;
        if (c3Fg != null) {
            z = !c3Fg.A0d(EnumC41382Av.WRITE_EMPTY_JSON_ARRAYS);
            z2 = !c3Fg._config._datatypeFeatures.A00(EnumC41262Ah.WRITE_NULL_PROPERTIES);
        } else {
            z = false;
            z2 = false;
        }
        C97085h8h A01 = abstractC100414yT.A01(abstractC92394fbR, abstractC100414yT.A03(EnumC28671dv.START_OBJECT, this));
        if (z || z2) {
            A03(abstractC92394fbR, c3Fg, this, z, z2);
        } else {
            Iterator A19 = AnonymousClass001.A19(A02(c3Fg, this));
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC78773xG abstractC78773xG = (AbstractC78773xG) A1B.getValue();
                abstractC92394fbR.A0y(AnonymousClass001.A0r(A1B));
                abstractC78773xG.GFL(abstractC92394fbR, c3Fg);
            }
        }
        abstractC100414yT.A02(abstractC92394fbR, A01);
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C2L7)) {
            return false;
        }
        return this._children.equals(((C2L7) obj)._children);
    }

    @Override // X.C3HL
    public int hashCode() {
        return this._children.hashCode();
    }
}
