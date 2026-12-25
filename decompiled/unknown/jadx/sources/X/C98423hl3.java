package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hl3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98423hl3 implements InterfaceC31677Ggk {
    public final Function1 A00;
    public final Function1 A01;

    public C98423hl3(Function1 function1, Function1 function12) {
        this.A01 = function1;
        this.A00 = function12;
    }

    public static AbstractC96250gt9 A00(Object obj, Object obj2) {
        return (AbstractC96250gt9) ((C98423hl3) obj).A01.invoke(obj2);
    }

    public static C98423hl3 A01(Function1 function1, int i) {
        return new C98423hl3(function1, new C92558fea(i));
    }
}
