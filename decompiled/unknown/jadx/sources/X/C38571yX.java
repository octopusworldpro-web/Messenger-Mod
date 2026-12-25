package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.LruCache;
import android.view.ContextThemeWrapper;
import com.facebook.dsp.core.ColorData;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1yX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38571yX {
    public static final int[] A08 = {2130969491};
    public static final C0T4 A03 = new C0SE(new C62193Cg(23));
    public static final Object A00 = new Object();
    public static final C0T4 A04 = new C0SE(new C62193Cg(24));
    public static final C0T4 A05 = new C0SE(new C62193Cg(25));
    public static final C0T4 A07 = new C0SE(new C62193Cg(27));
    public static final Object A01 = new Object();
    public static final C0T4 A06 = new C0SE(new C62193Cg(26));
    public static final AtomicReference A02 = new AtomicReference(null);

    /* JADX WARN: Code restructure failed: missing block: B:66:0x002a, code lost:
    
        if (r2 != null) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00be A[Catch: all -> 0x00cd, TRY_ENTER, TRY_LEAVE, TryCatch #5 {, blocks: (B:14:0x0038, B:16:0x0048, B:30:0x00be), top: B:13:0x0038 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(Context context, EnumC38281y3 enumC38281y3) {
        Object invoke;
        int i;
        Object A0M;
        Object invoke2;
        Method method;
        Resources.Theme theme = context.getTheme();
        try {
            C65054Vlt.A0r(C96W.A01.DrS());
        } catch (Throwable unused) {
        }
        if (theme == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (C03C.A00) {
            try {
                Method method2 = (Method) A06.getValue();
                invoke = method2 != null ? method2.invoke(theme, null) : null;
            } catch (Throwable unused2) {
            }
        }
        invoke = AbstractC213619x.A0M(theme);
        C02460Cn c02460Cn = new C02460Cn(invoke, enumC38281y3);
        Object obj = A00;
        synchronized (obj) {
            C0T4 c0t4 = A03;
            Integer num = (Integer) ((LruCache) c0t4.getValue()).get(c02460Cn);
            if (num != null) {
                i = num.intValue();
            } else {
                TypedArray typedArray = null;
                try {
                    try {
                        typedArray = context.obtainStyledAttributes(new int[]{enumC38281y3.attr});
                        i = typedArray.getColor(0, enumC38281y3.lightModeFallBackColorInt);
                    } finally {
                    }
                } catch (Resources.NotFoundException unused3) {
                    i = enumC38281y3.lightModeFallBackColorInt;
                    if (typedArray != null) {
                    }
                }
                typedArray.recycle();
                try {
                    A0M = null;
                } catch (Throwable unused4) {
                    A0M = AbstractC213619x.A0M(theme);
                }
                if (C03C.A00) {
                    try {
                        method = (Method) A06.getValue();
                    } catch (Throwable unused5) {
                    }
                    if (method != null) {
                        A0M = method.invoke(theme, null);
                        if (A0M != null) {
                            AtomicReference atomicReference = A02;
                            if (atomicReference.get() == null) {
                                try {
                                    Method declaredMethod = A0M.getClass().getDeclaredMethod("clone", null);
                                    declaredMethod.setAccessible(true);
                                    atomicReference.set(declaredMethod);
                                } catch (Throwable unused6) {
                                }
                            }
                            Method method3 = (Method) atomicReference.get();
                            if (method3 != null && (invoke2 = method3.invoke(A0M, null)) != null) {
                                A0M = invoke2;
                            }
                            C02460Cn c02460Cn2 = new C02460Cn(A0M, enumC38281y3);
                            synchronized (obj) {
                                ((LruCache) c0t4.getValue()).put(c02460Cn2, Integer.valueOf(i));
                            }
                        }
                    }
                }
                A0M = AbstractC213619x.A0M(theme);
                C02460Cn c02460Cn22 = new C02460Cn(A0M, enumC38281y3);
                synchronized (obj) {
                }
            }
        }
        return i;
    }

    public static final boolean A01(Context context) {
        boolean z;
        Resources.Theme theme = context.getTheme();
        if (theme == null) {
            return false;
        }
        Object obj = A01;
        synchronized (obj) {
            C0T4 c0t4 = A07;
            Boolean bool = (Boolean) ((C38741yo) c0t4.getValue()).get(theme);
            if (bool != null) {
                z = bool.booleanValue();
            } else {
                TypedArray typedArray = null;
                try {
                    typedArray = context.obtainStyledAttributes(A08);
                    z = typedArray.getBoolean(0, false);
                    typedArray.recycle();
                } catch (Resources.NotFoundException unused) {
                    if (typedArray != null) {
                        typedArray.recycle();
                    }
                    z = false;
                } catch (Throwable th) {
                    if (typedArray != null) {
                        typedArray.recycle();
                    }
                    throw th;
                }
                synchronized (obj) {
                    ((C38741yo) c0t4.getValue()).put(theme, Boolean.valueOf(z));
                }
            }
        }
        return z;
    }

    public final int A02(Context context) {
        return A04(context, EnumC38281y3.A2U);
    }

    public final int A03(Context context) {
        return A04(context, EnumC38281y3.A1F);
    }

    public int A04(Context context, EnumC38281y3 enumC38281y3) {
        Object Gii;
        int A002;
        C38591yZ A003 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A003.A00;
        if (interfaceC44659MfW.EWY()) {
            if (context == null) {
                A002 = enumC38281y3.lightModeFallBackColorInt;
            } else {
                ColorData colorData = AbstractC38731yn.A00[enumC38281y3.ordinal()];
                if (colorData != null) {
                    A002 = A01(context) ? colorData.A00 : colorData.A01;
                } else {
                    try {
                        C65054Vlt.A0r(C96W.A01.DrS());
                    } catch (Throwable unused) {
                    }
                    A002 = A00(context, enumC38281y3);
                }
            }
            Gii = Integer.valueOf(A002);
        } else {
            Gii = interfaceC44659MfW.Gii("fds_theme_resolver_get_color", new C82994Ay(0, context, enumC38281y3, A003));
        }
        return ((Number) Gii).intValue();
    }

    public Context A05(Context context) {
        Object contextThemeWrapper;
        C38591yZ A002 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A002.A00;
        if (interfaceC44659MfW.EWY()) {
            try {
                AbstractC213619x.A1O(C96W.A01);
            } catch (Throwable unused) {
            }
            contextThemeWrapper = new ContextThemeWrapper(context, 2132869423);
        } else {
            contextThemeWrapper = interfaceC44659MfW.Gii("fds_theme_resolver_context_with_dark_mode", new C63653Je(context, A002, 0));
        }
        return (Context) contextThemeWrapper;
    }

    public Context A06(Context context) {
        Object contextThemeWrapper;
        C38591yZ A002 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A002.A00;
        if (interfaceC44659MfW.EWY()) {
            try {
                AbstractC213619x.A1O(C96W.A01);
            } catch (Throwable unused) {
            }
            contextThemeWrapper = new ContextThemeWrapper(context, 2132869424);
        } else {
            contextThemeWrapper = interfaceC44659MfW.Gii("fds_theme_resolver_context_with_light_mode", new C63653Je(context, A002, 1));
        }
        return (Context) contextThemeWrapper;
    }

    public boolean A07(Context context) {
        C38591yZ A002 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A002.A00;
        return ((Boolean) (interfaceC44659MfW.EWY() ? Boolean.valueOf(A01(context)) : interfaceC44659MfW.Gii("fds_theme_resolver_is_dark_mode", new C82934As(context, A002, 0)))).booleanValue();
    }
}
