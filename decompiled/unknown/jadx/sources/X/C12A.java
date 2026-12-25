package X;

import android.content.ContentProvider;
import android.content.ContentProviderResult;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Configuration;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.os.Binder;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.12A, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C12A extends ContentProvider {
    public final AtomicBoolean A01 = new AtomicBoolean();
    public final C12680n8 A00 = new C12680n8(this);

    public abstract MatrixCursor A08(android.net.Uri uri, String str);

    @Override // android.content.ContentProvider
    public final ContentProviderResult[] applyBatch(ArrayList arrayList) {
        C65054Vlt.A17(arrayList, 0);
        A04("applyBatch");
        A06("applyBatch");
        try {
            A02();
            return A07(arrayList);
        } finally {
            A03();
        }
    }

    @Override // android.content.ContentProvider
    public final int bulkInsert(android.net.Uri uri, ContentValues[] contentValuesArr) {
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A17(contentValuesArr, 1);
        A04("bulkInsert");
        A06("bulkInsert");
        try {
            A02();
            return super.bulkInsert(uri, contentValuesArr);
        } finally {
            A03();
        }
    }

    @Override // android.content.ContentProvider
    public final Bundle call(String str, String str2, Bundle bundle) {
        C65054Vlt.A17(str, 0);
        A04("call");
        A06("call");
        try {
            A02();
            return null;
        } finally {
            A03();
        }
    }

    @Override // android.content.ContentProvider
    public final int delete(android.net.Uri uri, String str, String[] strArr) {
        C65054Vlt.A17(uri, 0);
        A04("delete");
        A06("delete");
        try {
            A02();
            throw AnonymousClass001.A0z();
        } catch (Throwable th) {
            A03();
            throw th;
        }
    }

    @Override // android.content.ContentProvider
    public final String[] getStreamTypes(android.net.Uri uri, String str) {
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A17(str, 1);
        A04("getStreamTypes");
        A06("getStreamTypes");
        try {
            A01();
            return null;
        } finally {
            A03();
        }
    }

    @Override // android.content.ContentProvider
    public final String getType(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        A04("getType");
        A06("getType");
        try {
            A01();
            throw AnonymousClass001.A0z();
        } catch (Throwable th) {
            A03();
            throw th;
        }
    }

    @Override // android.content.ContentProvider
    public final android.net.Uri insert(android.net.Uri uri, ContentValues contentValues) {
        C65054Vlt.A17(uri, 0);
        A04("insert");
        A06("insert");
        try {
            A02();
            throw AnonymousClass001.A0z();
        } catch (Throwable th) {
            A03();
            throw th;
        }
    }

    @Override // android.content.ContentProvider, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A17(configuration, 0);
        A04("onConfigurationChanged");
        try {
            if (this.A01.get()) {
                super.onConfigurationChanged(configuration);
            }
        } finally {
            A03();
        }
    }

    @Override // android.content.ContentProvider
    public final AssetFileDescriptor openAssetFile(android.net.Uri uri, String str) {
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A17(str, 1);
        A04("openAssetFile");
        A06("openAssetFile");
        try {
            A05(str);
            return super.openAssetFile(uri, str);
        } finally {
            A03();
        }
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(android.net.Uri uri, String str) {
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A17(str, 1);
        A04("openFile");
        A06("openFile");
        try {
            A05(str);
            return super.openFile(uri, str);
        } finally {
            A03();
        }
    }

    @Override // android.content.ContentProvider
    public final AssetFileDescriptor openTypedAssetFile(android.net.Uri uri, String str, Bundle bundle) {
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A17(str, 1);
        A04("openTypedAssetFile");
        A06("openTypedAssetFile");
        try {
            A01();
            return super.openTypedAssetFile(uri, str, bundle);
        } finally {
            A03();
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        C65054Vlt.A17(uri, 0);
        A04("query");
        A06("query");
        try {
            A01();
            return A08(uri, str);
        } finally {
            A03();
        }
    }

    @Override // android.content.ContentProvider
    public final int update(android.net.Uri uri, ContentValues contentValues, String str, String[] strArr) {
        C65054Vlt.A17(uri, 0);
        A04("update");
        A06("update");
        try {
            A02();
            throw AnonymousClass001.A0z();
        } catch (Throwable th) {
            A03();
            throw th;
        }
    }

    private final void A00() {
        AtomicBoolean atomicBoolean = this.A01;
        synchronized (atomicBoolean) {
            if (!atomicBoolean.get()) {
                A09();
                atomicBoolean.set(true);
            }
        }
    }

    public static final void A03() {
        C09T.A01(512L, -1210567403);
    }

    private final void A04(String str) {
        if (Systrace.A0F(512L)) {
            C09T.A02(512L, C0PJ.A0q(AnonymousClass001.A0e(this), ".", str), -435602247);
        }
    }

    private final void A05(String str) {
        boolean A1U;
        A1U = AbstractC27628Dw9.A1U(str, "w", false);
        if (A1U) {
            A02();
        } else {
            A01();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A06(String str) {
        C03190Fz c03190Fz;
        C0ME c0me = C0MD.A00;
        if (c0me.A00.isEmpty()) {
            return;
        }
        Context context = getContext();
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s/%s", context != null ? context.getPackageName() : StrictModeDI.empty, AnonymousClass001.A0f(this));
        C12680n8 c12680n8 = this.A00;
        if (c12680n8 == null) {
            c03190Fz = null;
            if (context != null) {
                try {
                    c03190Fz = C03190Fz.A00(context, C0O3.A00().A00);
                } catch (SecurityException unused) {
                }
                if (c03190Fz != null) {
                    c0me.EkU(context, formatStrLocaleSafe, str);
                    return;
                }
                String A04 = c03190Fz.A04();
                C65054Vlt.A0r(A04);
                c0me.EkV(context, formatStrLocaleSafe, str, c03190Fz.toString(), A04);
                return;
            }
            return;
        }
        c03190Fz = c12680n8.A00();
        if (context == null) {
            return;
        }
        if (c03190Fz != null) {
        }
    }

    @Override // android.content.ContentProvider
    public final boolean isTemporary() {
        A04("isTemporary");
        try {
            A01();
            return super.isTemporary();
        } finally {
            A03();
        }
    }

    @Override // android.content.ContentProvider, android.content.ComponentCallbacks
    public final void onLowMemory() {
        if (this.A01.get()) {
            A04("onLowMemory");
            try {
                super.onLowMemory();
            } finally {
                A03();
            }
        }
    }

    @Override // android.content.ContentProvider, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (this.A01.get()) {
            A04("onTrimMemory");
            try {
                super.onTrimMemory(i);
            } finally {
                A03();
            }
        }
    }

    @Override // android.content.ContentProvider
    public final void shutdown() {
        A04("shutdown");
        A03();
    }

    private final void A01() {
        boolean A1U;
        A00();
        if (Binder.getCallingUid() == Process.myUid() && Binder.getCallingPid() == Process.myPid()) {
            return;
        }
        java.util.Set A00 = C0MF.A00().A00();
        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String A0f = AnonymousClass001.A0f(this);
                A1U = AbstractC27628Dw9.A1U(A0f, A0p, false);
                if (A1U) {
                    throw C0PJ.A09("Content Provider blocked by kill switch for ", A0f, getCallingPackage());
                }
            }
        }
        C12B c12b = (C12B) this;
        if (!C0MH.A00(c12b.getContext(), c12b.A0A())) {
            throw C0PJ.A09("Component access not allowed for ", AnonymousClass001.A0f(this), getCallingPackage());
        }
    }

    private final void A02() {
        boolean A1U;
        A00();
        if (Binder.getCallingUid() == Process.myUid() && Binder.getCallingPid() == Process.myPid()) {
            return;
        }
        java.util.Set A00 = C0MF.A00().A00();
        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String A0f = AnonymousClass001.A0f(this);
                A1U = AbstractC27628Dw9.A1U(A0f, A0p, false);
                if (A1U) {
                    throw C0PJ.A09("Content Provider blocked by kill switch for ", A0f, getCallingPackage());
                }
            }
        }
        C12B c12b = (C12B) this;
        if (!C0MH.A00(c12b.getContext(), c12b.A0B())) {
            throw C0PJ.A09("Component access not allowed for ", AnonymousClass001.A0f(this), getCallingPackage());
        }
    }

    private ContentProviderResult[] A07(ArrayList arrayList) {
        ContentProviderResult[] applyBatch = super.applyBatch(arrayList);
        C65054Vlt.A0r(applyBatch);
        return applyBatch;
    }

    public void A09() {
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2, CancellationSignal cancellationSignal) {
        C65054Vlt.A17(uri, 0);
        A04("query");
        A06("query");
        try {
            A01();
            return A08(uri, str);
        } finally {
            A03();
        }
    }
}
