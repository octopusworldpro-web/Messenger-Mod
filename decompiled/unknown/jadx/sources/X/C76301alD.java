package X;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.alD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76301alD {
    public static final ConcurrentHashMap A07 = C5N9.A15();
    public static final String[] A08 = {"key", "value"};
    public ContentResolver A00;
    public ContentObserver A01;
    public android.net.Uri A02;
    public Object A03;
    public Object A04;
    public List A05;
    public volatile java.util.Map A06;

    private final HashMap A00() {
        try {
            HashMap A14 = AnonymousClass001.A14();
            Cursor A01 = C0Ac.A01(this.A00, this.A02, null, null, A08, null, 1892028914);
            if (A01 == null) {
                return A14;
            }
            while (A01.moveToNext()) {
                try {
                    A14.put(A01.getString(0), A01.getString(1));
                } finally {
                    A01.close();
                }
            }
            return A14;
        } catch (SQLiteException | SecurityException unused) {
            android.util.Log.e("ConfigurationContentLoader", "PhenotypeFlag unable to load ContentProvider, using default values");
            return null;
        }
    }

    public final java.util.Map A01() {
        java.util.Map A00 = AbstractC76676aun.A04("gms:phenotype:phenotype_flag:debug_disable_caching") ? A00() : this.A06;
        if (A00 == null) {
            synchronized (this.A03) {
                A00 = this.A06;
                if (A00 == null) {
                    A00 = A00();
                    this.A06 = A00;
                }
            }
        }
        return A00 == null ? Collections.EMPTY_MAP : A00;
    }
}
