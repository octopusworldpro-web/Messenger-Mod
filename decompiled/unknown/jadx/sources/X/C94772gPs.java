package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.text.TextUtils;
import androidx.appcompat.widget.SearchView;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.text.DecimalFormat;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.gPs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94772gPs extends AbstractC98275hcn implements InterfaceC101366ilw {
    public static DecimalFormat A03;
    public android.net.Uri A00;
    public C98137hYg A01;
    public String A02;

    public static AbstractC98052hWT A00(C97873hQB c97873hQB, Object obj) {
        return (AbstractC98052hWT) c97873hQB.A08.get(obj);
    }

    public static String A01(String str, int i) {
        if (i > 0) {
            return AbstractC213719y.A0t(str, AnonymousClass001.A0t(C4NB.A04(str) + 11), i);
        }
        AbstractC96554gyH.A00("index out of range for prefix", str);
        return "";
    }

    public static HashMap A02(C97873hQB c97873hQB) {
        String str;
        HashMap A14 = AnonymousClass001.A14();
        C94755gPb c94755gPb = (C94755gPb) A00(c97873hQB, C94755gPb.class);
        if (c94755gPb != null) {
            Iterator A19 = AnonymousClass001.A19(Collections.unmodifiableMap(c94755gPb.A00));
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object value = A1B.getValue();
                if (value != null) {
                    if (value instanceof String) {
                        str = (String) value;
                        if (!TextUtils.isEmpty(str)) {
                            A14.put(A1B.getKey(), str);
                        }
                    } else if (value instanceof Double) {
                        double A00 = AbstractC213519w.A00(value);
                        if (A00 != 0.0d) {
                            DecimalFormat decimalFormat = A03;
                            if (decimalFormat == null) {
                                decimalFormat = new DecimalFormat("0.######");
                                A03 = decimalFormat;
                            }
                            str = decimalFormat.format(A00);
                            if (str != null) {
                                A14.put(A1B.getKey(), str);
                            }
                        }
                    } else {
                        if (!(value instanceof Boolean)) {
                            str = String.valueOf(value);
                        } else if (value != Boolean.FALSE) {
                            str = ConstantsKt.CAMERA_ID_BACK;
                        }
                        A14.put(A1B.getKey(), str);
                    }
                }
            }
        }
        C94763gPj c94763gPj = (C94763gPj) A00(c97873hQB, C94763gPj.class);
        if (c94763gPj != null) {
            A04(A14, "t", c94763gPj.A01);
            A04(A14, "cid", c94763gPj.A02);
            A04(A14, ErrorReportingConstants.USER_ID_KEY, c94763gPj.A03);
            A04(A14, "sc", c94763gPj.A05);
            A03("sf", A14, c94763gPj.A00);
            if (c94763gPj.A07) {
                A14.put("ni", ConstantsKt.CAMERA_ID_BACK);
            }
            A04(A14, "adid", c94763gPj.A04);
            if (c94763gPj.A06) {
                A14.put("ate", ConstantsKt.CAMERA_ID_BACK);
            }
        }
        C94762gPi c94762gPi = (C94762gPi) A00(c97873hQB, C94762gPi.class);
        if (c94762gPi != null) {
            A04(A14, "cd", c94762gPi.A02);
            A03("a", A14, c94762gPi.A00);
            A04(A14, "dr", c94762gPi.A04);
        }
        C94760gPg c94760gPg = (C94760gPg) A00(c97873hQB, C94760gPg.class);
        if (c94760gPg != null) {
            A04(A14, "ec", c94760gPg.A01);
            A04(A14, "ea", c94760gPg.A03);
            A04(A14, "el", c94760gPg.A02);
            A03("ev", A14, c94760gPg.A00);
        }
        C94764gPk c94764gPk = (C94764gPk) A00(c97873hQB, C94764gPk.class);
        if (c94764gPk != null) {
            A04(A14, "cn", c94764gPk.A00);
            A04(A14, "cs", c94764gPk.A02);
            A04(A14, "cm", c94764gPk.A03);
            A04(A14, "ck", c94764gPk.A04);
            A04(A14, "cc", c94764gPk.A05);
            A04(A14, "ci", c94764gPk.A01);
            A04(A14, "anid", c94764gPk.A06);
            A04(A14, "gclid", c94764gPk.A07);
            A04(A14, "dclid", c94764gPk.A08);
            A04(A14, "aclid", c94764gPk.A09);
        }
        C94756gPc c94756gPc = (C94756gPc) A00(c97873hQB, C94756gPc.class);
        if (c94756gPc != null) {
            A04(A14, "exd", c94756gPc.A00);
            if (c94756gPc.A01) {
                A14.put("exf", ConstantsKt.CAMERA_ID_BACK);
            }
        }
        C94757gPd c94757gPd = (C94757gPd) A00(c97873hQB, C94757gPd.class);
        if (c94757gPd != null) {
            A04(A14, "sn", c94757gPd.A00);
            A04(A14, RunnableC99705iAN.__redex_internal_original_name, c94757gPd.A01);
            A04(A14, "st", c94757gPd.A02);
        }
        C94759gPf c94759gPf = (C94759gPf) A00(c97873hQB, C94759gPf.class);
        if (c94759gPf != null) {
            A04(A14, "utv", c94759gPf.A02);
            A03("utt", A14, c94759gPf.A00);
            A04(A14, "utc", c94759gPf.A01);
            A04(A14, "utl", c94759gPf.A03);
        }
        C94753gPZ c94753gPZ = (C94753gPZ) A00(c97873hQB, C94753gPZ.class);
        if (c94753gPZ != null) {
            Iterator A192 = AnonymousClass001.A19(Collections.unmodifiableMap(c94753gPZ.A00));
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                String A01 = A01("cd", AbstractC81185cHp.A0E(A1B2));
                if (!TextUtils.isEmpty(A01)) {
                    A14.put(A01, A1B2.getValue());
                }
            }
        }
        C94754gPa c94754gPa = (C94754gPa) A00(c97873hQB, C94754gPa.class);
        if (c94754gPa != null) {
            Iterator A193 = AnonymousClass001.A19(Collections.unmodifiableMap(c94754gPa.A00));
            while (A193.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                String A012 = A01("cm", AbstractC81185cHp.A0E(A1B3));
                if (!TextUtils.isEmpty(A012)) {
                    double A002 = AbstractC213519w.A00(A1B3.getValue());
                    DecimalFormat decimalFormat2 = A03;
                    if (decimalFormat2 == null) {
                        decimalFormat2 = new DecimalFormat("0.######");
                        A03 = decimalFormat2;
                    }
                    A14.put(A012, decimalFormat2.format(A002));
                }
            }
        }
        C94758gPe c94758gPe = (C94758gPe) A00(c97873hQB, C94758gPe.class);
        if (c94758gPe != null) {
            Iterator it = Collections.unmodifiableList(c94758gPe.A00).iterator();
            if (it.hasNext()) {
                it.next();
                A01("promo", 1);
                throw AnonymousClass001.A0V("zzn");
            }
            Iterator it2 = Collections.unmodifiableList(c94758gPe.A01).iterator();
            if (it2.hasNext()) {
                it2.next();
                A01("pr", 1);
                throw AnonymousClass001.A0V("zzn");
            }
            Iterator A194 = AnonymousClass001.A19(c94758gPe.A02);
            int i = 1;
            while (A194.hasNext()) {
                Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                List A12 = AbstractC92360fap.A12(A1B4);
                String A013 = A01("il", i);
                Iterator it3 = A12.iterator();
                if (it3.hasNext()) {
                    it3.next();
                    String.valueOf(A013);
                    String.valueOf(A01("pi", 1));
                    throw AnonymousClass001.A0V("zzn");
                }
                if (!TextUtils.isEmpty((CharSequence) A1B4.getKey())) {
                    A14.put(String.valueOf(A013).concat(SearchView.IME_OPTION_NO_MICROPHONE), A1B4.getKey());
                }
                i++;
            }
        }
        C94761gPh c94761gPh = (C94761gPh) A00(c97873hQB, C94761gPh.class);
        if (c94761gPh != null) {
            A04(A14, "ul", c94761gPh.A05);
            A03("sd", A14, c94761gPh.A00);
            int i2 = c94761gPh.A01;
            int i3 = c94761gPh.A02;
            if (i2 > 0 && i3 > 0) {
                StringBuilder A0t = AnonymousClass001.A0t(23);
                A0t.append(i2);
                A14.put("sr", AbstractC213719y.A0t("x", A0t, i3));
            }
            int i4 = c94761gPh.A03;
            int i5 = c94761gPh.A04;
            if (i4 > 0 && i5 > 0) {
                StringBuilder A0t2 = AnonymousClass001.A0t(23);
                A0t2.append(i4);
                A14.put("vp", AbstractC213719y.A0t("x", A0t2, i5));
            }
        }
        C94765gPl c94765gPl = (C94765gPl) A00(c97873hQB, C94765gPl.class);
        if (c94765gPl == null) {
            return A14;
        }
        A04(A14, "an", c94765gPl.A00);
        A04(A14, "aid", c94765gPl.A02);
        A04(A14, "aiid", c94765gPl.A03);
        A04(A14, "av", c94765gPl.A01);
        return A14;
    }

    public static void A03(String str, java.util.Map map, double d) {
        if (d != 0.0d) {
            DecimalFormat decimalFormat = A03;
            if (decimalFormat == null) {
                decimalFormat = new DecimalFormat("0.######");
                A03 = decimalFormat;
            }
            map.put(str, decimalFormat.format(d));
        }
    }

    public static void A04(java.util.Map map, String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        map.put(str, str2);
    }

    @Override // X.InterfaceC101366ilw
    public final android.net.Uri GsN() {
        return this.A00;
    }

    @Override // X.InterfaceC101366ilw
    public final void GsW(C97873hQB c97873hQB) {
        long j;
        int i;
        C94780gQ0 A07;
        HashMap A02;
        String str;
        AbstractC31711kD.A02(c97873hQB);
        AbstractC31711kD.A08(c97873hQB.A09, "Can't deliver not submitted measurement");
        AbstractC31711kD.A05("deliver should be called on worker thread");
        C97873hQB c97873hQB2 = new C97873hQB(c97873hQB);
        C94763gPj c94763gPj = (C94763gPj) c97873hQB2.A01(C94763gPj.class);
        if (TextUtils.isEmpty(c94763gPj.A01)) {
            A07 = AbstractC98275hcn.A07(this);
            A02 = A02(c97873hQB2);
            str = "Ignoring measurement without type";
        } else {
            if (!TextUtils.isEmpty(c94763gPj.A02)) {
                C98137hYg c98137hYg = this.A01;
                C94752gPY c94752gPY = c98137hYg.A02;
                AbstractC31711kD.A02(c94752gPY);
                AbstractC31711kD.A08(AnonymousClass002.A0v(c94752gPY.A01 ? 1 : 0), "Analytics instance not initialized");
                double d = c94763gPj.A00;
                String str2 = c94763gPj.A02;
                if (d > 0.0d && d < 100.0d) {
                    if (TextUtils.isEmpty(str2)) {
                        i = 1;
                    } else {
                        i = 0;
                        for (int length = str2.length() - 1; length >= 0; length--) {
                            char charAt = str2.charAt(length);
                            i = ((i << 6) & 268435455) + charAt + (charAt << 14);
                            int i2 = 266338304 & i;
                            if (i2 != 0) {
                                i ^= i2 >> 21;
                            }
                        }
                    }
                    if (i % HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS >= d * 100.0d) {
                        A0H("Sampling enabled. Hit sampled out. sampling rate", Double.valueOf(d));
                        return;
                    }
                }
                HashMap A022 = A02(c97873hQB2);
                A022.put("v", ConstantsKt.CAMERA_ID_BACK);
                A022.put("_v", AbstractC96726h1m.A01);
                String str3 = this.A02;
                A022.put("tid", str3);
                C94752gPY c94752gPY2 = c98137hYg.A02;
                AbstractC31711kD.A02(c94752gPY2);
                AbstractC31711kD.A08(AnonymousClass002.A0v(c94752gPY2.A01 ? 1 : 0), "Analytics instance not initialized");
                if (c94752gPY2.A02) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    Iterator A17 = AnonymousClass001.A17(A022);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        if (A0s.length() != 0) {
                            AbstractC213519w.A1W(A0s);
                        }
                        A0s.append(AnonymousClass001.A0r(A1B));
                        A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                        A0s.append(AnonymousClass001.A0q(A1B));
                    }
                    AbstractC98275hcn.A0B(this, A0s.toString(), null, null, "Dry run is enabled. GoogleAnalytics would have sent", 4);
                    return;
                }
                HashMap A14 = AnonymousClass001.A14();
                AbstractC97994hTC.A02(A14, ErrorReportingConstants.USER_ID_KEY, c94763gPj.A03);
                C94765gPl c94765gPl = (C94765gPl) A00(c97873hQB, C94765gPl.class);
                if (c94765gPl != null) {
                    AbstractC97994hTC.A02(A14, "an", c94765gPl.A00);
                    AbstractC97994hTC.A02(A14, "aid", c94765gPl.A02);
                    AbstractC97994hTC.A02(A14, "av", c94765gPl.A01);
                    AbstractC97994hTC.A02(A14, "aiid", c94765gPl.A03);
                }
                String str4 = c94763gPj.A02;
                boolean z = !TextUtils.isEmpty(c94763gPj.A04);
                C95865gmT c95865gmT = new C95865gmT();
                AbstractC31711kD.A04(str4);
                AbstractC31711kD.A04(str3);
                c95865gmT.A01 = str4;
                c95865gmT.A02 = str3;
                c95865gmT.A04 = z;
                c95865gmT.A00 = 0L;
                c95865gmT.A03 = C5N9.A13(A14);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C94774gPu c94774gPu = super.A00.A06;
                C98137hYg.A02(c94774gPu);
                c94774gPu.A0M();
                C97080h8b.A00();
                C94784gQ4 c94784gQ4 = c94774gPu.A00;
                c94784gQ4.A0M();
                C97080h8b.A00();
                try {
                    try {
                        C94785gQ5 c94785gQ5 = c94784gQ4.A02;
                        c94785gQ5.A0M();
                        AbstractC005002v.A01(c94785gQ5.A0N(), -1896096357);
                        String str5 = c95865gmT.A01;
                        AbstractC31711kD.A04(str5);
                        c94785gQ5.A0M();
                        C97080h8b.A00();
                        SQLiteDatabase A0N = c94785gQ5.A0N();
                        String valueOf = String.valueOf(0L);
                        int delete = A0N.delete("properties", "app_uid=? AND cid<>?", new String[]{valueOf, str5});
                        if (delete > 0) {
                            c94785gQ5.A0G("Deleted property records", Integer.valueOf(delete));
                        }
                        String str6 = c95865gmT.A02;
                        AbstractC31711kD.A04(str5);
                        AbstractC31711kD.A04(str6);
                        c94785gQ5.A0M();
                        C97080h8b.A00();
                        j = C94785gQ5.A01(c94785gQ5, "SELECT hits_count FROM properties WHERE app_uid=? AND cid=? AND tid=?", new String[]{valueOf, str5, str6});
                        c95865gmT.A00 = 1 + j;
                        c94785gQ5.A0M();
                        C97080h8b.A00();
                        SQLiteDatabase A0N2 = c94785gQ5.A0N();
                        java.util.Map map = c95865gmT.A03;
                        AbstractC31711kD.A02(map);
                        Uri.Builder builder = new Uri.Builder();
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                            builder.appendQueryParameter(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
                        }
                        String encodedQuery = builder.build().getEncodedQuery();
                        if (encodedQuery == null) {
                            encodedQuery = "";
                        }
                        ContentValues contentValues = new ContentValues();
                        C5NA.A1B(contentValues, "app_uid", 0L);
                        contentValues.put("cid", str5);
                        contentValues.put("tid", str6);
                        contentValues.put("adid", Integer.valueOf(c95865gmT.A04 ? 1 : 0));
                        C5NA.A1B(contentValues, "hits_count", c95865gmT.A00);
                        contentValues.put("params", encodedQuery);
                        try {
                            AbstractC005002v.A00(-1992842745);
                            long insertWithOnConflict = A0N2.insertWithOnConflict("properties", null, contentValues, 5);
                            AbstractC005002v.A00(-1447504665);
                            if (insertWithOnConflict == -1) {
                                AbstractC98275hcn.A0C(c94785gQ5, "Failed to insert/update a property (got -1)", 6);
                            }
                        } catch (SQLiteException e) {
                            c94785gQ5.A0J("Error storing a property", e);
                        }
                        c94785gQ5.A0M();
                        c94785gQ5.A0N().setTransactionSuccessful();
                        try {
                            c94785gQ5.A0P();
                        } catch (SQLiteException e2) {
                            c94784gQ4.A0J("Failed to end transaction", e2);
                        }
                        if (j == 0) {
                            C97080h8b.A00();
                            c94784gQ4.A0H("Sending first hit to property", c95865gmT.A02);
                            C94777gPx c94777gPx = ((AbstractC98275hcn) c94784gQ4).A00.A0D;
                            C98137hYg.A02(c94777gPx);
                            InterfaceC101105ifj interfaceC101105ifj = ((AbstractC98275hcn) c94777gPx).A00.A04;
                            long A0N3 = c94777gPx.A0N();
                            C97160hAv c97160hAv = new C97160hAv();
                            AbstractC31711kD.A02(interfaceC101105ifj);
                            c97160hAv.A01 = interfaceC101105ifj;
                            c97160hAv.A00 = A0N3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (!c97160hAv.A00(AnonymousClass001.A04(AbstractC96757h2c.A04.A00))) {
                                C94777gPx c94777gPx2 = ((AbstractC98275hcn) c94784gQ4).A00.A0D;
                                C98137hYg.A02(c94777gPx2);
                                C97080h8b.A00();
                                c94777gPx2.A0M();
                                String string = c94777gPx2.A01.getString("installation_campaign", null);
                                if (TextUtils.isEmpty(string)) {
                                    string = null;
                                }
                                if (!TextUtils.isEmpty(string)) {
                                    C94764gPk A00 = AbstractC97994hTC.A00(AbstractC98275hcn.A07(c94784gQ4), string);
                                    c94784gQ4.A0H("Found relevant installation campaign", A00);
                                    C94784gQ4.A03(c95865gmT, c94784gQ4, A00);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            c94784gQ4.A02.A0P();
                            throw th;
                        } catch (SQLiteException e3) {
                            c94784gQ4.A0J("Failed to end transaction", e3);
                            throw th;
                        }
                    }
                } catch (SQLiteException e4) {
                    c94784gQ4.A0J("Failed to update Analytics property", e4);
                    try {
                        c94784gQ4.A02.A0P();
                    } catch (SQLiteException e5) {
                        c94784gQ4.A0J("Failed to end transaction", e5);
                    }
                    j = -1;
                }
                AbstractC166108Oq.A1Q("_s", A022, j);
                C97842hPF c97842hPF = new C97842hPF(AbstractC98275hcn.A07(this), null, A022, 0, c97873hQB.A00, 0L, true);
                C94774gPu c94774gPu2 = super.A00.A06;
                C98137hYg.A02(c94774gPu2);
                c94774gPu2.A0M();
                c94774gPu2.A0H("Hit delivery requested", c97842hPF);
                AbstractC98275hcn.A06(c94774gPu2).A02.submit(new RunnableC99962iGa(c94774gPu2, c97842hPF));
                return;
            }
            A07 = AbstractC98275hcn.A07(this);
            A02 = A02(c97873hQB2);
            str = "Ignoring measurement without client id";
        }
        StringBuilder A0s2 = AnonymousClass001.A0s();
        Iterator A172 = AnonymousClass001.A17(A02);
        while (A172.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A172);
            if (A0s2.length() > 0) {
                A0s2.append(',');
            }
            A0s2.append(AnonymousClass001.A0r(A1B3));
            A0s2.append('=');
            A0s2.append(AnonymousClass001.A0q(A1B3));
        }
        String obj = A0s2.toString();
        String valueOf2 = String.valueOf(str);
        A07.A0I(AbstractC71805Yoi.A0W(valueOf2.length(), "Discarding hit. ", valueOf2), obj);
    }
}
