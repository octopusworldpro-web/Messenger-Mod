package X;

import android.content.ContentProvider;
import android.content.ContentProviderResult;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.content.res.AssetFileDescriptor;
import android.content.res.Configuration;
import android.database.Cursor;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.concurrent.Semaphore;

/* renamed from: X.0Z0, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Z0 extends ContentProvider {
    public static String A04;
    public static volatile InterfaceC11350jJ A05;
    public static volatile boolean A06;
    public AbstractC08650eD A00;
    public volatile ProviderInfo A03;
    public boolean A02 = false;
    public Semaphore A01 = null;

    public static synchronized AbstractC08650eD A01(C0Z0 c0z0) {
        AbstractC08650eD abstractC08650eD;
        synchronized (c0z0) {
            if (c0z0.A02 && A04 == null) {
                A04 = AnonymousClass001.A0f(c0z0);
            } else {
                c0z0.A02 = true;
            }
            abstractC08650eD = c0z0.A00;
            if (abstractC08650eD == null) {
                AbstractC11410jQ.A01();
                abstractC08650eD = c0z0.A08();
                c0z0.A00 = abstractC08650eD;
            }
        }
        return abstractC08650eD;
    }

    private Semaphore A02() {
        Semaphore semaphore;
        Semaphore semaphore2 = this.A01;
        if (semaphore2 != null) {
            return semaphore2;
        }
        synchronized (this) {
            semaphore = this.A01;
            if (semaphore == null) {
                A01(this);
                semaphore = new Semaphore(Integer.MAX_VALUE);
                this.A01 = semaphore;
            }
        }
        return semaphore;
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        this.A03 = providerInfo;
        super.attachInfo(context, providerInfo);
        A0C(context, providerInfo);
    }

    @Override // android.content.ContentProvider, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        AbstractC08650eD A01;
        if (A06) {
            super.onConfigurationChanged(configuration);
        } else if (this.A00 == null || (A01 = A01(this)) == null) {
            super.onConfigurationChanged(configuration);
        } else {
            A01.A0S(configuration);
        }
    }

    @Override // android.content.ContentProvider, android.content.ComponentCallbacks
    public final void onLowMemory() {
        AbstractC08650eD A01;
        if (this.A00 == null || (A01 = A01(this)) == null) {
            return;
        }
        A01.A0P();
    }

    @Override // android.content.ContentProvider, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        AbstractC08650eD A01;
        if (this.A00 == null || (A01 = A01(this)) == null) {
            return;
        }
        A01.A0R(i);
    }

    public final int A03(android.net.Uri uri, ContentValues[] contentValuesArr) {
        return super.bulkInsert(uri, contentValuesArr);
    }

    public final AssetFileDescriptor A04(android.net.Uri uri, String str) {
        return super.openAssetFile(uri, str);
    }

    public final AssetFileDescriptor A05(android.net.Uri uri, String str, Bundle bundle) {
        return super.openTypedAssetFile(uri, str, bundle);
    }

    public final Bundle A06(String str, String str2, Bundle bundle) {
        return super.call(str, str2, bundle);
    }

    public final ParcelFileDescriptor A07(android.net.Uri uri, String str) {
        return super.openFile(uri, str);
    }

    public AbstractC08650eD A08() {
        try {
            return (AbstractC08650eD) Class.forName(C0PJ.A0c(AnonymousClass001.A0f(this), "$Impl")).getDeclaredConstructor(C0Z0.class).newInstance(this);
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException e) {
            throw new IllegalArgumentException(e);
        } catch (InvocationTargetException e2) {
            e = e2;
            Throwable cause = e.getCause();
            if (cause != null) {
                e = cause;
            }
            if (e instanceof RuntimeException) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    public final void A09() {
        super.onLowMemory();
    }

    public final void A0A() {
        super.shutdown();
    }

    public boolean A0E() {
        return false;
    }

    public final boolean A0F() {
        return super.isTemporary();
    }

    public final ContentProviderResult[] A0G(ArrayList arrayList) {
        return super.applyBatch(arrayList);
    }

    public final String[] A0H(android.net.Uri uri, String str) {
        return super.getStreamTypes(uri, str);
    }

    @Override // android.content.ContentProvider
    public final ContentProviderResult[] applyBatch(ArrayList arrayList) {
        getContext();
        try {
            getCallingPackage();
        } catch (SecurityException unused) {
        }
        return A01(this).A0U(arrayList);
    }

    @Override // android.content.ContentProvider
    public final int bulkInsert(android.net.Uri uri, ContentValues[] contentValuesArr) {
        getContext();
        try {
            getCallingPackage();
        } catch (SecurityException unused) {
        }
        return A01(this).A0G(uri, contentValuesArr);
    }

    @Override // android.content.ContentProvider
    public final Bundle call(String str, String str2, Bundle bundle) {
        getContext();
        try {
            getCallingPackage();
        } catch (SecurityException unused) {
        }
        return A01(this).A0M(str, str2, bundle);
    }

    @Override // android.content.ContentProvider
    public final int delete(android.net.Uri uri, String str, String[] strArr) {
        getContext();
        try {
            getCallingPackage();
        } catch (SecurityException unused) {
        }
        return A01(this).A0F(uri, str, strArr);
    }

    @Override // android.content.ContentProvider
    public final String[] getStreamTypes(android.net.Uri uri, String str) {
        return A01(this).A0V(uri, str);
    }

    @Override // android.content.ContentProvider
    public final String getType(android.net.Uri uri) {
        return A01(this).A0O(uri);
    }

    @Override // android.content.ContentProvider
    public final android.net.Uri insert(android.net.Uri uri, ContentValues contentValues) {
        getContext();
        try {
            getCallingPackage();
        } catch (SecurityException unused) {
        }
        return A01(this).A0L(uri, contentValues);
    }

    @Override // android.content.ContentProvider
    public final boolean isTemporary() {
        return A01(this).A0T();
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        if (!A0E()) {
            return true;
        }
        new Thread(new Runnable() { // from class: X.0Ew
            public static final String __redex_internal_original_name = "DeferredInitContentProvider$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C0Z0.A01(C0Z0.this).A0D();
            }
        }).start();
        return true;
    }

    @Override // android.content.ContentProvider
    public final AssetFileDescriptor openAssetFile(android.net.Uri uri, String str) {
        getContext();
        try {
            getCallingPackage();
        } catch (SecurityException unused) {
        }
        return A01(this).A0H(uri, str);
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(android.net.Uri uri, String str) {
        getContext();
        try {
            getCallingPackage();
        } catch (SecurityException unused) {
        }
        return A01(this).A0N(uri, str);
    }

    @Override // android.content.ContentProvider
    public final AssetFileDescriptor openTypedAssetFile(android.net.Uri uri, String str, Bundle bundle) {
        getContext();
        try {
            getCallingPackage();
        } catch (SecurityException unused) {
        }
        return A01(this).A0I(uri, str, bundle);
    }

    @Override // android.content.ContentProvider
    public Cursor query(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        getContext();
        try {
            getCallingPackage();
        } catch (SecurityException unused) {
        }
        return A01(this).A0K(uri, strArr, str, strArr2, str2);
    }

    @Override // android.content.ContentProvider
    public final void shutdown() {
        A01(this).A0Q();
    }

    @Override // android.content.ContentProvider
    public final int update(android.net.Uri uri, ContentValues contentValues, String str, String[] strArr) {
        getContext();
        try {
            getCallingPackage();
        } catch (SecurityException unused) {
        }
        return A01(this).A0E(uri, contentValues, str, strArr);
    }

    public final void A0B(int i) {
        super.onTrimMemory(i);
    }

    public final void A0D(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    public void A0C(Context context, ProviderInfo providerInfo) {
    }

    @Override // android.content.ContentProvider
    public Cursor query(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2, CancellationSignal cancellationSignal) {
        if (A02().tryAcquire()) {
            try {
                getContext();
                try {
                    getCallingPackage();
                } catch (SecurityException unused) {
                }
                Cursor A0J = A01(this).A0J(uri, strArr, str, strArr2, str2);
                if (A05 != null) {
                    getContext().getApplicationInfo();
                    A05.EnJ(getContext(), this.A03, A0J, uri);
                }
                return A0J;
            } finally {
                A02().release();
            }
        }
        A01(this);
        throw AnonymousClass001.A0R("Concurrency limiting requires a non-null implementation of emptyResultCursor()");
    }
}
