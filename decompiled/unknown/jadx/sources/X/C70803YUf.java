package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.acra.AppComponentStats;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.YUf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70803YUf extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70803YUf(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        switch (this.$t) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        return new C70803YUf(i, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                if (c4i3 != null) {
                    c4i3.getContext();
                }
                Unit unit = Unit.INSTANCE;
                AnonymousClass054.A01(unit);
                return unit;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        return new C70803YUf(i, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021 A[RETURN] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.app.Activity] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? r3;
        ArrayList arrayList;
        Class<?> cls;
        Object A0r;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C4I3 c4i3;
        int i2;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C68675XYs c68675XYs = C68675XYs.A03;
                try {
                    List list = c68675XYs.A00;
                    int size = list.size();
                    while (true) {
                        size--;
                        if (size >= 0) {
                            Activity activity = (Activity) AbstractC57875Sfu.A0n(list.get(size));
                            if (activity != null && !activity.isFinishing() && !activity.isDestroyed() && C68675XYs.A00(activity)) {
                                r3 = activity;
                            }
                        }
                    }
                } catch (IndexOutOfBoundsException unused) {
                }
                r3 = 0;
                if (r3 == 0) {
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    try {
                        cls = Class.forName("android.app.ActivityThread");
                        A0r = AbstractC45134MnD.A0r("currentActivityThread", cls);
                    } catch (Throwable unused2) {
                    }
                    if (A0r == null) {
                        arrayList = Collections.EMPTY_LIST;
                    } else {
                        Field declaredField = cls.getDeclaredField("mActivities");
                        declaredField.setAccessible(true);
                        Object obj2 = declaredField.get(A0r);
                        if (obj2 instanceof java.util.Map) {
                            Iterator A1A = AnonymousClass001.A1A((java.util.Map) obj2);
                            while (A1A.hasNext()) {
                                Object next = A1A.next();
                                if (next != null) {
                                    Class<?> cls2 = next.getClass();
                                    Object obj3 = AnonymousClass001.A10(cls2, AppComponentStats.TAG_ACTIVITY).get(next);
                                    if (obj3 instanceof Activity) {
                                        Activity activity2 = (Activity) obj3;
                                        if (!activity2.isFinishing() && !activity2.isDestroyed()) {
                                            Field A10 = AnonymousClass001.A10(cls2, "paused");
                                            if (C68675XYs.A00(activity2)) {
                                                A11.add(activity2);
                                            } else if (A10.getBoolean(next)) {
                                                A113.add(activity2);
                                            } else {
                                                A112.add(activity2);
                                            }
                                        }
                                    }
                                }
                            }
                            A11.addAll(A112);
                            A11.addAll(A113);
                            arrayList = A11;
                        } else {
                            arrayList = Collections.EMPTY_LIST;
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            r3 = (Activity) it.next();
                            if (C68675XYs.A00(r3)) {
                            }
                        } else if (arrayList.isEmpty()) {
                            try {
                                List list2 = c68675XYs.A00;
                                int size2 = list2.size();
                                while (true) {
                                    size2--;
                                    if (size2 >= 0) {
                                        r3 = (Activity) AbstractC57875Sfu.A0n(list2.get(size2));
                                        if (r3 == 0 || r3.isFinishing() || r3.isDestroyed()) {
                                        }
                                    }
                                }
                            } catch (IndexOutOfBoundsException unused3) {
                            }
                            r3 = 0;
                        } else {
                            r3 = (Context) arrayList.get(0);
                        }
                    }
                }
                if (r3 != 0) {
                    KE9 A0o = KDB.A0o(r3);
                    A0o.A0P("[Meta Only] msys DB SQLite Error");
                    A0o.A0K("SQLite error: \"no such table\" detected.\nWe encourage you to submit a bug report, assign it to msys_db, and include \"no such table\" in the description. Your feedback helps us fix this faster!");
                    A0o.A08(null);
                    AbstractC23094Bac.A1K(A0o);
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    interfaceC27615Dvv = AbstractC76682av1.A0C;
                    c4i3 = null;
                    i2 = 21;
                    C27133DmX c27133DmX = new C27133DmX(i2, c4i3);
                    this.A00 = i;
                    Object A00 = AbstractC55902su.A00(this, c27133DmX, interfaceC27615Dvv);
                    return A00 != enumC23891Lj ? enumC23891Lj : A00;
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    interfaceC27615Dvv = AbstractC76682av1.A0C;
                    c4i3 = null;
                    i2 = 22;
                    C27133DmX c27133DmX2 = new C27133DmX(i2, c4i3);
                    this.A00 = i;
                    Object A002 = AbstractC55902su.A00(this, c27133DmX2, interfaceC27615Dvv);
                    if (A002 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }
}
