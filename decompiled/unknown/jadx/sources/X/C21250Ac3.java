package X;

import X.AnonymousClass001;
import X.C21250Ac3;
import X.C21252Ac5;
import X.C21254Ac7;
import X.C22055AvI;
import X.C65054Vlt;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.Log;
import android.view.Window;
import android.view.WindowManager;
import androidx.window.layout.adapter.sidecar.DistinctElementSidecarCallback;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarProvider;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ac3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21250Ac3 implements BTY {
    public C21254Ac7 A00;
    public final C21252Ac5 A01;
    public final SidecarInterface A02;
    public final java.util.Map A03;
    public final java.util.Map A04;

    @NeverInline
    public C21250Ac3(Context context) {
        SidecarInterface sidecarImpl = SidecarProvider.getSidecarImpl(context.getApplicationContext());
        C21252Ac5 c21252Ac5 = new C21252Ac5(C0PC.A0C);
        this.A02 = sidecarImpl;
        this.A01 = c21252Ac5;
        this.A04 = new LinkedHashMap();
        this.A03 = new LinkedHashMap();
    }

    public static final IBinder A00(Activity activity) {
        Window window;
        WindowManager.LayoutParams attributes;
        if (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) {
            return null;
        }
        return attributes.token;
    }

    public static final C21251Ac4 A01() {
        String group;
        String str;
        try {
            String apiVersion = SidecarProvider.getApiVersion();
            if (!TextUtils.isEmpty(apiVersion) && apiVersion != null && !AbstractC27628Dw9.A1J(apiVersion)) {
                Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(apiVersion);
                if (matcher.matches() && (group = matcher.group(1)) != null) {
                    int parseInt = Integer.parseInt(group);
                    String group2 = matcher.group(2);
                    if (group2 != null) {
                        int parseInt2 = Integer.parseInt(group2);
                        String group3 = matcher.group(3);
                        if (group3 != null) {
                            int parseInt3 = Integer.parseInt(group3);
                            if (matcher.group(4) != null) {
                                str = matcher.group(4);
                                if (str == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                str = "";
                            }
                            return new C21251Ac4(parseInt, parseInt2, parseInt3, str);
                        }
                    }
                }
            }
        } catch (NoClassDefFoundError | UnsupportedOperationException unused) {
        }
        return null;
    }

    public static final C22055AvI A02(Activity activity, C21250Ac3 c21250Ac3) {
        SidecarDeviceState sidecarDeviceState;
        IBinder A00 = A00(activity);
        if (A00 == null) {
            return new C22055AvI(C92368fay.A00);
        }
        SidecarInterface sidecarInterface = c21250Ac3.A02;
        SidecarWindowLayoutInfo windowLayoutInfo = sidecarInterface != null ? sidecarInterface.getWindowLayoutInfo(A00) : null;
        C21252Ac5 c21252Ac5 = c21250Ac3.A01;
        if (sidecarInterface == null || (sidecarDeviceState = sidecarInterface.getDeviceState()) == null) {
            sidecarDeviceState = new SidecarDeviceState();
        }
        return c21252Ac5.A07(sidecarDeviceState, windowLayoutInfo);
    }

    public final SidecarInterface A03() {
        return this.A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A04(final Activity activity, IBinder iBinder) {
        java.util.Map map = this.A04;
        map.put(iBinder, activity);
        SidecarInterface sidecarInterface = this.A02;
        if (sidecarInterface != null) {
            sidecarInterface.onWindowLayoutChangeListenerAdded(iBinder);
        }
        if (map.size() == 1 && sidecarInterface != null) {
            sidecarInterface.onDeviceStateListenersChanged(false);
        }
        C21254Ac7 c21254Ac7 = this.A00;
        if (c21254Ac7 != null) {
            c21254Ac7.Fr0(activity, A02(activity, this));
        }
        java.util.Map map2 = this.A03;
        if (map2.get(activity) == null && (activity instanceof BS4)) {
            C0T9 c0t9 = new C0T9() { // from class: X.hr6
                @Override // X.C0T9
                public final void accept(Object obj) {
                    C21250Ac3 c21250Ac3 = this;
                    Activity activity2 = activity;
                    C21254Ac7 c21254Ac72 = c21250Ac3.A00;
                    if (c21254Ac72 != null) {
                        c21254Ac72.Fr0(activity2, C21250Ac3.A02(activity2, c21250Ac3));
                    }
                }
            };
            map2.put(activity, c0t9);
            ((BS4) activity).A99(c0t9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c1 A[Catch: all -> 0x0129, TryCatch #1 {all -> 0x0129, blocks: (B:3:0x0009, B:5:0x000f, B:7:0x0024, B:8:0x0028, B:13:0x0038, B:15:0x0052, B:16:0x0056, B:20:0x0063, B:22:0x0077, B:23:0x007b, B:27:0x0086, B:29:0x009a, B:30:0x009e, B:32:0x00a4, B:34:0x00aa, B:35:0x010e, B:39:0x00d5, B:41:0x0106, B:42:0x010d, B:43:0x00ad, B:46:0x00b7, B:49:0x00c1, B:52:0x00cb), top: B:2:0x0009, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A05() {
        Class<?> cls;
        Method method;
        Method method2;
        Method method3;
        try {
            SidecarInterface sidecarInterface = this.A02;
            Class<?> returnType = (sidecarInterface == null || (method3 = sidecarInterface.getClass().getMethod("setSidecarCallback", SidecarInterface.SidecarCallback.class)) == null) ? null : method3.getReturnType();
            Class cls2 = Void.TYPE;
            if (!C65054Vlt.areEqual(returnType, cls2)) {
                throw new NoSuchMethodException(AnonymousClass002.A0P("Illegal return type for 'setSidecarCallback': ", returnType));
            }
            if (sidecarInterface != null) {
                sidecarInterface.getDeviceState();
                sidecarInterface.onDeviceStateListenersChanged(true);
                Method method4 = sidecarInterface.getClass().getMethod("getWindowLayoutInfo", IBinder.class);
                if (method4 != null) {
                    cls = method4.getReturnType();
                    if (SidecarWindowLayoutInfo.class.equals(cls)) {
                        throw new NoSuchMethodException(AnonymousClass002.A0P("Illegal return type for 'getWindowLayoutInfo': ", cls));
                    }
                    Class<?> returnType2 = (sidecarInterface == null || (method2 = sidecarInterface.getClass().getMethod("onWindowLayoutChangeListenerAdded", IBinder.class)) == null) ? null : method2.getReturnType();
                    if (!C65054Vlt.areEqual(returnType2, cls2)) {
                        throw new NoSuchMethodException(AnonymousClass002.A0P("Illegal return type for 'onWindowLayoutChangeListenerAdded': ", returnType2));
                    }
                    Class<?> returnType3 = (sidecarInterface == null || (method = sidecarInterface.getClass().getMethod("onWindowLayoutChangeListenerRemoved", IBinder.class)) == null) ? null : method.getReturnType();
                    if (!C65054Vlt.areEqual(returnType3, cls2)) {
                        throw new NoSuchMethodException(AnonymousClass002.A0P("Illegal return type for 'onWindowLayoutChangeListenerRemoved': ", returnType3));
                    }
                    SidecarDeviceState sidecarDeviceState = new SidecarDeviceState();
                    try {
                        sidecarDeviceState.posture = 3;
                    } catch (NoSuchFieldError unused) {
                        SidecarDeviceState.class.getMethod("setPosture", Integer.TYPE).invoke(sidecarDeviceState, 3);
                        Object invoke = SidecarDeviceState.class.getMethod("getPosture", null).invoke(sidecarDeviceState, null);
                        C65054Vlt.A18(invoke, AnonymousClass000.A00(1));
                        if (AnonymousClass001.A01(invoke) != 3) {
                            throw new Exception("Invalid device posture getter/setter");
                        }
                    }
                    SidecarDisplayFeature sidecarDisplayFeature = new SidecarDisplayFeature();
                    Rect rect = sidecarDisplayFeature.getRect();
                    C65054Vlt.A0r(rect);
                    sidecarDisplayFeature.setRect(rect);
                    sidecarDisplayFeature.getType();
                    sidecarDisplayFeature.setType(1);
                    new SidecarWindowLayoutInfo();
                    return true;
                }
            }
            cls = null;
            if (SidecarWindowLayoutInfo.class.equals(cls)) {
            }
        } catch (Throwable unused2) {
            return false;
        }
    }

    @Override // X.BTY
    public void Fqy(Activity activity) {
        IBinder A00 = A00(activity);
        if (A00 != null) {
            A04(activity, A00);
            return;
        }
        BGV bgv = new BGV();
        bgv.A00 = this;
        bgv.A01 = AbstractC213519w.A0y(activity);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        activity.getWindow().getDecorView().addOnAttachStateChangeListener(bgv);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BTY
    public void Fqz(Activity activity) {
        IBinder A00 = A00(activity);
        if (A00 != null) {
            SidecarInterface sidecarInterface = this.A02;
            if (sidecarInterface != null) {
                sidecarInterface.onWindowLayoutChangeListenerRemoved(A00);
            }
            java.util.Map map = this.A03;
            C0T9 c0t9 = (C0T9) map.get(activity);
            if (c0t9 != null) {
                if (activity instanceof BS4) {
                    ((BS4) activity).G65(c0t9);
                }
                map.remove(activity);
            }
            C21254Ac7 c21254Ac7 = this.A00;
            if (c21254Ac7 != null) {
                ReentrantLock reentrantLock = c21254Ac7.A01;
                reentrantLock.lock();
                try {
                    c21254Ac7.A00.put(activity, null);
                } finally {
                    reentrantLock.unlock();
                }
            }
            java.util.Map map2 = this.A04;
            boolean A0y = AnonymousClass002.A0y(map2.size(), 1);
            map2.remove(A00);
            if (!A0y || sidecarInterface == null) {
                return;
            }
            sidecarInterface.onDeviceStateListenersChanged(true);
        }
    }

    @Override // X.BTY
    public void GKa(BP2 bp2) {
        this.A00 = new C21254Ac7(bp2);
        SidecarInterface sidecarInterface = this.A02;
        if (sidecarInterface != null) {
            sidecarInterface.setSidecarCallback(new DistinctElementSidecarCallback(this.A01, new SidecarInterface.SidecarCallback() { // from class: androidx.window.layout.adapter.sidecar.SidecarCompat$TranslatingCallback
                public void onDeviceStateChanged(SidecarDeviceState sidecarDeviceState) {
                    SidecarInterface A03;
                    C65054Vlt.A13(sidecarDeviceState);
                    C21250Ac3 c21250Ac3 = C21250Ac3.this;
                    Iterator A1A = AnonymousClass001.A1A(c21250Ac3.A04);
                    while (A1A.hasNext()) {
                        Activity activity = (Activity) A1A.next();
                        IBinder A00 = C21250Ac3.A00(activity);
                        SidecarWindowLayoutInfo sidecarWindowLayoutInfo = null;
                        if (A00 != null && (A03 = c21250Ac3.A03()) != null) {
                            sidecarWindowLayoutInfo = A03.getWindowLayoutInfo(A00);
                        }
                        C21254Ac7 c21254Ac7 = c21250Ac3.A00;
                        if (c21254Ac7 != null) {
                            c21254Ac7.Fr0(activity, c21250Ac3.A01.A07(sidecarDeviceState, sidecarWindowLayoutInfo));
                        }
                    }
                }

                public void onWindowLayoutChanged(IBinder iBinder, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
                    SidecarDeviceState sidecarDeviceState;
                    C65054Vlt.A13(iBinder);
                    C65054Vlt.A14(sidecarWindowLayoutInfo);
                    C21250Ac3 c21250Ac3 = C21250Ac3.this;
                    Activity activity = (Activity) c21250Ac3.A04.get(iBinder);
                    if (activity == null) {
                        Log.w("SidecarCompat", "Unable to resolve activity from window token. Missing a call to #onWindowLayoutChangeListenerAdded()?");
                        return;
                    }
                    C21252Ac5 c21252Ac5 = c21250Ac3.A01;
                    SidecarInterface A03 = c21250Ac3.A03();
                    if (A03 == null || (sidecarDeviceState = A03.getDeviceState()) == null) {
                        sidecarDeviceState = new SidecarDeviceState();
                    }
                    C22055AvI A07 = c21252Ac5.A07(sidecarDeviceState, sidecarWindowLayoutInfo);
                    C21254Ac7 c21254Ac7 = c21250Ac3.A00;
                    if (c21254Ac7 != null) {
                        c21254Ac7.Fr0(activity, A07);
                    }
                }
            }));
        }
    }
}
