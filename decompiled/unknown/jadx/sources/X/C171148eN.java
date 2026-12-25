package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQueryBuilder;
import android.database.sqlite.SQLiteStatement;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.model.StickerTag;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8eN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171148eN {
    public static final String A04;
    public static final String A05;
    public static final String A06;
    public final C171438es A00;
    public final C171418eq A01;
    public final C171428er A02;
    public static final String[] A07 = {C0PJ.A0c("sticker_packs.", PublicKeyCredentialControllerUtility.JSON_KEY_ID), "name", "artist", "description", "thumbnail", "thumbnail_disk_uri", "preview_uri", "tab_icon_uri", "price", "updated_time", "hasAssets", "is_auto_downloadable", "is_comments_capable", "is_composer_capable", "is_messenger_capable", "is_featured", "is_promoted", "in_sticker_tray", "copyrights", "sticker_id_list", "is_sms_capable", "is_posts_capable", "is_montage_capable", "is_messenger_kids_capable", "is_ghost_pack", "is_invalid_pack", "can_download"};
    public static final ImmutableMap A03 = ImmutableMap.of((Object) EnumC170998e8.A04, (Object) 0, (Object) EnumC170998e8.A05, (Object) 1, (Object) EnumC170998e8.A03, (Object) 2, (Object) EnumC170998e8.A02, (Object) 3);

    static {
        C21801Cb c21801Cb = AbstractC171158eO.A01;
        StringBuilder sb = new StringBuilder("SELECT ");
        sb.append("pack_id");
        sb.append(" FROM stickers WHERE ");
        sb.append(c21801Cb);
        sb.append(" = ?");
        String obj = sb.toString();
        StringBuilder sb2 = new StringBuilder("INSERT OR REPLACE INTO sticker_asserts (");
        sb2.append("sticker_id");
        sb2.append(", ");
        sb2.append(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        sb2.append(", ");
        sb2.append("pack_id");
        sb2.append(", ");
        sb2.append("_data");
        sb2.append(", ");
        sb2.append("mime_type");
        sb2.append(") VALUES (?, ?, (%s), ?, ?)");
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(sb2.toString(), obj);
        C65054Vlt.A0r(formatStrLocaleSafe);
        A06 = formatStrLocaleSafe;
        String str = EnumC171178eQ.A05.dbName;
        String str2 = EnumC171178eQ.A03.dbName;
        String str3 = EnumC171178eQ.A04.dbName;
        StringBuilder sb3 = new StringBuilder("SELECT s.");
        sb3.append(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        sb3.append(" as sticker_id, s.");
        sb3.append("pack_id");
        sb3.append(" as sticker_pack_id, s.");
        sb3.append("label");
        sb3.append(" as label, s.");
        sb3.append(TraceFieldType.Uri);
        sb3.append(" as static_uri, s.");
        sb3.append("animated_uri");
        sb3.append(" as animated_uri, s.");
        sb3.append("keyframe2_uri");
        sb3.append(" as keyframe2_uri, s.");
        sb3.append("lottie_uri");
        sb3.append(" as lottie_uri, s.");
        sb3.append("preview_uri");
        sb3.append(" as preview_uri, s.");
        sb3.append("is_comments_capable");
        sb3.append(" as is_comments_capable, s.");
        sb3.append("is_composer_capable");
        sb3.append(" as is_composer_capable, s.");
        sb3.append("is_messenger_capable");
        sb3.append(" as is_messenger_capable, s.");
        sb3.append("is_sms_capable");
        sb3.append(" as is_sms_capable, s.");
        sb3.append("is_posts_capable");
        sb3.append(" as is_posts_capable, s.");
        sb3.append("is_montage_capable");
        sb3.append(" as is_montage_capable, s.");
        sb3.append("is_messenger_kids_capable");
        sb3.append(" as is_messenger_kids_capable, s.");
        sb3.append("sticker_type");
        sb3.append(" as sticker_type, ");
        sb3.append("is_avatar_studio_sticker");
        sb3.append(" as is_avatar_studio_sticker, static_assets.");
        sb3.append("_data");
        sb3.append(" as static_asset, animated_assets.");
        sb3.append("_data");
        sb3.append(" as animated_asset, preview_assets.");
        sb3.append("_data");
        sb3.append(" as preview_asset FROM stickers AS s LEFT OUTER JOIN sticker_asserts as static_assets ON (static_assets.");
        sb3.append(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        sb3.append(" = '");
        sb3.append(str);
        sb3.append("' AND static_assets.");
        sb3.append("sticker_id");
        sb3.append(" = s.");
        sb3.append(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        sb3.append(") LEFT OUTER JOIN sticker_asserts as animated_assets ON (animated_assets.");
        sb3.append(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        sb3.append(" = '");
        sb3.append(str2);
        sb3.append("' AND animated_assets.");
        sb3.append("sticker_id");
        sb3.append(" = s.");
        sb3.append(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        sb3.append(") LEFT OUTER JOIN sticker_asserts as preview_assets ON (preview_assets.");
        sb3.append(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        sb3.append(" = '");
        sb3.append(str3);
        sb3.append("' AND preview_assets.");
        sb3.append("sticker_id");
        sb3.append(" = s.");
        sb3.append(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        sb3.append(") ");
        A05 = sb3.toString();
        A04 = C0PJ.A0q("select * FROM sticker_suggestions_rule_model WHERE ", "locale", " = ? ");
    }

    @NeverInline
    public C171148eN(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C171418eq c171418eq = (C171418eq) AbstractC21971Cx.A06(fbUserSession, 66346);
        C171428er c171428er = (C171428er) C57822wX.A01(66347);
        C171438es c171438es = new C171438es();
        this.A01 = c171418eq;
        this.A02 = c171428er;
        this.A00 = c171438es;
    }

    public static final int A00(EnumC170998e8 enumC170998e8) {
        Number number = (Number) A03.get(enumC170998e8);
        if (number != null) {
            return number.intValue();
        }
        throw AnonymousClass002.A0I(enumC170998e8, "Unknown sticker pack type ");
    }

    private final ContentValues A01(StickerPack stickerPack) {
        String obj;
        String obj2;
        ImmutableList immutableList = stickerPack.A08;
        if (immutableList == null) {
            obj = null;
        } else {
            C41422Az c41422Az = C41422Az.A00;
            C2LU c2lu = new C2LU(c41422Az);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C2L7 c2l7 = new C2L7(c41422Az);
                c2l7.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0p);
                c2lu.A0j(c2l7);
            }
            obj = c2lu.toString();
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, stickerPack.A0B);
        contentValues.put("name", stickerPack.A0C);
        contentValues.put("artist", stickerPack.A09);
        String str = stickerPack.A0A;
        contentValues.put("description", str);
        contentValues.put("thumbnail", C5NB.A10(stickerPack.A05));
        contentValues.put("thumbnail_disk_uri", C5NB.A10(stickerPack.A04));
        contentValues.put("preview_uri", C5NB.A10(stickerPack.A02));
        contentValues.put("tab_icon_uri", C5NB.A10(stickerPack.A03));
        contentValues.put("description", str);
        AbstractC213519w.A1O(contentValues, "price", stickerPack.A00);
        contentValues.put("updated_time", Long.valueOf(stickerPack.A01));
        contentValues.put("hasAssets", Boolean.valueOf(stickerPack.A0E));
        AbstractC213519w.A1O(contentValues, "is_auto_downloadable", stickerPack.A0F ? 1 : 0);
        AbstractC213519w.A1O(contentValues, "is_featured", stickerPack.A0G ? 1 : 0);
        AbstractC213519w.A1O(contentValues, "is_promoted", stickerPack.A0K ? 1 : 0);
        AbstractC213519w.A1O(contentValues, "in_sticker_tray", stickerPack.A0I ? 1 : 0);
        ImmutableList immutableList2 = stickerPack.A07;
        if (immutableList2 == null) {
            obj2 = null;
        } else {
            C2LU c2lu2 = new C2LU(C41422Az.A00);
            Iterator<E> it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                c2lu2.A0k(AnonymousClass001.A0p(it2));
            }
            obj2 = c2lu2.toString();
        }
        contentValues.put("copyrights", obj2);
        contentValues.put("sticker_id_list", obj);
        StickerCapabilities stickerCapabilities = stickerPack.A06;
        A03(contentValues, stickerCapabilities.A00, "is_comments_capable");
        A03(contentValues, stickerCapabilities.A01, "is_composer_capable");
        A03(contentValues, stickerCapabilities.A02, "is_messenger_capable");
        A03(contentValues, stickerCapabilities.A06, "is_sms_capable");
        A03(contentValues, stickerCapabilities.A05, "is_posts_capable");
        A03(contentValues, stickerCapabilities.A04, "is_montage_capable");
        A03(contentValues, stickerCapabilities.A03, "is_messenger_kids_capable");
        AbstractC213519w.A1O(contentValues, "is_ghost_pack", stickerPack.A0H ? 1 : 0);
        AbstractC213519w.A1O(contentValues, "is_invalid_pack", stickerPack.A0J ? 1 : 0);
        AbstractC213519w.A1O(contentValues, "can_download", stickerPack.A0D ? 1 : 0);
        return contentValues;
    }

    private final StickerPack A02(Cursor cursor) {
        ImmutableList immutableList;
        ImmutableList immutableList2;
        int columnIndexOrThrow = cursor.getColumnIndexOrThrow(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        int columnIndexOrThrow2 = cursor.getColumnIndexOrThrow("name");
        int columnIndexOrThrow3 = cursor.getColumnIndexOrThrow("artist");
        int columnIndexOrThrow4 = cursor.getColumnIndexOrThrow("description");
        int columnIndexOrThrow5 = cursor.getColumnIndexOrThrow("thumbnail");
        int columnIndexOrThrow6 = cursor.getColumnIndexOrThrow("thumbnail_disk_uri");
        int columnIndexOrThrow7 = cursor.getColumnIndexOrThrow("preview_uri");
        int columnIndexOrThrow8 = cursor.getColumnIndexOrThrow("tab_icon_uri");
        int columnIndexOrThrow9 = cursor.getColumnIndexOrThrow("price");
        int columnIndexOrThrow10 = cursor.getColumnIndexOrThrow("updated_time");
        int columnIndexOrThrow11 = cursor.getColumnIndexOrThrow("hasAssets");
        int columnIndexOrThrow12 = cursor.getColumnIndexOrThrow("is_auto_downloadable");
        int columnIndexOrThrow13 = cursor.getColumnIndexOrThrow("is_featured");
        int columnIndexOrThrow14 = cursor.getColumnIndexOrThrow("is_promoted");
        int columnIndexOrThrow15 = cursor.getColumnIndexOrThrow("in_sticker_tray");
        int columnIndexOrThrow16 = cursor.getColumnIndexOrThrow("copyrights");
        int columnIndexOrThrow17 = cursor.getColumnIndexOrThrow("sticker_id_list");
        int columnIndexOrThrow18 = cursor.getColumnIndexOrThrow("is_comments_capable");
        int columnIndexOrThrow19 = cursor.getColumnIndexOrThrow("is_composer_capable");
        int columnIndexOrThrow20 = cursor.getColumnIndexOrThrow("is_messenger_capable");
        int columnIndexOrThrow21 = cursor.getColumnIndexOrThrow("is_sms_capable");
        int columnIndexOrThrow22 = cursor.getColumnIndexOrThrow("is_posts_capable");
        int columnIndexOrThrow23 = cursor.getColumnIndexOrThrow("is_montage_capable");
        int columnIndexOrThrow24 = cursor.getColumnIndexOrThrow("is_messenger_kids_capable");
        int columnIndexOrThrow25 = cursor.getColumnIndexOrThrow("is_ghost_pack");
        int columnIndexOrThrow26 = cursor.getColumnIndexOrThrow("is_invalid_pack");
        int columnIndexOrThrow27 = cursor.getColumnIndexOrThrow("can_download");
        String string = cursor.getString(columnIndexOrThrow);
        C171428er c171428er = this.A02;
        String string2 = cursor.getString(columnIndexOrThrow16);
        if (string2 == null || string2.length() == 0) {
            immutableList = null;
        } else {
            AbstractC411829j A0H = c171428er.A00.A0H(string2);
            C65054Vlt.A0r(A0H);
            ImmutableList.Builder builder = ImmutableList.builder();
            int A0f = A0H.A0f();
            for (int i = 0; i < A0f; i++) {
                AbstractC411829j A0A = A0H.A0A(i);
                if (A0A == null) {
                    throw AnonymousClass001.A0Q();
                }
                builder.add((Object) A0A.A0W());
            }
            immutableList = builder.build();
        }
        String string3 = cursor.getString(columnIndexOrThrow17);
        if (string3 == null || string3.length() == 0) {
            immutableList2 = null;
        } else {
            AbstractC411829j A0H2 = c171428er.A00.A0H(string3);
            C65054Vlt.A0r(A0H2);
            ImmutableList.Builder builder2 = ImmutableList.builder();
            int A0f2 = A0H2.A0f();
            for (int i2 = 0; i2 < A0f2; i2++) {
                AbstractC411829j A0A2 = A0H2.A0A(i2);
                if (A0A2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String A0H3 = C0ID.A0H(A0A2.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), null);
                if (A0H3 != null) {
                    builder2.add((Object) A0H3);
                }
            }
            immutableList2 = AbstractC61853Ay.A00(builder2);
        }
        String string4 = cursor.getString(columnIndexOrThrow6);
        String string5 = cursor.getString(columnIndexOrThrow8);
        StickerCapabilities A01 = AbstractC201039v7.A01(AbstractC166108Oq.A0G(cursor, columnIndexOrThrow18), AbstractC166108Oq.A0G(cursor, columnIndexOrThrow19), AbstractC166108Oq.A0G(cursor, columnIndexOrThrow20), AbstractC166108Oq.A0G(cursor, columnIndexOrThrow24), AbstractC166108Oq.A0G(cursor, columnIndexOrThrow23), AbstractC166108Oq.A0G(cursor, columnIndexOrThrow22), AbstractC166108Oq.A0G(cursor, columnIndexOrThrow21));
        C65054Vlt.A16(string);
        String string6 = cursor.getString(columnIndexOrThrow2);
        String string7 = cursor.getString(columnIndexOrThrow3);
        String string8 = cursor.getString(columnIndexOrThrow4);
        String string9 = cursor.getString(columnIndexOrThrow5);
        android.net.Uri A042 = string9 != null ? AbstractC003101y.A04(string9) : null;
        android.net.Uri A043 = string4 != null ? AbstractC003101y.A04(string4) : null;
        String string10 = cursor.getString(columnIndexOrThrow7);
        return new StickerPack(string10 != null ? AbstractC003101y.A04(string10) : null, string5 != null ? AbstractC003101y.A04(string5) : null, A043, A042, A01, string7, string8, string, string6, immutableList, immutableList2, cursor.getInt(columnIndexOrThrow9), cursor.getInt(columnIndexOrThrow10), AnonymousClass002.A0y(cursor.getInt(columnIndexOrThrow27), 1), AnonymousClass002.A0y(cursor.getInt(columnIndexOrThrow11), 1), AnonymousClass002.A0y(cursor.getInt(columnIndexOrThrow12), 1), AnonymousClass002.A0y(cursor.getInt(columnIndexOrThrow13), 1), AnonymousClass002.A0y(cursor.getInt(columnIndexOrThrow25), 1), cursor.getInt(columnIndexOrThrow15) == 1, AnonymousClass002.A0y(cursor.getInt(columnIndexOrThrow26), 1), AnonymousClass002.A0y(cursor.getInt(columnIndexOrThrow14), 1));
    }

    public static void A03(ContentValues contentValues, TriState triState, String str) {
        contentValues.put(str, Integer.valueOf(triState.getDbValue()));
    }

    public static final void A04(C171148eN c171148eN, Collection collection) {
        C9v9 c9v9 = new C9v9("sticker_id", collection);
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(c171148eN);
        AbstractC005002v.A01(A0B, 624024444);
        try {
            try {
                A0B.delete("sticker_asserts", c9v9.A02(), c9v9.A03());
                A0B.setTransactionSuccessful();
                AbstractC005002v.A03(A0B, 1423556537);
            } catch (Exception e) {
                C15700sj.A06(C171148eN.class, "error deleting old assets files.", e);
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC005002v.A03(A0B, -1797119802);
            throw th;
        }
    }

    private final void A05(EnumC170998e8 enumC170998e8, List list) {
        C171418eq c171418eq = this.A01;
        SQLiteDatabase sQLiteDatabase = c171418eq.get();
        String valueOf = String.valueOf(A00(enumC170998e8));
        AbstractC005002v.A01(sQLiteDatabase, -1294706790);
        try {
            Cursor query = sQLiteDatabase.query("pack_types", new String[]{"pack_order"}, C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{valueOf}, null, null, C0PJ.A0c("pack_order", " DESC"));
            C65054Vlt.A0r(query);
            long j = query.moveToFirst() ? query.getLong(query.getColumnIndexOrThrow("pack_order")) + 1 : 0L;
            query.close();
            List A052 = C22q.A05(list);
            C65054Vlt.A0r(A052);
            Iterator it = A052.iterator();
            while (it.hasNext()) {
                StickerPack A0R = AbstractC166108Oq.A0R(it);
                if (!A06(this, enumC170998e8, A0R.A0B)) {
                    int A00 = A00(enumC170998e8);
                    SQLiteDatabase sQLiteDatabase2 = c171418eq.get();
                    AbstractC005002v.A01(sQLiteDatabase2, -619541328);
                    try {
                        ContentValues contentValues = new ContentValues();
                        AbstractC213519w.A1O(contentValues, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A00);
                        contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0R.A0B);
                        contentValues.put("pack_order", Long.valueOf(j));
                        AbstractC005002v.A00(437796523);
                        sQLiteDatabase2.insertOrThrow("pack_types", null, contentValues);
                        AbstractC005002v.A00(-978768181);
                        sQLiteDatabase2.setTransactionSuccessful();
                        AbstractC005002v.A03(sQLiteDatabase2, -503039025);
                        j++;
                    } catch (Throwable th) {
                        AbstractC005002v.A03(sQLiteDatabase2, 869414784);
                        throw th;
                    }
                }
                SQLiteDatabase sQLiteDatabase3 = c171418eq.get();
                AbstractC005002v.A01(sQLiteDatabase3, -593430578);
                try {
                    ContentValues A01 = A01(A0R);
                    AbstractC005002v.A00(-701675056);
                    sQLiteDatabase3.replaceOrThrow("sticker_packs", null, A01);
                    AbstractC005002v.A00(1185240202);
                    sQLiteDatabase3.setTransactionSuccessful();
                    AbstractC005002v.A03(sQLiteDatabase3, -1474645629);
                } catch (Throwable th2) {
                    AbstractC005002v.A03(sQLiteDatabase3, -1597726728);
                    throw th2;
                }
            }
            sQLiteDatabase.setTransactionSuccessful();
            AbstractC005002v.A03(sQLiteDatabase, 2022218977);
        } catch (Throwable th3) {
            AbstractC005002v.A03(sQLiteDatabase, -726616124);
            throw th3;
        }
    }

    public static final boolean A06(C171148eN c171148eN, EnumC170998e8 enumC170998e8, String str) {
        C65054Vlt.A13(str);
        C125976Te c125976Te = new C125976Te();
        AbstractC166108Oq.A1I(c125976Te, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, String.valueOf(A00(enumC170998e8)));
        AbstractC166108Oq.A1I(c125976Te, PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(c171148eN);
        AbstractC005002v.A01(A0B, 222876330);
        Cursor query = A0B.query("pack_types", null, c125976Te.A02(), c125976Te.A03(), null, null, null);
        C65054Vlt.A0r(query);
        try {
            boolean A0x = AnonymousClass002.A0x(query.getCount());
            A0B.setTransactionSuccessful();
            query.close();
            AbstractC005002v.A03(A0B, 100507392);
            return A0x;
        } catch (Throwable th) {
            query.close();
            AbstractC005002v.A03(A0B, -32942305);
            throw th;
        }
    }

    public StickerPack A07(String str) {
        StickerPack stickerPack;
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, -24068053);
        Cursor query = A0B.query("sticker_packs", null, C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_ID, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str}, null, null, null);
        C65054Vlt.A0r(query);
        try {
            if (query.getCount() > 0) {
                query.moveToNext();
                stickerPack = A02(query);
            } else {
                stickerPack = null;
            }
            A0B.setTransactionSuccessful();
            query.close();
            AbstractC005002v.A03(A0B, -2012852459);
            return stickerPack;
        } catch (Throwable th) {
            query.close();
            AbstractC005002v.A03(A0B, 375959097);
            throw th;
        }
    }

    public ImmutableList A08() {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, -345348889);
        Cursor query = A0B.query("closed_download_preview_sticker_packs", null, null, null, null, null, null);
        C65054Vlt.A0r(query);
        try {
            int columnIndex = query.getColumnIndex("pack_id");
            while (query.moveToNext()) {
                A0g.add((Object) query.getString(columnIndex));
            }
            A0B.setTransactionSuccessful();
            query.close();
            AbstractC005002v.A03(A0B, 1976633428);
            return AbstractC61853Ay.A00(A0g);
        } catch (Throwable th) {
            query.close();
            AbstractC005002v.A03(A0B, 810117392);
            throw th;
        }
    }

    public ImmutableList A09() {
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, 990106122);
        Cursor query = A0B.query("custom_stickers", null, null, null, null, null, null);
        C65054Vlt.A0r(query);
        ImmutableList of = ImmutableList.of();
        try {
            if (query.moveToFirst()) {
                ImmutableList A00 = this.A02.A00(query.getString(query.getColumnIndexOrThrow("list")));
                if (A00 != null) {
                    of = A00;
                }
            }
            A0B.setTransactionSuccessful();
            query.close();
            AbstractC005002v.A03(A0B, -1007878227);
            return of;
        } catch (Throwable th) {
            query.close();
            AbstractC005002v.A03(A0B, -608406509);
            throw th;
        }
    }

    public ImmutableList A0A() {
        SQLiteDatabase sQLiteDatabase = this.A01.get();
        AbstractC005002v.A01(sQLiteDatabase, -504685115);
        Cursor query = sQLiteDatabase.query("recent_stickers", null, null, null, null, null, null);
        C65054Vlt.A0r(query);
        ImmutableList of = ImmutableList.of();
        try {
            if (query.moveToFirst()) {
                ImmutableList A00 = this.A02.A00(query.getString(query.getColumnIndexOrThrow("list")));
                if (A00 != null) {
                    of = A00;
                }
            }
            sQLiteDatabase.setTransactionSuccessful();
            query.close();
            AbstractC005002v.A03(sQLiteDatabase, -1712334162);
            return of;
        } catch (Throwable th) {
            query.close();
            AbstractC005002v.A03(sQLiteDatabase, -1149933243);
            throw th;
        }
    }

    public ImmutableList A0B() {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, 704934162);
        Cursor query = A0B.query("sticker_tags", null, null, null, null, null, null);
        C65054Vlt.A0r(query);
        try {
            int columnIndex = query.getColumnIndex(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            int columnIndex2 = query.getColumnIndex(FalcoACSProvider.TAG);
            int columnIndex3 = query.getColumnIndex("color_code");
            int columnIndex4 = query.getColumnIndex("is_featured");
            int columnIndex5 = query.getColumnIndex("display_order");
            int columnIndex6 = query.getColumnIndex("thumbnail_uri");
            while (query.moveToNext()) {
                String string = query.getString(columnIndex);
                C65054Vlt.A0r(string);
                String string2 = query.getString(columnIndex2);
                C65054Vlt.A0r(string2);
                String string3 = query.getString(columnIndex3);
                C65054Vlt.A0r(string3);
                boolean A0x = AnonymousClass002.A0x(query.getInt(columnIndex4));
                int i = query.getInt(columnIndex5);
                String string4 = query.getString(columnIndex6);
                C65054Vlt.A0r(string4);
                StickerTag stickerTag = new StickerTag();
                stickerTag.A02 = string;
                stickerTag.A03 = string2;
                stickerTag.A01 = string3;
                stickerTag.A05 = A0x;
                stickerTag.A00 = i;
                stickerTag.A04 = string4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0g.add((Object) stickerTag);
            }
            A0B.setTransactionSuccessful();
            query.close();
            AbstractC005002v.A03(A0B, 671250895);
            return AbstractC61853Ay.A00(A0g);
        } catch (Throwable th) {
            query.close();
            AbstractC005002v.A03(A0B, 134957668);
            throw th;
        }
    }

    public ImmutableList A0C(EnumC170998e8 enumC170998e8) {
        int A00 = A00(enumC170998e8);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
        sQLiteQueryBuilder.setTables(C0PJ.A11("pack_types INNER JOIN sticker_packs ON pack_types.", PublicKeyCredentialControllerUtility.JSON_KEY_ID, "=sticker_packs.", PublicKeyCredentialControllerUtility.JSON_KEY_ID));
        String valueOf = String.valueOf(A00);
        C171418eq c171418eq = this.A01;
        SQLiteDatabase sQLiteDatabase = c171418eq.get();
        AbstractC005002v.A01(sQLiteDatabase, -734629868);
        Cursor query = sQLiteQueryBuilder.query(c171418eq.get(), A07, C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{valueOf}, null, null, AnonymousClass001.A0k(" DESC", AbstractC213619x.A0j(AbstractC171248eX.A01)));
        while (query.moveToNext()) {
            try {
                A0g.add((Object) A02(query));
            } catch (Throwable th) {
                query.close();
                if (sQLiteDatabase.isOpen()) {
                    AbstractC005002v.A03(sQLiteDatabase, 872052996);
                }
                throw th;
            }
        }
        sQLiteDatabase.setTransactionSuccessful();
        query.close();
        if (sQLiteDatabase.isOpen()) {
            AbstractC005002v.A03(sQLiteDatabase, 668146988);
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public ImmutableList A0D(Collection collection) {
        C9v9 c9v9 = new C9v9(PublicKeyCredentialControllerUtility.JSON_KEY_ID, collection);
        SQLiteDatabase sQLiteDatabase = this.A01.get();
        sQLiteDatabase.acquireReference();
        try {
            AbstractC005002v.A01(sQLiteDatabase, 1505290184);
            Cursor rawQuery = sQLiteDatabase.rawQuery(C0PJ.A0q(A05, "WHERE s.", c9v9.A02()), c9v9.A03());
            C65054Vlt.A0r(rawQuery);
            ImmutableList.Builder builder = ImmutableList.builder();
            try {
                int columnIndex = rawQuery.getColumnIndex("sticker_id");
                int columnIndex2 = rawQuery.getColumnIndex("label");
                int columnIndex3 = rawQuery.getColumnIndex("sticker_pack_id");
                int columnIndex4 = rawQuery.getColumnIndex("static_uri");
                int columnIndex5 = rawQuery.getColumnIndex("animated_uri");
                int columnIndex6 = rawQuery.getColumnIndex("keyframe2_uri");
                int columnIndex7 = rawQuery.getColumnIndex("static_asset");
                int columnIndex8 = rawQuery.getColumnIndex("animated_asset");
                int columnIndex9 = rawQuery.getColumnIndex("preview_uri");
                int columnIndex10 = rawQuery.getColumnIndex("preview_asset");
                int columnIndex11 = rawQuery.getColumnIndex("is_comments_capable");
                int columnIndex12 = rawQuery.getColumnIndex("is_composer_capable");
                int columnIndex13 = rawQuery.getColumnIndex("is_messenger_capable");
                int columnIndex14 = rawQuery.getColumnIndex("is_sms_capable");
                int columnIndex15 = rawQuery.getColumnIndex("is_posts_capable");
                int columnIndex16 = rawQuery.getColumnIndex("is_montage_capable");
                int columnIndex17 = rawQuery.getColumnIndex("is_messenger_kids_capable");
                int columnIndex18 = rawQuery.getColumnIndex("sticker_type");
                int columnIndex19 = rawQuery.getColumnIndex("lottie_uri");
                int columnIndex20 = rawQuery.getColumnIndex("is_avatar_studio_sticker");
                C201069vG c201069vG = new C201069vG();
                while (rawQuery.moveToNext()) {
                    builder.add((Object) AbstractC201079vH.A00(rawQuery, c201069vG, columnIndex8, columnIndex5, columnIndex, columnIndex20, columnIndex11, columnIndex12, columnIndex13, columnIndex17, columnIndex16, columnIndex15, columnIndex14, columnIndex6, columnIndex2, columnIndex19, columnIndex3, columnIndex10, columnIndex9, columnIndex7, columnIndex4, columnIndex18));
                }
                sQLiteDatabase.setTransactionSuccessful();
                rawQuery.close();
                if (sQLiteDatabase.isOpen()) {
                    AbstractC005002v.A03(sQLiteDatabase, -1601368452);
                }
                ImmutableList build = builder.build();
                if (build != null) {
                    return build;
                }
                C65054Vlt.A19(build, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            } catch (Throwable th) {
                rawQuery.close();
                if (!sQLiteDatabase.isOpen()) {
                    throw th;
                }
                AbstractC005002v.A03(sQLiteDatabase, -1367386827);
                throw th;
            }
        } finally {
            sQLiteDatabase.releaseReference();
        }
    }

    public String A0E() {
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, 1114002347);
        Cursor query = A0B.query("sticker_tags_ranking_id", null, null, null, null, null, null);
        C65054Vlt.A0r(query);
        int columnIndex = query.getColumnIndex(((C21801Cb) AbstractC213519w.A0n(C171348eh.A00)).A00);
        String str = "";
        while (query.moveToNext()) {
            try {
                str = query.getString(columnIndex);
            } catch (Throwable th) {
                AbstractC005002v.A03(A0B, -696249686);
                query.close();
                throw th;
            }
        }
        A0B.setTransactionSuccessful();
        AbstractC005002v.A03(A0B, 1029046081);
        query.close();
        return str == null ? "" : str;
    }

    public void A0F(EnumC171178eQ enumC171178eQ, File file, String str) {
        SQLiteDatabase sQLiteDatabase;
        Cursor query;
        String str2;
        int A0W;
        int i;
        int i2;
        C65054Vlt.A17(str, 0);
        C171418eq c171418eq = this.A01;
        SQLiteDatabase sQLiteDatabase2 = c171418eq.get();
        AbstractC005002v.A01(sQLiteDatabase2, -1097725142);
        SQLiteStatement compileStatement = sQLiteDatabase2.compileStatement(A06);
        String str3 = null;
        try {
            C125976Te c125976Te = new C125976Te();
            AbstractC166108Oq.A1I(c125976Te, "sticker_id", str);
            AbstractC166108Oq.A1I(c125976Te, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, enumC171178eQ.dbName);
            sQLiteDatabase = c171418eq.get();
            AbstractC005002v.A01(sQLiteDatabase, -2133840770);
            query = sQLiteDatabase.query("sticker_asserts", new String[]{"_data"}, c125976Te.A02(), c125976Te.A03(), null, null, null);
            C65054Vlt.A0r(query);
        } catch (Throwable th) {
            try {
                C15700sj.A06(C171148eN.class, "failed saving file", th);
                Throwables.propagate(th);
                throw C0PS.createAndThrow();
            } catch (Throwable th2) {
                compileStatement.close();
                AbstractC005002v.A03(sQLiteDatabase2, 629174528);
                throw th2;
            }
        }
        try {
            try {
                if (query.getCount() > 0) {
                    query.moveToNext();
                    str2 = query.getString(0);
                } else {
                    str2 = null;
                }
                sQLiteDatabase.setTransactionSuccessful();
                File A0F = str2 != null ? AnonymousClass001.A0F(str2) : null;
                query.close();
                AbstractC005002v.A03(sQLiteDatabase, -55542774);
                if (A0F != null) {
                    if (A0F.exists() && file.exists()) {
                        if (A0F != file && !A0F.equals(file)) {
                            long length = A0F.length();
                            long length2 = file.length();
                            if (length == 0 || length2 == 0 || length == length2) {
                                C99384wI c99384wI = new C99384wI(A0F);
                                C99384wI c99384wI2 = new C99384wI(file);
                                byte[] bArr = new byte[8192];
                                byte[] bArr2 = new byte[8192];
                                C100844zM c100844zM = new C100844zM(C100844zM.A03);
                                try {
                                    InputStream A02 = c99384wI.A02();
                                    c100844zM.A00(A02);
                                    InputStream A022 = c99384wI2.A02();
                                    c100844zM.A00(A022);
                                    do {
                                        i2 = 0;
                                        do {
                                            int read = A02.read(bArr, i2, 8192 - i2);
                                            if (read == -1) {
                                                break;
                                            } else {
                                                i2 += read;
                                            }
                                        } while (i2 < 8192);
                                        int i3 = 0;
                                        do {
                                            int read2 = A022.read(bArr2, i3, 8192 - i3);
                                            if (read2 == -1) {
                                                break;
                                            } else {
                                                i3 += read2;
                                            }
                                        } while (i3 < 8192);
                                        if (i2 != i3 || !Arrays.equals(bArr, bArr2)) {
                                            c100844zM.close();
                                        }
                                    } while (i2 == 8192);
                                    c100844zM.close();
                                } catch (Throwable th3) {
                                    try {
                                        c100844zM.A01(th3);
                                        throw C0PS.createAndThrow();
                                    } catch (Throwable th4) {
                                        c100844zM.close();
                                        throw th4;
                                    }
                                }
                            }
                        }
                        compileStatement.close();
                        i = 1491079963;
                        AbstractC005002v.A03(sQLiteDatabase2, i);
                        return;
                    }
                    str3 = A0F.getAbsolutePath();
                }
                if (C65054Vlt.areEqual(str3, file.getAbsolutePath())) {
                    compileStatement.close();
                    i = -158516589;
                    AbstractC005002v.A03(sQLiteDatabase2, i);
                    return;
                }
                compileStatement.bindString(1, str);
                compileStatement.bindString(2, enumC171178eQ.dbName);
                compileStatement.bindString(3, str);
                compileStatement.bindString(4, file.getPath());
                String name = file.getName();
                String A0c = (name == null || (A0W = AbstractC27628Dw9.A0W(name, ".", name.length() + (-1))) == -1) ? null : AnonymousClass001.A0c(A0W, name);
                if (C1Ns.A0B(A0c)) {
                    A0c = null;
                }
                if (A0c != null) {
                    compileStatement.bindString(5, A0c);
                } else {
                    compileStatement.bindNull(5);
                }
                AbstractC005002v.A00(-1304373199);
                compileStatement.executeInsert();
                AbstractC005002v.A00(-1832578708);
                sQLiteDatabase2.setTransactionSuccessful();
                compileStatement.close();
                AbstractC005002v.A03(sQLiteDatabase2, 868746866);
                if (A0F == null || A0F.delete()) {
                    return;
                }
                C15700sj.A0C(C171148eN.class, "cannot delete old asset file: %s", A0F);
            } catch (Throwable th5) {
                query.close();
                AbstractC005002v.A03(sQLiteDatabase, -967717865);
                throw th5;
            }
        } catch (Exception e) {
            C15700sj.A06(C171148eN.class, "error deleting old asset file.", e);
            Throwables.propagate(e);
            throw C0PS.createAndThrow();
        }
    }

    public void A0G(EnumC171178eQ enumC171178eQ, String str) {
        C65054Vlt.A13(str);
        C125976Te c125976Te = new C125976Te();
        AbstractC166108Oq.A1I(c125976Te, "sticker_id", str);
        AbstractC166108Oq.A1I(c125976Te, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, enumC171178eQ.dbName);
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, 833762871);
        try {
            try {
                A0B.delete("sticker_asserts", c125976Te.A02(), c125976Te.A03());
                A0B.setTransactionSuccessful();
                AbstractC005002v.A03(A0B, -92498310);
            } catch (Exception e) {
                C15700sj.A06(C171148eN.class, "error deleting one asset file.", e);
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC005002v.A03(A0B, 1689871981);
            throw th;
        }
    }

    public void A0H(StickerPack stickerPack) {
        String str = stickerPack.A0B;
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, 1434288916);
        try {
            int update = A0B.update("sticker_packs", A01(stickerPack), C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_ID, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str});
            A0B.setTransactionSuccessful();
            AbstractC005002v.A03(A0B, -1852535601);
            if (update != 1) {
                throw AnonymousClass001.A0P("Cannot update a sticker pack not originally in the table.");
            }
        } catch (Throwable th) {
            AbstractC005002v.A03(A0B, -1198439997);
            throw th;
        }
    }

    public void A0I(EnumC170998e8 enumC170998e8, List list) {
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, 1929041336);
        try {
            A05(enumC170998e8, list);
            A0B.setTransactionSuccessful();
            AbstractC005002v.A03(A0B, 2092174102);
        } catch (Throwable th) {
            AbstractC005002v.A03(A0B, -307647331);
            throw th;
        }
    }

    public void A0J(EnumC170998e8 enumC170998e8, List list) {
        C65054Vlt.A17(enumC170998e8, 0);
        C171418eq c171418eq = this.A01;
        SQLiteDatabase sQLiteDatabase = c171418eq.get();
        AbstractC005002v.A01(sQLiteDatabase, -1977894866);
        try {
            HashMap hashMap = new HashMap(A03);
            hashMap.remove(enumC170998e8);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator A18 = AnonymousClass001.A18(hashMap);
            while (A18.hasNext()) {
                A11.add(String.valueOf(AbstractC213719y.A07(A18)));
            }
            C35441s6 c35441s6 = new C35441s6(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, String.valueOf(A00(enumC170998e8)));
            C9v9 c9v9 = new C9v9(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A11);
            H3C h3c = new H3C();
            h3c.A00 = c9v9;
            C125976Te A00 = C6XN.A00(c35441s6, h3c);
            ArrayList A112 = AnonymousClass001.A11();
            SQLiteDatabase sQLiteDatabase2 = c171418eq.get();
            AbstractC005002v.A01(sQLiteDatabase2, 1463723186);
            Cursor query = sQLiteDatabase2.query("pack_types", null, A00.A02(), A00.A03(), null, null, null);
            C65054Vlt.A0r(query);
            try {
                int columnIndexOrThrow = query.getColumnIndexOrThrow(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                while (query.moveToNext()) {
                    String string = query.getString(columnIndexOrThrow);
                    C65054Vlt.A0r(string);
                    A112.add(string);
                }
                sQLiteDatabase2.setTransactionSuccessful();
                query.close();
                AbstractC005002v.A03(sQLiteDatabase2, 1774149575);
                if (!A112.isEmpty()) {
                    C9v9 c9v92 = new C9v9(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A112);
                    SQLiteDatabase sQLiteDatabase3 = c171418eq.get();
                    AbstractC005002v.A01(sQLiteDatabase3, 497567804);
                    try {
                        sQLiteDatabase3.delete("sticker_packs", c9v92.A02(), c9v92.A03());
                        sQLiteDatabase3.setTransactionSuccessful();
                        AbstractC005002v.A03(sQLiteDatabase3, 632776088);
                    } catch (Throwable th) {
                        AbstractC005002v.A03(sQLiteDatabase3, -678841754);
                        throw th;
                    }
                }
                String valueOf = String.valueOf(A00(enumC170998e8));
                SQLiteDatabase sQLiteDatabase4 = c171418eq.get();
                AbstractC005002v.A01(sQLiteDatabase4, -1734856277);
                try {
                    sQLiteDatabase4.delete("pack_types", C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{valueOf});
                    sQLiteDatabase4.setTransactionSuccessful();
                    AbstractC005002v.A03(sQLiteDatabase4, -128616541);
                    A05(enumC170998e8, list);
                    sQLiteDatabase.setTransactionSuccessful();
                    AbstractC005002v.A03(sQLiteDatabase, -1969248328);
                } catch (Throwable th2) {
                    AbstractC005002v.A03(sQLiteDatabase4, 1042494797);
                    throw th2;
                }
            } catch (Throwable th3) {
                query.close();
                AbstractC005002v.A03(sQLiteDatabase2, 701986176);
                throw th3;
            }
        } catch (Throwable th4) {
            AbstractC005002v.A03(sQLiteDatabase, 2066068050);
            throw th4;
        }
    }

    public void A0K(Collection collection) {
        C65054Vlt.A17(collection, 0);
        C171418eq c171418eq = this.A01;
        SQLiteDatabase sQLiteDatabase = c171418eq.get();
        AbstractC005002v.A01(sQLiteDatabase, -1086388569);
        try {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                Sticker A0Q = AbstractC166108Oq.A0Q(it);
                ContentValues contentValues = new ContentValues();
                contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0Q.A0F);
                contentValues.put("pack_id", A0Q.A0H);
                contentValues.put("label", A0Q.A0G);
                android.net.Uri uri = A0Q.A09;
                contentValues.put(TraceFieldType.Uri, uri != null ? uri.toString() : null);
                android.net.Uri uri2 = A0Q.A02;
                contentValues.put("animated_uri", uri2 != null ? uri2.toString() : null);
                android.net.Uri uri3 = A0Q.A03;
                contentValues.put("keyframe2_uri", uri3 != null ? uri3.toString() : null);
                android.net.Uri uri4 = A0Q.A05;
                contentValues.put("lottie_uri", uri4 != null ? uri4.toString() : null);
                android.net.Uri uri5 = A0Q.A07;
                contentValues.put("preview_uri", uri5 != null ? uri5.toString() : null);
                StickerCapabilities stickerCapabilities = A0Q.A0E;
                A03(contentValues, stickerCapabilities.A00, "is_comments_capable");
                A03(contentValues, stickerCapabilities.A01, "is_composer_capable");
                A03(contentValues, stickerCapabilities.A02, "is_messenger_capable");
                A03(contentValues, stickerCapabilities.A06, "is_sms_capable");
                A03(contentValues, stickerCapabilities.A05, "is_posts_capable");
                A03(contentValues, stickerCapabilities.A04, "is_montage_capable");
                A03(contentValues, stickerCapabilities.A03, "is_messenger_kids_capable");
                C9i9 c9i9 = A0Q.A0B;
                if (c9i9 == null) {
                    c9i9 = C9i9.A08;
                }
                contentValues.put("sticker_type", c9i9.name());
                AbstractC213519w.A1O(contentValues, "is_avatar_studio_sticker", A0Q.A0J ? 1 : 0);
                SQLiteDatabase sQLiteDatabase2 = c171418eq.get();
                AbstractC005002v.A01(sQLiteDatabase2, -1351028626);
                try {
                    AbstractC005002v.A00(1458439043);
                    sQLiteDatabase2.replaceOrThrow("stickers", null, contentValues);
                    AbstractC005002v.A00(-1208168229);
                    sQLiteDatabase2.setTransactionSuccessful();
                    AbstractC005002v.A03(sQLiteDatabase2, 1940362045);
                } catch (Throwable th) {
                    AbstractC005002v.A03(sQLiteDatabase2, -1867919245);
                    throw th;
                }
            }
            sQLiteDatabase.setTransactionSuccessful();
            AbstractC005002v.A03(sQLiteDatabase, 1340567757);
        } catch (Throwable th2) {
            AbstractC005002v.A03(sQLiteDatabase, -286294064);
            throw th2;
        }
    }

    public void A0L(List list) {
        String A01 = this.A02.A01(list);
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, -702416355);
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("list", A01);
            if (A0B.update("custom_stickers", contentValues, null, new String[0]) == 0) {
                AbstractC005002v.A00(-762232153);
                A0B.insertOrThrow("custom_stickers", null, contentValues);
                AbstractC005002v.A00(-962722388);
            }
            A0B.setTransactionSuccessful();
            AbstractC005002v.A03(A0B, 969812061);
        } catch (Throwable th) {
            AbstractC005002v.A03(A0B, 71403052);
            throw th;
        }
    }

    public void A0M(List list) {
        String A01 = this.A02.A01(list);
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, 602274731);
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("list", A01);
            if (A0B.update("recent_stickers", contentValues, null, new String[0]) == 0) {
                AbstractC005002v.A00(-1563952017);
                A0B.insertOrThrow("recent_stickers", null, contentValues);
                AbstractC005002v.A00(1534822020);
            }
            A0B.setTransactionSuccessful();
            AbstractC005002v.A03(A0B, -834526219);
        } catch (Throwable th) {
            AbstractC005002v.A03(A0B, -681016729);
            throw th;
        }
    }

    public boolean A0N(EnumC170998e8 enumC170998e8) {
        C65054Vlt.A13(enumC170998e8);
        String valueOf = String.valueOf(A00(enumC170998e8));
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, -559435036);
        Cursor query = A0B.query("pack_types", null, C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{valueOf}, null, null, null);
        C65054Vlt.A0r(query);
        try {
            boolean A0x = AnonymousClass002.A0x(query.getCount());
            A0B.setTransactionSuccessful();
            query.close();
            AbstractC005002v.A03(A0B, 9187873);
            return A0x;
        } catch (Throwable th) {
            query.close();
            AbstractC005002v.A03(A0B, 1356362677);
            throw th;
        }
    }

    public boolean A0O(String str) {
        SQLiteDatabase A0B = AbstractC166108Oq.A0B(this);
        AbstractC005002v.A01(A0B, -1601018749);
        Cursor query = A0B.query("sticker_packs", null, C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_ID, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str}, null, null, null);
        C65054Vlt.A0r(query);
        try {
            boolean A0x = AnonymousClass002.A0x(query.getCount());
            A0B.setTransactionSuccessful();
            query.close();
            AbstractC005002v.A03(A0B, 460694788);
            return A0x;
        } catch (Throwable th) {
            query.close();
            AbstractC005002v.A03(A0B, -1353956915);
            throw th;
        }
    }
}
