package X;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.database.ContentObserver;
import android.database.Cursor;
import android.os.RemoteException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.apI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76462apI {
    public static final java.util.Map A06 = new AnonymousClass050();
    public static final String[] A07 = {"key", "value"};
    public final ContentResolver A00;
    public final ContentObserver A01;
    public final Object A02;
    public final List A03;
    public final android.net.Uri A04;
    public volatile java.util.Map A05;

    public C76462apI(ContentResolver contentResolver, android.net.Uri uri) {
        C72083YuP c72083YuP = new C72083YuP(this);
        this.A01 = c72083YuP;
        this.A02 = AnonymousClass001.A0W();
        this.A03 = AnonymousClass001.A11();
        contentResolver.getClass();
        this.A00 = contentResolver;
        this.A04 = uri;
        contentResolver.registerContentObserver(uri, false, c72083YuP);
    }

    public static final /* synthetic */ java.util.Map A00(C76462apI c76462apI) {
        java.util.Map map;
        ContentResolver contentResolver = c76462apI.A00;
        android.net.Uri uri = c76462apI.A04;
        ContentProviderClient A00 = C0Ac.A00(contentResolver, uri, -476105173);
        try {
            if (A00 == null) {
                android.util.Log.w("ConfigurationContentLdr", "Unable to acquire ContentProviderClient, using default values");
                return Collections.EMPTY_MAP;
            }
            try {
                Cursor query = A00.query(uri, A07, null, null, null);
                try {
                    if (query == null) {
                        android.util.Log.w("ConfigurationContentLdr", "ContentProvider query returned null cursor, using default values");
                        map = Collections.EMPTY_MAP;
                    } else {
                        int count = query.getCount();
                        if (count == 0) {
                            map = Collections.EMPTY_MAP;
                        } else {
                            map = count <= 256 ? new AnonymousClass050(count) : new HashMap(count, 1.0f);
                            while (query.moveToNext()) {
                                map.put(query.getString(0), query.getString(1));
                            }
                            if (!query.isAfterLast()) {
                                android.util.Log.w("ConfigurationContentLdr", "Cursor read incomplete (ContentProvider dead?), using default values");
                                map = Collections.EMPTY_MAP;
                            }
                        }
                        query.close();
                    }
                } catch (Throwable th) {
                    if (query != null) {
                        try {
                            query.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (RemoteException e) {
                android.util.Log.w("ConfigurationContentLdr", "ContentProvider query failed, using default values", e);
                map = Collections.EMPTY_MAP;
            }
            return map;
        } finally {
            A00.release();
        }
    }
}
