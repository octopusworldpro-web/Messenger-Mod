package X;

import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iHt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100034iHt implements Runnable {
    public static final String __redex_internal_original_name = "zzah";
    public final /* synthetic */ C94774gPu A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ String A02;

    public RunnableC100034iHt(C94774gPu c94774gPu, Runnable runnable, String str) {
        this.A00 = c94774gPu;
        this.A02 = str;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.util.Map hashMap;
        C94784gQ4 c94784gQ4 = this.A00.A00;
        String str = this.A02;
        AbstractC31711kD.A04(str);
        C97080h8b.A00();
        C94764gPk A00 = AbstractC97994hTC.A00(AbstractC98275hcn.A07(c94784gQ4), str);
        if (A00 == null) {
            c94784gQ4.A0I("Parsing failed. Ignoring invalid campaign data", str);
        } else {
            C94777gPx c94777gPx = ((AbstractC98275hcn) c94784gQ4).A00.A0D;
            C98137hYg.A02(c94777gPx);
            C97080h8b.A00();
            c94777gPx.A0M();
            String string = c94777gPx.A01.getString("installation_campaign", null);
            if (TextUtils.isEmpty(string)) {
                string = null;
            }
            if (str.equals(string)) {
                AbstractC98275hcn.A0C(c94784gQ4, "Ignoring duplicate install campaign", 5);
            } else if (TextUtils.isEmpty(string)) {
                C94777gPx c94777gPx2 = ((AbstractC98275hcn) c94784gQ4).A00.A0D;
                C98137hYg.A02(c94777gPx2);
                C97080h8b.A00();
                c94777gPx2.A0M();
                SharedPreferences.Editor edit = c94777gPx2.A01.edit();
                if (TextUtils.isEmpty(str)) {
                    edit.remove("installation_campaign");
                } else {
                    edit.putString("installation_campaign", str);
                }
                if (!edit.commit()) {
                    AbstractC98275hcn.A0C(c94777gPx2, "Failed to commit campaign data", 5);
                }
                C94777gPx c94777gPx3 = ((AbstractC98275hcn) c94784gQ4).A00.A0D;
                C98137hYg.A02(c94777gPx3);
                InterfaceC101105ifj interfaceC101105ifj = ((AbstractC98275hcn) c94777gPx3).A00.A04;
                long A0N = c94777gPx3.A0N();
                C97160hAv c97160hAv = new C97160hAv();
                AbstractC31711kD.A02(interfaceC101105ifj);
                c97160hAv.A01 = interfaceC101105ifj;
                c97160hAv.A00 = A0N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c97160hAv.A00(AnonymousClass001.A04(AbstractC96757h2c.A04.A00))) {
                    c94784gQ4.A0I("Campaign received too late, ignoring", A00);
                } else {
                    c94784gQ4.A0H("Received installation campaign", A00);
                    C94785gQ5 c94785gQ5 = c94784gQ4.A02;
                    c94785gQ5.A0M();
                    C97080h8b.A00();
                    SQLiteDatabase A0N2 = c94785gQ5.A0N();
                    Cursor cursor = null;
                    try {
                        try {
                            int A01 = AnonymousClass001.A01(AbstractC96757h2c.A0F.A00);
                            cursor = A0N2.query("properties", new String[]{"cid", "tid", "adid", "hits_count", "params"}, "app_uid=?", new String[]{"0"}, null, null, null, String.valueOf(A01));
                            ArrayList A11 = AnonymousClass001.A11();
                            if (cursor.moveToFirst()) {
                                do {
                                    String string2 = cursor.getString(0);
                                    String string3 = cursor.getString(1);
                                    boolean A0v = AnonymousClass002.A0v(cursor.getInt(2));
                                    long j = cursor.getInt(3);
                                    String string4 = cursor.getString(4);
                                    if (TextUtils.isEmpty(string4)) {
                                        hashMap = new HashMap(0);
                                    } else {
                                        try {
                                            hashMap = AbstractC76174aia.A00(new java.net.URI(AbstractC92363fas.A0d(String.valueOf(string4), "?")));
                                        } catch (URISyntaxException e) {
                                            c94785gQ5.A0J("Error parsing property parameters", e);
                                            hashMap = new HashMap(0);
                                        }
                                    }
                                    if (TextUtils.isEmpty(string2) || TextUtils.isEmpty(string3)) {
                                        c94785gQ5.A0K("Read property with empty client id or tracker id", string2, string3);
                                    } else {
                                        C95865gmT c95865gmT = new C95865gmT();
                                        AbstractC31711kD.A04(string2);
                                        AbstractC31711kD.A04(string3);
                                        c95865gmT.A01 = string2;
                                        c95865gmT.A02 = string3;
                                        c95865gmT.A04 = A0v;
                                        c95865gmT.A00 = j;
                                        c95865gmT.A03 = hashMap != null ? C5N9.A13(hashMap) : Collections.EMPTY_MAP;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c95865gmT);
                                    }
                                } while (cursor.moveToNext());
                            }
                            if (A11.size() >= A01) {
                                AbstractC98275hcn.A0C(c94785gQ5, "Sending hits to too many properties. Campaign report might be incorrect", 5);
                            }
                            cursor.close();
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                C94784gQ4.A03((C95865gmT) it.next(), c94784gQ4, A00);
                            }
                        } catch (SQLiteException e2) {
                            c94785gQ5.A0J("Error loading hits from the database", e2);
                            throw e2;
                        }
                    } catch (Throwable th) {
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                }
            } else {
                AbstractC98275hcn.A0B(c94784gQ4, string, str, null, "Ignoring multiple install campaigns. original, new", 6);
            }
        }
        this.A01.run();
    }
}
