package com.facebook.secure.content.base;

import X.AbstractC08650eD;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.C03190Fz;
import X.C09T;
import X.C0MD;
import X.C0ME;
import X.C0MF;
import X.C0O3;
import X.C0PJ;
import X.C0Z0;
import X.C65054Vlt;
import android.content.ContentProviderResult;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Configuration;
import android.database.Cursor;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public abstract class AbstractContentProviderDelegate extends AbstractC08650eD {
    public final AtomicBoolean A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractContentProviderDelegate(C0Z0 c0z0) {
        super(c0z0);
        C65054Vlt.A17(c0z0, 0);
        this.A00 = new AtomicBoolean();
        A09("onCreate");
        A08();
    }

    @Override // X.AbstractC08650eD
    public final int A0E(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        C65054Vlt.A17(uri, 0);
        A09("update");
        A0B("update");
        try {
            A07();
            return A0W(uri, contentValues, str, strArr);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final int A0F(Uri uri, String str, String[] strArr) {
        C65054Vlt.A17(uri, 0);
        A09("delete");
        A0B("delete");
        try {
            A07();
            return A0X(uri, str, strArr);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final int A0G(Uri uri, ContentValues[] contentValuesArr) {
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A17(contentValuesArr, 1);
        A09("bulkInsert");
        A0B("bulkInsert");
        try {
            A07();
            return super.A00.A03(uri, contentValuesArr);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final AssetFileDescriptor A0H(Uri uri, String str) {
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A17(str, 1);
        A09("openAssetFile");
        A0B("openAssetFile");
        try {
            A0A(str);
            return super.A00.A04(uri, str);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final AssetFileDescriptor A0I(Uri uri, String str, Bundle bundle) {
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A17(str, 1);
        A09("openTypedAssetFile");
        A0B("openTypedAssetFile");
        try {
            A06();
            return A0Y(uri, str, bundle);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final Cursor A0J(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        C65054Vlt.A17(uri, 0);
        A09("query");
        A0B("query");
        try {
            A06();
            return A0Z(uri, strArr, str, strArr2, str2);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final Cursor A0K(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        C65054Vlt.A17(uri, 0);
        A09("query");
        A0B("query");
        try {
            A06();
            return A0Z(uri, strArr, str, strArr2, str2);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final Uri A0L(Uri uri, ContentValues contentValues) {
        C65054Vlt.A17(uri, 0);
        A09("insert");
        A0B("insert");
        try {
            A07();
            return A0a(uri, contentValues);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final Bundle A0M(String str, String str2, Bundle bundle) {
        C65054Vlt.A17(str, 0);
        A09("call");
        A0B("call");
        try {
            A07();
            return A0b();
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final ParcelFileDescriptor A0N(Uri uri, String str) {
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A17(str, 1);
        A09("openFile");
        A0B("openFile");
        try {
            A0A(str);
            return super.A00.A07(uri, str);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final String A0O(Uri uri) {
        C65054Vlt.A17(uri, 0);
        A09("getType");
        A0B("getType");
        try {
            A06();
            return A0c(uri);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final void A0S(Configuration configuration) {
        C65054Vlt.A17(configuration, 0);
        A09("onConfigurationChanged");
        try {
            if (this.A00.get()) {
                super.A0S(configuration);
            }
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final ContentProviderResult[] A0U(ArrayList arrayList) {
        C65054Vlt.A17(arrayList, 0);
        A09("applyBatch");
        A0B("applyBatch");
        try {
            A07();
            return A0C(arrayList);
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final String[] A0V(Uri uri, String str) {
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A17(str, 1);
        A09("getStreamTypes");
        A0B("getStreamTypes");
        try {
            A06();
            return null;
        } finally {
            A08();
        }
    }

    public abstract int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr);

    public abstract int A0X(Uri uri, String str, String[] strArr);

    public abstract Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2);

    public abstract Uri A0a(Uri uri, ContentValues contentValues);

    public abstract String A0c(Uri uri);

    public abstract boolean A0h();

    public static final void A08() {
        C09T.A01(512L, -623279417);
    }

    private final void A09(String str) {
        if (Systrace.A0F(512L)) {
            C09T.A02(512L, C0PJ.A0q(AnonymousClass001.A0e(this), ".", str), 1009194527);
        }
    }

    private final void A0A(String str) {
        boolean A1U;
        A1U = AbstractC27628Dw9.A1U(str, "w", false);
        if (A1U) {
            A07();
        } else {
            A06();
        }
    }

    private final void A0B(String str) {
        C0ME c0me = C0MD.A00;
        if (c0me.A00.isEmpty()) {
            return;
        }
        Context context = super.A00.getContext();
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s/%s", context.getPackageName(), AnonymousClass001.A0f(this));
        C03190Fz c03190Fz = null;
        try {
            c03190Fz = C03190Fz.A00(context, C0O3.A00().A00);
        } catch (SecurityException unused) {
        }
        if (c03190Fz == null) {
            c0me.EkU(context, formatStrLocaleSafe, str);
            return;
        }
        String A04 = c03190Fz.A04();
        C65054Vlt.A0r(A04);
        c0me.EkV(context, formatStrLocaleSafe, str, c03190Fz.toString(), A04);
    }

    private ContentProviderResult[] A0C(ArrayList arrayList) {
        ContentProviderResult[] A0G = super.A00.A0G(arrayList);
        C65054Vlt.A0r(A0G);
        return A0G;
    }

    @Override // X.AbstractC08650eD
    public final void A0P() {
        A09("onLowMemory");
        try {
            if (this.A00.get()) {
                super.A0P();
            }
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final void A0Q() {
        A09("shutdown");
        A08();
    }

    @Override // X.AbstractC08650eD
    public final void A0R(int i) {
        A09("onTrimMemory");
        try {
            if (this.A00.get()) {
                super.A0R(i);
            }
        } finally {
            A08();
        }
    }

    @Override // X.AbstractC08650eD
    public final boolean A0T() {
        A09("isTemporary");
        try {
            A06();
            return super.A00.A0F();
        } finally {
            A08();
        }
    }

    public final void A0e() {
        AtomicBoolean atomicBoolean = this.A00;
        synchronized (atomicBoolean) {
            if (!atomicBoolean.get()) {
                A0d();
                atomicBoolean.set(true);
            }
        }
    }

    private final void A06() {
        boolean A1U;
        A0e();
        if (A0f() && Binder.getCallingUid() == Process.myUid() && Binder.getCallingPid() == Process.myPid()) {
            return;
        }
        Set A00 = C0MF.A00().A00();
        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String A0f = AnonymousClass001.A0f(this);
                A1U = AbstractC27628Dw9.A1U(A0f, A0p, false);
                if (A1U) {
                    throw C0PJ.A09("Content Provider blocked by kill switch for ", A0f, super.A00.getCallingPackage());
                }
            }
        }
        if (!A0g()) {
            throw C0PJ.A09("Component access not allowed for ", AnonymousClass001.A0f(this), super.A00.getCallingPackage());
        }
    }

    private final void A07() {
        boolean A1U;
        A0e();
        if (A0f() && Binder.getCallingUid() == Process.myUid() && Binder.getCallingPid() == Process.myPid()) {
            return;
        }
        Set A00 = C0MF.A00().A00();
        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String A0f = AnonymousClass001.A0f(this);
                A1U = AbstractC27628Dw9.A1U(A0f, A0p, false);
                if (A1U) {
                    throw C0PJ.A09("Content Provider blocked by kill switch for ", A0f, super.A00.getCallingPackage());
                }
            }
        }
        if (!A0h()) {
            throw C0PJ.A09("Component access not allowed for ", AnonymousClass001.A0f(this), super.A00.getCallingPackage());
        }
    }

    public AssetFileDescriptor A0Y(Uri uri, String str, Bundle bundle) {
        return super.A0I(uri, str, bundle);
    }

    public Bundle A0b() {
        return null;
    }

    public void A0d() {
    }

    public boolean A0f() {
        return true;
    }

    public boolean A0g() {
        return A0h();
    }
}
