package X;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.Bundle;
import android.provider.MediaStore;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Mqi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45337Mqi {
    public Integer A00;
    public List A01;
    public final List A02 = AnonymousClass001.A11();

    public static final String A00(Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return "media_type = 1";
        }
        if (intValue == 1) {
            return "media_type = 3";
        }
        if (intValue == 2) {
            return AbstractC45133MnC.A11("(", A00(C0PC.A00), " OR ", A00(C0PC.A01));
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A01(Context context, Function1 function1) {
        if (Build.VERSION.SDK_INT >= 29) {
            ContentResolver contentResolver = context.getApplicationContext().getContentResolver();
            android.net.Uri contentUri = MediaStore.Files.getContentUri("external");
            String A00 = AbstractC213419v.A00(358);
            String A002 = AbstractC32164Gpz.A00(99);
            String[] strArr = {A00, A002, "_id"};
            String A003 = A00(C0PC.A0C);
            String A004 = C5N8.A00(1427);
            String arrays = Arrays.toString(strArr);
            C65054Vlt.A0r(arrays);
            StringBuilder A0v = AnonymousClass001.A0v(contentUri, "Querying albums:\n        |uri = ");
            A0v.append(",\n        |projection = ");
            A0v.append(arrays);
            AbstractC27707DxV.A1X(AnonymousClass001.A0k("\n      ", A0v));
            try {
                Cursor A01 = C0Ac.A01(contentResolver, contentUri, A003, A004, strArr, null, 732311764);
                if (A01 != null) {
                    try {
                        if (A01.getCount() != 0) {
                            int columnIndex = A01.getColumnIndex(A00);
                            int columnIndex2 = A01.getColumnIndex(A002);
                            int columnIndex3 = A01.getColumnIndex("_id");
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            while (A01.moveToNext()) {
                                int i = A01.getInt(columnIndex);
                                String string = A01.getString(columnIndex2);
                                if (string != null && !AbstractC27628Dw9.A1J(string)) {
                                    Integer valueOf = Integer.valueOf(i);
                                    Object obj = A11.get(valueOf);
                                    if (obj == null) {
                                        obj = AbstractC45141MnL.A0D(C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(i)), C02460Cn.A00("name", string), AbstractC213719y.A11("media_count", 0), C02460Cn.A00("first_media_url", ""));
                                        A11.put(valueOf, obj);
                                    }
                                    java.util.Map map = (java.util.Map) obj;
                                    Object obj2 = map.get("media_count");
                                    C65054Vlt.A18(obj2, AnonymousClass000.A00(1));
                                    AbstractC213619x.A1T("media_count", map, ((Integer) obj2).intValue() + 1);
                                    if (C65054Vlt.areEqual(map.get("first_media_url"), "")) {
                                        long j = A01.getLong(columnIndex3);
                                        C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                                        android.net.Uri withAppendedId = ContentUris.withAppendedId(contentUri, j);
                                        C65054Vlt.A0r(withAppendedId);
                                        map.put("first_media_url", AbstractC213519w.A0u(C72034Yt2.A00(withAppendedId)));
                                    }
                                }
                            }
                            if (!A11.isEmpty()) {
                                function1.invoke(AbstractC65056Vlv.A19(A11.values()));
                            }
                        }
                        A01.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(A01, th);
                            throw th2;
                        }
                    }
                }
            } catch (IllegalArgumentException e) {
                e.getMessage();
                AbstractC65444Vsh.A01(null, "MediaStoreContentLoader", "MediaStore volume not found, skipping albums query", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002c, code lost:
    
        if (r43 == null) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.database.Cursor, java.io.Closeable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(Context context, Integer num, Integer num2, String str, List list, Function1 function1) {
        boolean z;
        String str2;
        Object obj;
        Long l;
        String str3 = str;
        ContentResolver contentResolver = context.getApplicationContext().getContentResolver();
        android.net.Uri contentUri = MediaStore.Files.getContentUri("external");
        if (C65054Vlt.areEqual(this.A01, list) && this.A00 == num) {
            z = false;
        } else {
            z = true;
        }
        this.A02.clear();
        this.A01 = list;
        this.A00 = num;
        C65054Vlt.A16(contentResolver);
        C65054Vlt.A16(contentUri);
        if (z) {
            str3 = null;
        }
        String[] strArr = {"_id", "media_type", Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_HEIGHT, "date_added", "orientation"};
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            Object[] copyOf = Arrays.copyOf(strArr, 7);
            copyOf[6] = TraceFieldType.Duration;
            strArr = (String[]) copyOf;
        }
        String A00 = A00(num);
        ArrayList A11 = AnonymousClass001.A11();
        if (str3 != null) {
            A00 = C0PJ.A0c(A00, " AND _id < ?");
            A11.add(str3);
        }
        if (i >= 29) {
            if (!list.isEmpty()) {
                StringBuilder A0s = AnonymousClass001.A0s();
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    int A002 = AnonymousClass001.A00(obj2);
                    if (i2 > 0) {
                        A0s.append(" OR ");
                    }
                    A0s.append(AnonymousClass000.A00(891));
                    A11.add(String.valueOf(A002));
                    i2 = i3;
                }
                A00 = AbstractC213819z.A0Y(A0s, " AND (", AnonymousClass001.A0w(A00));
            }
            A00 = C0PJ.A0c(A00, " AND is_pending = ?");
            A11.add("0");
        }
        String[] strArr2 = (String[]) A11.toArray(new String[0]);
        C8P1 c8p1 = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(AbstractC166098Op.A00(92), A00);
        A06.putStringArray(AbstractC166098Op.A00(93), strArr2);
        A06.putString("android:query-arg-sql-sort-order", "date_added DESC, _id DESC");
        if (num2 != null) {
            A06.putInt(C5N8.A00(301), num2.intValue());
        }
        String arrays = Arrays.toString(strArr);
        C65054Vlt.A0r(arrays);
        StringBuilder A0v = AnonymousClass001.A0v(contentUri, "Querying media:\n        |uri = ");
        A0v.append(",\n        |projection = ");
        A0v.append(arrays);
        A0v.append("\n        |queryArgs = ");
        A0v.append(A06);
        AbstractC27707DxV.A1X(AnonymousClass001.A0k("\n      ", A0v));
        try {
            C0Ad.A01(contentUri.getAuthority(), -138324669, C0PC.A01);
            c8p1 = contentResolver.query(contentUri, strArr, A06, null);
            if (c8p1 != 0) {
                try {
                    int columnIndex = c8p1.getColumnIndex("_id");
                    int columnIndex2 = c8p1.getColumnIndex("media_type");
                    int columnIndex3 = c8p1.getColumnIndex(Property.ICON_TEXT_FIT_WIDTH);
                    int columnIndex4 = c8p1.getColumnIndex(Property.ICON_TEXT_FIT_HEIGHT);
                    int columnIndex5 = c8p1.getColumnIndex("date_added");
                    int columnIndex6 = i >= 29 ? c8p1.getColumnIndex(TraceFieldType.Duration) : -1;
                    int columnIndex7 = i >= 29 ? c8p1.getColumnIndex("orientation") : 0;
                    while (true) {
                        str2 = "";
                        if (!c8p1.moveToNext()) {
                            break;
                        }
                        long j = c8p1.getLong(columnIndex);
                        int i4 = c8p1.getInt(columnIndex2);
                        int i5 = c8p1.getInt(columnIndex3);
                        int i6 = c8p1.getInt(columnIndex4);
                        int i7 = c8p1.getInt(columnIndex7);
                        long j2 = c8p1.getLong(columnIndex5);
                        C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                        android.net.Uri withAppendedId = ContentUris.withAppendedId(contentUri, j);
                        C65054Vlt.A0r(withAppendedId);
                        String A0u = AbstractC213519w.A0u(C72034Yt2.A00(withAppendedId));
                        if (i4 != 3) {
                            l = null;
                            if (i4 == 1) {
                                str2 = "image";
                            }
                        } else {
                            if (i >= 29) {
                                l = Long.valueOf(c8p1.getLong(columnIndex6));
                            } else {
                                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                                l = null;
                                try {
                                    mediaMetadataRetriever.setDataSource(context, AbstractC003101y.A04(A0u));
                                    String extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                                    if (extractMetadata != null) {
                                        l = C3B9.A0O(extractMetadata);
                                    }
                                } catch (Throwable unused) {
                                }
                                try {
                                    mediaMetadataRetriever.release();
                                } catch (Throwable unused2) {
                                }
                            }
                            str2 = MediaStreamTrack.VIDEO_TRACK_KIND;
                        }
                        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(j)), C02460Cn.A00("url", A0u), C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str2), AbstractC213719y.A11(Property.ICON_TEXT_FIT_WIDTH, i5), AbstractC213719y.A11(Property.ICON_TEXT_FIT_HEIGHT, i6), C02460Cn.A00("creation_datetime", Long.valueOf(j2)), AbstractC213719y.A11("orientation", i7));
                        if (l != null) {
                            AbstractC213519w.A1V(TraceFieldType.Duration, A0D, l.longValue());
                        }
                        this.A02.add(A0D);
                    }
                    List A19 = AbstractC65056Vlv.A19(this.A02);
                    java.util.Map map = (java.util.Map) AbstractC65056Vlv.A0m(A19);
                    if (map == null || (obj = map.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) == null) {
                        obj = str2;
                    }
                    function1.invoke(AbstractC45141MnL.A0M(AbstractC166118Or.A1b("last_id", obj, C02460Cn.A00(AnonymousClass000.A00(1068), A19))));
                    c8p1.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(c8p1, th);
                        throw th2;
                    }
                }
            }
        } catch (IllegalArgumentException e) {
            e.getMessage();
            AbstractC65444Vsh.A01(c8p1, "MediaStoreContentLoader", "MediaStore volume not found, skipping media query", e);
        }
    }
}
