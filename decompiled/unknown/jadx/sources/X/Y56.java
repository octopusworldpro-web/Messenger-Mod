package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteStatement;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class Y56 implements InterfaceC35211rc {
    public static final AtomicInteger A07 = AbstractC65048Vlm.A1G();
    public final C35221rd A00;
    public final C68903Xe0 A01;
    public final String A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final Function0 A05;
    public final boolean A06;

    public Y56(C35221rd c35221rd, C68903Xe0 c68903Xe0, String str, ScheduledExecutorService scheduledExecutorService, Function0 function0, boolean z) {
        C65054Vlt.A13(c68903Xe0);
        C65054Vlt.A14(str);
        this.A01 = c68903Xe0;
        this.A02 = str;
        this.A00 = c35221rd;
        this.A06 = z;
        this.A05 = function0;
        this.A03 = AbstractC213519w.A1D(new C71990YsD(scheduledExecutorService, this, 35));
        this.A04 = AbstractC213519w.A1D(new C70870YXo(this, 8));
        scheduledExecutorService.execute(new RunnableC70494YHl(this));
    }

    public static InterfaceC35211rc A00(Y56 y56) {
        return (InterfaceC35211rc) y56.A03.getValue();
    }

    public static void A01(Object obj, Object obj2, Throwable th) {
        AbstractC13370oa.A0I("MetadataStoreSqliteImpl", th, "SQLite %s failed for %s", obj, obj2);
    }

    @Override // X.InterfaceC35211rc
    public java.util.Map AAy(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        if (!AbstractC213719y.A1Z(this.A04)) {
            return A00(this).AAy(set);
        }
        C92366faw c92366faw = C92366faw.A00;
        try {
            C68903Xe0 c68903Xe0 = this.A01;
            String str = this.A02;
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                A12.add(C68903Xe0.A01(AnonymousClass001.A0p(it)));
            }
            String[] strArr = (String[]) AbstractC65055Vlu.A0r(A12, new String[]{"key"});
            LinkedHashMap A11 = AbstractC213519w.A11();
            Cursor A00 = C68903Xe0.A00(c68903Xe0, "store_id = ?", strArr, new String[]{str});
            while (A00.moveToNext()) {
                try {
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    int length = strArr.length;
                    for (int i = 1; i < length; i++) {
                        if (!A00.isNull(i)) {
                            String A0i = AnonymousClass001.A0i(strArr[i], C68903Xe0.A04);
                            if (A0i != null) {
                                AbstractC213519w.A1V(A0i, A112, A00.getLong(i));
                            } else {
                                String string = A00.getString(i);
                                if (string == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                Iterator A19 = AnonymousClass001.A19(C68903Xe0.A03(string));
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    Object value = A1B.getValue();
                                    if (set.contains(A0r)) {
                                        A112.put(A0r, value);
                                    }
                                }
                            }
                        }
                    }
                    String string2 = A00.getString(0);
                    if (string2 != null) {
                        A11.put(string2, A112);
                    }
                } finally {
                }
            }
            A00.close();
            return A11;
        } catch (Exception e) {
            A01("allWithParams", this.A02, e);
            return c92366faw;
        }
    }

    @Override // X.InterfaceC35211rc
    public void Ac2() {
        if (!AbstractC213719y.A1Z(this.A04)) {
            A00(this).Ac2();
            return;
        }
        try {
            this.A01.A08(this.A02);
        } catch (Exception e) {
            A01("clearAll", this.A02, e);
        }
    }

    @Override // X.InterfaceC35211rc
    public Object B0A(String str, String str2) {
        if (!AbstractC213719y.A1Z(this.A04)) {
            return A00(this).B0A(str, str2);
        }
        try {
            C68903Xe0 c68903Xe0 = this.A01;
            String str3 = this.A02;
            String A01 = C68903Xe0.A01(str2);
            SQLiteStatement compileStatement = AbstractC65049Vln.A0J(c68903Xe0).compileStatement((String) AbstractC45141MnL.A08(A01, C68903Xe0.A05));
            try {
                compileStatement.bindString(1, str3);
                compileStatement.bindString(2, str);
                Object obj = null;
                try {
                    if (C68903Xe0.A04.containsKey(A01)) {
                        AbstractC005002v.A00(306824330);
                        long simpleQueryForLong = compileStatement.simpleQueryForLong();
                        AbstractC005002v.A00(1281529275);
                        obj = Long.valueOf(simpleQueryForLong);
                    } else {
                        AbstractC005002v.A00(1804451309);
                        String simpleQueryForString = compileStatement.simpleQueryForString();
                        AbstractC005002v.A00(915400463);
                        C65054Vlt.A0r(simpleQueryForString);
                        obj = C68903Xe0.A03(simpleQueryForString).get(str2);
                    }
                } catch (SQLiteDoneException unused) {
                }
                compileStatement.close();
                return obj;
            } finally {
            }
        } catch (Exception e) {
            A01("get", this.A02, e);
            return null;
        }
    }

    @Override // X.InterfaceC35211rc
    public java.util.Map B6c(String str) {
        if (!AbstractC213719y.A1Z(this.A04)) {
            return A00(this).B6c(str);
        }
        C92366faw c92366faw = C92366faw.A00;
        try {
            Cursor A00 = C68903Xe0.A00(this.A01, "store_id = ? AND key = ?", C68903Xe0.A06, new String[]{this.A02, str});
            try {
                java.util.Map A02 = A00.moveToFirst() ? C68903Xe0.A02(A00, 0) : c92366faw;
                A00.close();
                return A02;
            } finally {
            }
        } catch (Exception e) {
            A01("getAll", this.A02, e);
            return c92366faw;
        }
    }

    @Override // X.InterfaceC35211rc
    public void G4q(String str) {
        if (!AbstractC213719y.A1Z(this.A04)) {
            A00(this).G4q(str);
            return;
        }
        try {
            AbstractC65049Vln.A0J(this.A01).delete("metadata", "store_id = ? AND key = ?", new String[]{this.A02, str});
        } catch (Exception e) {
            A01("remove", this.A02, e);
        }
    }

    @Override // X.InterfaceC35211rc
    public void GFg(Object obj, String str, String str2) {
        C65054Vlt.A17(obj, 2);
        if (!AbstractC213719y.A1Z(this.A04)) {
            A00(this).GFg(obj, str, str2);
            return;
        }
        try {
            this.A01.A09(this.A02, str, C3B2.A03(str2, obj));
        } catch (Exception e) {
            A01("set", this.A02, e);
        }
    }

    @Override // X.InterfaceC35211rc
    public void GG4(String str, java.util.Map map) {
        if (!AbstractC213719y.A1Z(this.A04)) {
            A00(this).GG4(str, map);
            return;
        }
        try {
            this.A01.A09(this.A02, str, map);
        } catch (Exception e) {
            A01("setAll", this.A02, e);
        }
    }

    @Override // X.InterfaceC35211rc
    public void GG5(String str, JSONObject jSONObject) {
        HashMap A01 = C35231re.A01(jSONObject);
        if (A01.isEmpty()) {
            return;
        }
        GG4(str, A01);
    }

    @Override // X.InterfaceC35211rc
    public void GhO(Collection collection) {
        C65054Vlt.A17(collection, 0);
        if (!AbstractC213719y.A1Z(this.A04)) {
            A00(this).GhO(collection);
            return;
        }
        try {
            C68903Xe0 c68903Xe0 = this.A01;
            c68903Xe0.A06(new C64083VQl(AbstractC65056Vlv.A1K(collection), c68903Xe0, this.A02, 25));
        } catch (Exception e) {
            A01("syncStoreKeys", this.A02, e);
        }
    }

    @Override // X.InterfaceC35211rc
    public java.util.Map getAll() {
        if (!AbstractC213719y.A1Z(this.A04)) {
            return A00(this).getAll();
        }
        C92366faw c92366faw = C92366faw.A00;
        try {
            return this.A01.A07(this.A02);
        } catch (Exception e) {
            A01("all", this.A02, e);
            return c92366faw;
        }
    }
}
