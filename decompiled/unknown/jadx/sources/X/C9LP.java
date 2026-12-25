package X;

import java.util.EnumMap;

/* renamed from: X.9LP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LP {
    public final /* synthetic */ C9L7 A00;
    public final /* synthetic */ EnumC188179Ky A01;

    public C9LP(C9L7 c9l7, EnumC188179Ky enumC188179Ky) {
        this.A00 = c9l7;
        this.A01 = enumC188179Ky;
    }

    public static final void A00(C9LP c9lp, C9LT c9lt) {
        try {
            C9L7 c9l7 = c9lp.A00;
            EnumC188179Ky enumC188179Ky = c9lp.A01;
            if (c9l7.A04.contains(enumC188179Ky)) {
                synchronized (c9l7.A00) {
                    c9l7.A02.add(enumC188179Ky);
                    EnumMap enumMap = c9l7.A01;
                    Object obj = enumMap.get(enumC188179Ky);
                    if (obj == null) {
                        obj = new C9LR();
                        enumMap.put((EnumMap) enumC188179Ky, (EnumC188179Ky) obj);
                    }
                    C9LR c9lr = (C9LR) obj;
                    c9lr.A00 = c9lt;
                    if (c9lt != null) {
                        c9l7.A03.add(c9lt);
                        Long l = (Long) c9l7.A05.invoke();
                        if (l != null) {
                            c9lr.A00(l.longValue());
                        }
                    }
                }
                c9l7.A06.invoke(c9l7);
            }
        } catch (Exception e) {
            C15700sj.A0H("ComposerCueTierDeclaration", "Composer cue tier decision failed", e);
        }
    }

    public void A01() {
        boolean remove;
        try {
            C9L7 c9l7 = this.A00;
            EnumC188179Ky enumC188179Ky = this.A01;
            if (c9l7.A04.contains(enumC188179Ky)) {
                synchronized (c9l7.A00) {
                    EnumMap enumMap = c9l7.A01;
                    Object obj = enumMap.get(enumC188179Ky);
                    if (obj == null) {
                        obj = new C9LR();
                        enumMap.put((EnumMap) enumC188179Ky, (EnumC188179Ky) obj);
                    }
                    ((C9LR) obj).A00 = null;
                    remove = c9l7.A02.remove(enumC188179Ky);
                }
                if (remove) {
                    c9l7.A06.invoke(c9l7);
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("ComposerCueTierDeclaration", "Composer cue tier run start failed", e);
        }
    }
}
