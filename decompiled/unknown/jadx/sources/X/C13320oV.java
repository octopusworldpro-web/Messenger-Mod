package X;

import android.os.SystemClock;
import android.view.InputEvent;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManagerGlobal;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0oV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13320oV {
    public static final C13320oV A03 = new C13320oV();
    public Class A00;
    public final List A01 = new CopyOnWriteArrayList();
    public final boolean A02;

    public static void A00(View view, final C13320oV c13320oV) {
        final Window.Callback callback;
        if (view != null) {
            if (c13320oV.A00 == null) {
                Class<?> cls = view.getClass();
                if (cls.getName().contains("DecorView")) {
                    c13320oV.A00 = cls;
                }
            }
            Class<?> cls2 = c13320oV.A00;
            if (cls2 == null || view.getClass() == cls2) {
                try {
                    final Window window = (Window) AnonymousClass002.A0X(view.getClass(), "mWindow").get(view);
                    if (window == null || (callback = window.getCallback()) == null || Proxy.isProxyClass(callback.getClass())) {
                        return;
                    }
                    window.setCallback((Window.Callback) Proxy.newProxyInstance(C13320oV.class.getClassLoader(), new Class[]{Window.Callback.class}, new InvocationHandler(callback, window, c13320oV) { // from class: X.0oU
                        public final Window.Callback A00;
                        public final Window A01;
                        public final /* synthetic */ C13320oV A02;

                        {
                            this.A02 = c13320oV;
                            this.A01 = window;
                            this.A00 = callback;
                        }

                        @Override // java.lang.reflect.InvocationHandler
                        public Object invoke(Object obj, Method method, Object[] objArr) {
                            C13320oV c13320oV2 = this.A02;
                            C13320oV c13320oV3 = C13320oV.A03;
                            List list = c13320oV2.A01;
                            if (!list.isEmpty() && objArr != null && objArr.length == 1) {
                                Object obj2 = objArr[0];
                                if (obj2 instanceof MotionEvent) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        it.next();
                                        InputEvent inputEvent = (InputEvent) obj2;
                                        C08010dB c08010dB = C08010dB.A0F;
                                        if (c08010dB != null) {
                                            c08010dB.A01++;
                                            c08010dB.A03 = Math.max(c08010dB.A03, SystemClock.uptimeMillis() - inputEvent.getEventTime());
                                        }
                                    }
                                } else if (obj2 instanceof KeyEvent) {
                                    Iterator it2 = list.iterator();
                                    while (it2.hasNext()) {
                                        it2.next();
                                        InputEvent inputEvent2 = (InputEvent) obj2;
                                        C08010dB c08010dB2 = C08010dB.A0F;
                                        if (c08010dB2 != null) {
                                            c08010dB2.A00++;
                                            c08010dB2.A02 = Math.max(c08010dB2.A02, SystemClock.uptimeMillis() - inputEvent2.getEventTime());
                                        }
                                    }
                                }
                            }
                            return method.invoke(this.A00, objArr);
                        }
                    }));
                } catch (Throwable unused) {
                }
            }
        }
    }

    public C13320oV() {
        boolean z;
        WindowManagerGlobal windowManagerGlobal;
        Field declaredField;
        Class<?> cls;
        Field A10;
        Object obj;
        try {
            windowManagerGlobal = WindowManagerGlobal.getInstance();
            declaredField = Field.class.getDeclaredField("accessFlags");
            declaredField.setAccessible(true);
            cls = windowManagerGlobal.getClass();
            A10 = AnonymousClass001.A10(cls, "mRoots");
            declaredField.setInt(A10, A10.getModifiers() & (-17));
            obj = A10.get(windowManagerGlobal);
        } catch (Throwable unused) {
            z = false;
        }
        if (obj != null) {
            final ArrayList arrayList = (ArrayList) obj;
            A10.set(windowManagerGlobal, new ArrayList<T>(arrayList) { // from class: X.0oT
                public static final long serialVersionUID = 1;

                @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
                public /* bridge */ /* synthetic */ boolean add(Object obj2) {
                    C13320oV c13320oV = C13320oV.this;
                    C13320oV c13320oV2 = C13320oV.A03;
                    Iterator it = c13320oV.A01.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                    return super.add(obj2);
                }

                @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
                public /* bridge */ /* synthetic */ Object remove(int i) {
                    Object remove = super.remove(i);
                    C13320oV c13320oV = C13320oV.this;
                    C13320oV c13320oV2 = C13320oV.A03;
                    Iterator it = c13320oV.A01.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                    return remove;
                }
            });
            Field A102 = AnonymousClass001.A10(cls, "mViews");
            declaredField.setInt(A102, A102.getModifiers() & (-17));
            Object obj2 = A102.get(windowManagerGlobal);
            if (obj2 != null) {
                final ArrayList arrayList2 = (ArrayList) obj2;
                A102.set(windowManagerGlobal, new ArrayList<T>(arrayList2) { // from class: X.0oS
                    public static final long serialVersionUID = 1;

                    {
                        super(arrayList2);
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            C13320oV.A00((View) it.next(), C13320oV.this);
                        }
                    }

                    @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
                    public /* bridge */ /* synthetic */ boolean add(Object obj3) {
                        View view = (View) obj3;
                        C13320oV.A00(view, C13320oV.this);
                        return super.add(view);
                    }

                    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
                    public /* bridge */ /* synthetic */ Object remove(int i) {
                        return super.remove(i);
                    }
                });
                z = true;
                this.A02 = z;
            }
        }
        z = false;
        this.A02 = z;
    }
}
