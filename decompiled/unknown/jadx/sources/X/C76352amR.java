package X;

import android.content.ComponentName;
import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.amR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76352amR {
    public boolean A00 = false;

    public static ContentProviderClient A00(Context context) {
        ContentProviderClient acquireContentProviderClient;
        String A00 = C007604b.A00(context, AbstractC75244aO7.A00, AbstractC75246aO9.A00);
        if (A00 == null) {
            acquireContentProviderClient = null;
        } else {
            ContentResolver contentResolver = context.getContentResolver();
            C0Ad.A01(A00, -233871828, C0PC.A00);
            acquireContentProviderClient = contentResolver.acquireContentProviderClient(A00);
        }
        return (ContentProviderClient) Objects.requireNonNull(acquireContentProviderClient);
    }

    public void A01(Context context) {
        synchronized (this) {
            if (this.A00) {
                return;
            }
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                C73719ZyF c73719ZyF = new C73719ZyF("Package manager is null");
                c73719ZyF.reason = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c73719ZyF;
            }
            try {
                if (packageManager.getComponentEnabledSetting(new ComponentName("com.facebook.services", "com.facebook.oxygen.services.storage.StorageProvider")) > 1) {
                    C73719ZyF c73719ZyF2 = new C73719ZyF("Storage provider is disabled");
                    c73719ZyF2.reason = 1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c73719ZyF2;
                }
                C92804jl A00 = new C92724jd(context, packageManager).A00();
                if (A00 == null || !A00.A05 || A00.A00 < 4) {
                    C73719ZyF c73719ZyF3 = new C73719ZyF("Storage API is not supported");
                    c73719ZyF3.reason = 1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c73719ZyF3;
                }
                String A002 = C007604b.A00(context, AbstractC75244aO7.A00, AbstractC75246aO9.A00);
                if (A002 != null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    C0Ad.A01(A002, -233871828, C0PC.A00);
                    ContentProviderClient acquireContentProviderClient = contentResolver.acquireContentProviderClient(A002);
                    if (acquireContentProviderClient != null) {
                        AbstractC142927Bn.A00(acquireContentProviderClient);
                        synchronized (this) {
                            this.A00 = true;
                        }
                        return;
                    }
                }
                C73719ZyF c73719ZyF4 = new C73719ZyF("Storage provider is not available");
                c73719ZyF4.reason = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c73719ZyF4;
            } catch (IllegalArgumentException e) {
                C73719ZyF c73719ZyF5 = new C73719ZyF("Storage provider component not found", e);
                c73719ZyF5.reason = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c73719ZyF5;
            }
        }
    }

    public void A02(Context context, String str, byte[] bArr) {
        A01(context);
        ContentValues contentValues = new ContentValues();
        contentValues.put("key", str);
        contentValues.put("value", bArr);
        ContentProviderClient A00 = A00(context);
        try {
            A00.insert(AbstractC75244aO7.A00, contentValues);
            AbstractC142927Bn.A00(A00);
        } catch (Throwable th) {
            if (A00 != null) {
                try {
                    AbstractC142927Bn.A00(A00);
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public byte[] A03(Context context, String str) {
        int columnIndex;
        A01(context);
        String[] strArr = {str};
        ContentProviderClient A00 = A00(context);
        try {
            Cursor query = A00.query(AbstractC75244aO7.A00, strArr, null, null, null);
            if (query != null) {
                try {
                    if (query.moveToFirst() && (columnIndex = query.getColumnIndex(str)) != -1) {
                        byte[] blob = query.getBlob(columnIndex);
                        query.close();
                        AbstractC142927Bn.A00(A00);
                        return blob;
                    }
                } finally {
                }
            }
            if (query != null) {
                query.close();
            }
            AbstractC142927Bn.A00(A00);
            return null;
        } catch (Throwable th) {
            if (A00 != null) {
                try {
                    AbstractC142927Bn.A00(A00);
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}
