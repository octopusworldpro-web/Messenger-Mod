package X;

/* renamed from: X.VvB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65594VvB {
    public static final Object A00(AbstractC65457Vsv abstractC65457Vsv, java.util.Map map) {
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (abstractC65457Vsv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!map.containsKey("initial_lispy")) {
            return map.get("initial");
        }
        try {
            Object obj = map.get("initial_lispy");
            if (obj == null) {
                throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.String");
            }
            return AbstractC65460Vsy.A00(C65479VtH.A02, new C65342Vr2((InterfaceC71398Yhk) null, abstractC65457Vsv.A02, (String) obj), abstractC65457Vsv);
        } catch (YT2 e) {
            AbstractC65444Vsh.A01(null, "StateModule", "Exception gettin initial_lispy value", e);
            return null;
        }
    }
}
