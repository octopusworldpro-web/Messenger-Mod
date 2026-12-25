package X;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.Bundle;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.A5l, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20485A5l {
    public static final C20486A5m A00;
    public static final C20486A5m A01;
    public static final String[] A02;
    public static final String[] A03;

    static {
        C20486A5m c20486A5m = new C20486A5m(null, null, null, null, 0, 0, 0, 0L, false, true);
        A01 = c20486A5m;
        A00 = new C20486A5m(c20486A5m.A04, c20486A5m.A05, c20486A5m.A06, null, 0, 0, 0, 0L, false, false);
        A02 = new String[]{"_display_name", "date_added", "_id", "mime_type", "_data", Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_HEIGHT};
        A03 = new String[]{"_display_name", "date_added", "_id", "mime_type", "_data", Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_HEIGHT, TraceFieldType.Duration};
    }

    public static final C20486A5m A00(ContentResolver contentResolver, Context context, android.net.Uri uri, Integer num, String[] strArr, long j, long j2) {
        Cursor A012;
        C20486A5m c20486A5m;
        long j3;
        int i;
        String string;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s > %s", "date_added", Long.valueOf(j));
        if (Build.VERSION.SDK_INT >= 30) {
            Bundle bundle = new Bundle();
            bundle.putString("android:query-arg-sql-selection", formatStrLocaleSafe);
            A012 = null;
            bundle.putStringArray("android:query-arg-sql-selection-args", null);
            bundle.putStringArray("android:query-arg-sort-columns", new String[]{"date_added"});
            bundle.putInt("android:query-arg-sort-direction", 1);
            try {
                C0Ad.A01(uri.getAuthority(), -350893674, C0PC.A01);
                A012 = contentResolver.query(uri, strArr, bundle, null);
            } catch (IllegalArgumentException unused) {
            }
        } else {
            A012 = C0Ac.A01(contentResolver, uri, formatStrLocaleSafe, C0PJ.A0c("date_added", " DESC"), strArr, null, -1845588010);
        }
        if (A012 == null) {
            return A01;
        }
        try {
            if (A012.moveToFirst()) {
                int columnIndex = A012.getColumnIndex("date_added");
                int columnIndex2 = A012.getColumnIndex("_id");
                int columnIndex3 = A012.getColumnIndex("mime_type");
                int columnIndex4 = A012.getColumnIndex("_data");
                int columnIndex5 = A012.getColumnIndex(Property.ICON_TEXT_FIT_WIDTH);
                int columnIndex6 = A012.getColumnIndex(Property.ICON_TEXT_FIT_HEIGHT);
                int columnIndex7 = A012.getColumnIndex(TraceFieldType.Duration);
                if (columnIndex < 0 || columnIndex2 < 0) {
                    c20486A5m = A01;
                } else {
                    long millis = TimeUnit.SECONDS.toMillis(j2 - A012.getLong(columnIndex));
                    android.net.Uri withAppendedId = (columnIndex4 < 0 || (string = A012.getString(columnIndex4)) == null || string.length() == 0 || !AnonymousClass002.A13(string)) ? ContentUris.withAppendedId(uri, A012.getLong(columnIndex2)) : android.net.Uri.fromFile(AnonymousClass001.A0F(string));
                    C65054Vlt.A0r(withAppendedId);
                    String str = num == C0PC.A00 ? "image/png" : "video/mp4";
                    if (columnIndex3 >= 0) {
                        str = A012.getString(columnIndex3);
                    }
                    int i2 = columnIndex5 >= 0 ? A012.getInt(columnIndex5) : 0;
                    int i3 = columnIndex6 >= 0 ? A012.getInt(columnIndex6) : 0;
                    if (num == C0PC.A01) {
                        B5F A013 = A01(context, withAppendedId);
                        int i4 = A013.A02;
                        if (i4 > 0 && (i = A013.A00) > 0) {
                            i2 = i4;
                            i3 = i;
                        }
                        int i5 = A013.A01;
                        if (i5 == 90 || i5 == 270) {
                            int i6 = i2;
                            i2 = i3;
                            i3 = i6;
                        }
                        if (columnIndex7 >= 0) {
                            j3 = A012.getLong(columnIndex7);
                            c20486A5m = new C20486A5m(withAppendedId, num, Long.valueOf(millis), str, A012.getCount(), i2, i3, j3, true, true);
                        }
                    }
                    j3 = 0;
                    c20486A5m = new C20486A5m(withAppendedId, num, Long.valueOf(millis), str, A012.getCount(), i2, i3, j3, true, true);
                }
            } else {
                c20486A5m = A01;
            }
            A012.close();
            return c20486A5m;
        } finally {
        }
    }

    public static final B5F A01(Context context, android.net.Uri uri) {
        B5F b5f;
        Integer A0n;
        Integer A0n2;
        Integer A0n3;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(context, uri);
                String extractMetadata = mediaMetadataRetriever.extractMetadata(18);
                int intValue = (extractMetadata == null || (A0n3 = AbstractC166108Oq.A0n(extractMetadata)) == null) ? 0 : A0n3.intValue();
                String extractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                int intValue2 = (extractMetadata2 == null || (A0n2 = AbstractC166108Oq.A0n(extractMetadata2)) == null) ? 0 : A0n2.intValue();
                String extractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                int intValue3 = (extractMetadata3 == null || (A0n = AbstractC166108Oq.A0n(extractMetadata3)) == null) ? 0 : A0n.intValue();
                b5f = new B5F();
                b5f.A02 = intValue;
                b5f.A00 = intValue2;
                b5f.A01 = intValue3;
            } catch (RuntimeException unused) {
                b5f = new B5F();
                b5f.A02 = 0;
                b5f.A00 = 0;
                b5f.A01 = 0;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return b5f;
        } finally {
            mediaMetadataRetriever.release();
        }
    }
}
