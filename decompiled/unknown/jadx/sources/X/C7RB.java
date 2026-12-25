package X;

import android.util.LruCache;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.7RB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RB {
    public long A00 = -9223372036854775807L;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public java.util.Map A07;
    public C84590dJa[] A08;
    public static final String A0B = C0PJ.A0q("ABCDEFGHIJKLMNOPQRSTUVWXYZ", "ABCDEFGHIJKLMNOPQRSTUVWXYZ".toLowerCase(Locale.ROOT), "0123456789");
    public static final C7RC A0A = new C7RC();
    public static final AbstractMap.SimpleEntry[] A0C = {new AbstractMap.SimpleEntry("x-fb-fna-hit", "fna"), new AbstractMap.SimpleEntry("x-fb-edge-hit", "edge"), new AbstractMap.SimpleEntry("x-fb-origin-hit", "origin")};
    public static final LruCache A09 = new LruCache(50);

    public C7RB(String str, String str2, String str3, String str4, String str5, java.util.Map map, C84590dJa[] c84590dJaArr, long j) {
        this.A05 = str;
        this.A06 = str2;
        this.A08 = c84590dJaArr;
        this.A03 = str3;
        this.A04 = str5;
        this.A02 = str4;
        this.A01 = j;
        this.A07 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C84590dJa[] A00(String str) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList A12 = AnonymousClass001.A12(jSONArray.length());
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    JSONArray jSONArray2 = jSONArray.getJSONArray(i);
                    long j = jSONArray2.getLong(0);
                    long j2 = jSONArray2.getLong(1) * 1000;
                    C84590dJa c84590dJa = new C84590dJa();
                    c84590dJa.A00 = j2;
                    c84590dJa.A01 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A12.add(c84590dJa);
                } catch (NumberFormatException e) {
                    C7RD.A06("LiveTrace", "Malformed live trace id/pts pair in JSON", e);
                }
            }
            return (C84590dJa[]) A12.toArray(new C84590dJa[A12.size()]);
        } catch (JSONException unused) {
            return null;
        }
    }
}
