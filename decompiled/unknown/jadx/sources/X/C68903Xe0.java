package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.Xe0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68903Xe0 {
    public long A00;
    public long A01;
    public File A02;
    public C0T4 A03;
    public static final String[] A06 = {"eviction_priority", "eviction_time", "metadata", "unmapped_params"};
    public static final java.util.Map A05 = C5NB.A18("unmapped_params", C0PJ.A19("SELECT ", "unmapped_params", " FROM metadata WHERE store_id = ? AND key = ? AND ", "unmapped_params", " IS NOT NULL"), C02460Cn.A00("eviction_priority", C0PJ.A19("SELECT ", "eviction_priority", " FROM metadata WHERE store_id = ? AND key = ? AND ", "eviction_priority", " IS NOT NULL")), C02460Cn.A00("eviction_time", C0PJ.A19("SELECT ", "eviction_time", " FROM metadata WHERE store_id = ? AND key = ? AND ", "eviction_time", " IS NOT NULL")), C02460Cn.A00("metadata", C0PJ.A19("SELECT ", "metadata", " FROM metadata WHERE store_id = ? AND key = ? AND ", "metadata", " IS NOT NULL")));
    public static final java.util.Map A04 = C5NB.A17("eviction_time", "eviction_timestamps", new C02460Cn("eviction_priority", "eviction_priority"));

    public static final Cursor A00(C68903Xe0 c68903Xe0, String str, String[] strArr, String[] strArr2) {
        Cursor query = AbstractC65049Vln.A0J(c68903Xe0).query("metadata", strArr, str, strArr2, null, null, null);
        C65054Vlt.A0r(query);
        return query;
    }

    public static final String A01(String str) {
        String str2;
        int hashCode = str.hashCode();
        if (hashCode != -2115635516) {
            if (hashCode != -875647171) {
                str2 = hashCode == -450004177 ? "metadata" : "eviction_priority";
            } else if (str.equals("eviction_timestamps")) {
                return "eviction_time";
            }
        }
        return !str.equals(str2) ? "unmapped_params" : str2;
    }

    public static final LinkedHashMap A02(Cursor cursor, int i) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (!cursor.isNull(i)) {
            A11.put("eviction_priority", Long.valueOf(cursor.getLong(i)));
        }
        int i2 = i + 1;
        if (!cursor.isNull(i2)) {
            A11.put("eviction_timestamps", Long.valueOf(cursor.getLong(i2)));
        }
        String string = cursor.getString(i + 2);
        if (string != null) {
            A11.putAll(A03(string));
        }
        String string2 = cursor.getString(i + 3);
        if (string2 != null) {
            A11.putAll(A03(string2));
        }
        return A11;
    }

    public static final java.util.Map A03(String str) {
        try {
            return C35231re.A01(AbstractC213519w.A1G(str));
        } catch (Exception e) {
            AbstractC13370oa.A0I(AbstractC213419v.A00(1624), e, "Unreadable JSON in a metadata or unmapped_params column, read as empty", new Object[0]);
            return C92366faw.A00;
        }
    }

    public static final void A04(C68903Xe0 c68903Xe0, String str) {
        ContentValues contentValues = new ContentValues(1);
        contentValues.put("store_id", str);
        SQLiteDatabase A0J = AbstractC65049Vln.A0J(c68903Xe0);
        AbstractC005002v.A00(-175947467);
        A0J.insertWithOnConflict("store_status", null, contentValues, 4);
        AbstractC005002v.A00(1978470219);
    }

    public final int A05(String str) {
        C65054Vlt.A17(str, 0);
        Cursor query = AbstractC65049Vln.A0J(this).query("store_status", new String[]{"attempts"}, "store_id = ?", new String[]{str}, null, null, null);
        try {
            int i = query.moveToFirst() ? query.getInt(0) : 0;
            query.close();
            return i;
        } finally {
        }
    }

    public final Object A06(Function0 function0) {
        AbstractC005002v.A01(AbstractC65049Vln.A0J(this), -1108343276);
        try {
            Object invoke = function0.invoke();
            AbstractC65049Vln.A0J(this).setTransactionSuccessful();
            AbstractC005002v.A03(AbstractC65049Vln.A0J(this), 1439066674);
            return invoke;
        } catch (Throwable th) {
            AbstractC005002v.A03(AbstractC65049Vln.A0J(this), 968686996);
            throw th;
        }
    }

    public final LinkedHashMap A07(String str) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Cursor A00 = A00(this, "store_id = ?", (String[]) AbstractC65055Vlu.A0t(new String[]{"key"}, A06), new String[]{str});
        while (A00.moveToNext()) {
            try {
                String string = A00.getString(0);
                if (string != null) {
                    A11.put(string, A02(A00, 1));
                }
            } finally {
            }
        }
        A00.close();
        return A11;
    }

    @NeverInline
    public final void A08(String str) {
        C65054Vlt.A13(str);
        AbstractC65049Vln.A0J(this).delete("metadata", "store_id = ?", new String[]{str});
    }

    public final void A09(String str, String str2, java.util.Map map) {
        String str3;
        Number number;
        C65054Vlt.A0v(map);
        ContentValues contentValues = new ContentValues(4);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            String A01 = A01(A0r);
            int hashCode = A01.hashCode();
            if (hashCode == -2115635516) {
                str3 = "eviction_priority";
            } else if (hashCode != -1424007187) {
                if (hashCode == -450004177 && A01.equals("metadata")) {
                    contentValues.put(A01, new JSONObject(C3B2.A03(A0r, value)).toString());
                }
                A11.put(A0r, value);
            } else {
                str3 = "eviction_time";
            }
            if (A01.equals(str3)) {
                Long l = null;
                if ((value instanceof Number) && (number = (Number) value) != null) {
                    l = C5NA.A0n(number);
                }
                contentValues.put(A01, l);
            } else {
                A11.put(A0r, value);
            }
        }
        A06(new C70881YXz(contentValues, A11, this, str, str2, 11));
    }

    public final void A0A(String str, boolean z) {
        ContentValues contentValues = new ContentValues(2);
        contentValues.put("migrated", Integer.valueOf(z ? 1 : 0));
        contentValues.put("attempts", (Integer) 0);
        A06(new C64083VQl(contentValues, this, str, 26));
    }

    public final boolean A0B(String str) {
        C65054Vlt.A17(str, 0);
        Cursor query = AbstractC65049Vln.A0J(this).query("store_status", new String[]{"migrated"}, "store_id = ?", new String[]{str}, null, null, null);
        try {
            boolean A1O = query.moveToFirst() ? AbstractC213719y.A1O(query.getInt(0), false) : false;
            query.close();
            return A1O;
        } finally {
        }
    }
}
