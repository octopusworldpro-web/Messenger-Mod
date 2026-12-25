package X;

import android.content.Context;
import android.content.Intent;
import android.net.ProxyInfo;
import android.util.ArrayMap;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;

/* renamed from: X.apk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76479apk {
    public Context A00;
    public Class A01;
    public java.util.Set A02;

    public static Object A00(Object obj, Field field) {
        boolean isAccessible = field.isAccessible();
        if (!isAccessible) {
            try {
                field.setAccessible(true);
            } finally {
                if (!isAccessible) {
                    field.setAccessible(false);
                }
            }
        }
        return field.get(obj);
    }

    private java.util.Set A01(Context context) {
        return ((ArrayMap) ((ArrayMap) A00(A00(this.A00, this.A01.getField("mLoadedApk")), Class.forName("android.app.LoadedApk").getDeclaredField("mReceivers"))).get(context)).keySet();
    }

    private boolean A02(Object obj, String str, int i) {
        Intent A05 = AnonymousClass001.A05("android.intent.action.PROXY_CHANGE");
        if (!str.equals("")) {
            A05.putExtra("android.intent.extra.PROXY_INFO", ProxyInfo.buildDirectProxy(str, i));
        }
        try {
            obj.getClass().getDeclaredMethod("onReceive", Context.class, Intent.class).invoke(obj, this.A00, A05);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public synchronized Integer A03(String str, int i) {
        C73720ZyG c73720ZyG;
        boolean z;
        boolean z2;
        Integer num;
        System.setProperty("http.proxyHost", str);
        System.setProperty("http.proxyPort", C0PJ.A0D(i, ""));
        System.setProperty("https.proxyHost", str);
        System.setProperty("https.proxyPort", C0PJ.A0D(i, ""));
        try {
            try {
                try {
                    try {
                        Iterator it = A01(this.A00).iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (this.A02.contains(next.getClass().getName())) {
                                if (A02(next, str, i)) {
                                    num = C0PC.A00;
                                }
                            }
                        }
                        Iterator it2 = A01(this.A00).iterator();
                        loop1: while (true) {
                            while (it2.hasNext()) {
                                z2 = z2 || A02(it2.next(), str, i);
                            }
                        }
                        num = z2 ? C0PC.A01 : C0PC.A0C;
                    } catch (InstantiationException e) {
                        c73720ZyG = new C73720ZyG(e);
                        z = false;
                        c73720ZyG.mAllowedRetries = z;
                        throw c73720ZyG;
                    }
                } catch (NoSuchFieldException e2) {
                    c73720ZyG = new C73720ZyG(e2);
                    z = false;
                    c73720ZyG.mAllowedRetries = z;
                    throw c73720ZyG;
                } catch (InvocationTargetException e3) {
                    c73720ZyG = new C73720ZyG(e3);
                    z = false;
                    c73720ZyG.mAllowedRetries = z;
                    throw c73720ZyG;
                }
            } catch (ClassNotFoundException e4) {
                c73720ZyG = new C73720ZyG(e4);
                z = false;
                c73720ZyG.mAllowedRetries = z;
                throw c73720ZyG;
            } catch (NoSuchMethodException e5) {
                c73720ZyG = new C73720ZyG(e5);
                z = false;
                c73720ZyG.mAllowedRetries = z;
                throw c73720ZyG;
            }
        } catch (IllegalAccessException e6) {
            c73720ZyG = new C73720ZyG(e6);
            z = false;
            c73720ZyG.mAllowedRetries = z;
            throw c73720ZyG;
        } catch (NullPointerException e7) {
            if (e7.toString().contains("JWebCoreJavaBridge")) {
                z = true;
                c73720ZyG = new C73720ZyG(e7);
                c73720ZyG.mAllowedRetries = z;
                throw c73720ZyG;
            }
            c73720ZyG = new C73720ZyG(e7);
            z = false;
            c73720ZyG.mAllowedRetries = z;
            throw c73720ZyG;
        }
        return num;
    }
}
