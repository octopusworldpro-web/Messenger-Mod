package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.QvY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54388QvY {
    public FbUserSession A00;
    public C53499Qe2 A01;

    /* JADX WARN: Code restructure failed: missing block: B:48:0x01bf, code lost:
    
        if (r1 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0140, code lost:
    
        if (r10 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0127, code lost:
    
        if (r2 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x010e, code lost:
    
        if (r3 == null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList A00() {
        Object A1C;
        EnumC135206qh enumC135206qh;
        Object A1C2;
        EnumC200869un enumC200869un;
        Object A1C3;
        EnumC200879uo enumC200879uo;
        Object A1C4;
        EnumC135206qh enumC135206qh2;
        SQLiteDatabase sQLiteDatabase = this.A01.get();
        AbstractC005002v.A01(sQLiteDatabase, 152047915);
        Cursor query = sQLiteDatabase.query("recent_gif", null, null, null, null, null, null);
        C65054Vlt.A0r(query);
        ImmutableList of = ImmutableList.of();
        try {
            if (query.moveToFirst()) {
                String string = query.getString(query.getColumnIndexOrThrow("list"));
                AbstractC166128Os.A0E().A00();
                if (string == null || string.length() == 0) {
                    of = null;
                } else {
                    AbstractC411829j A0H = AbstractC32166Gq1.A0k().A0H(string);
                    C65054Vlt.A0r(A0H);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    int A0f = A0H.A0f();
                    for (int i = 0; i < A0f; i++) {
                        AbstractC411829j A0A = A0H.A0A(i);
                        if (A0A != null) {
                            String A01 = AbstractC411829j.A01(A0A, "resultId", null);
                            String A012 = AbstractC411829j.A01(A0A, "appId", null);
                            String A013 = AbstractC411829j.A01(A0A, "mediaUrl", null);
                            String A014 = AbstractC411829j.A01(A0A, "previewUrl", null);
                            int A02 = C0ID.A02(A0A.A0g(Property.ICON_TEXT_FIT_WIDTH), 0);
                            int A022 = C0ID.A02(A0A.A0g(Property.ICON_TEXT_FIT_HEIGHT), 0);
                            String A015 = AbstractC411829j.A01(A0A, "mimeType", null);
                            String A016 = AbstractC411829j.A01(A0A, "appName", null);
                            long A03 = C0ID.A03(A0A.A0g(TraceFieldType.Duration), 0L);
                            String A017 = AbstractC411829j.A01(A0A, "accessibilityLabel", null);
                            String A018 = AbstractC411829j.A01(A0A, "contentAppAttributionAppId", null);
                            String A019 = AbstractC411829j.A01(A0A, "contentAppAttributionAppName", null);
                            String A0110 = AbstractC411829j.A01(A0A, "mediaResourceType", null);
                            String A0111 = AbstractC411829j.A01(A0A, "sendSourceInterface", null);
                            String A0112 = AbstractC411829j.A01(A0A, "sendSourceType", null);
                            String A0113 = AbstractC411829j.A01(A0A, "sourceUri", null);
                            String A0114 = AbstractC411829j.A01(A0A, "sourceMimeType", null);
                            String A0115 = AbstractC411829j.A01(A0A, "sourceType", null);
                            long A032 = C0ID.A03(A0A.A0g("timestamp"), 0L);
                            if (A012 != null && A01 != null && A013 != null) {
                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                ContentAppAttribution contentAppAttribution = null;
                                android.net.Uri uri = null;
                                try {
                                    uri = AbstractC003101y.A04(A013);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if (uri != null) {
                                    if (A0110 != null) {
                                        try {
                                            A1C = EnumC135206qh.valueOf(A0110);
                                        } catch (Throwable th) {
                                            A1C = AbstractC213519w.A1C(th);
                                        }
                                        if (A1C instanceof C04R) {
                                            A1C = null;
                                        }
                                        enumC135206qh = (EnumC135206qh) ((Enum) A1C);
                                    }
                                    enumC135206qh = EnumC135206qh.A03;
                                    if (A0111 != null) {
                                        try {
                                            A1C2 = EnumC200869un.valueOf(A0111);
                                        } catch (Throwable th2) {
                                            A1C2 = AbstractC213519w.A1C(th2);
                                        }
                                        if (A1C2 instanceof C04R) {
                                            A1C2 = null;
                                        }
                                        enumC200869un = (EnumC200869un) ((Enum) A1C2);
                                    }
                                    enumC200869un = EnumC200869un.A0o;
                                    if (A0112 != null) {
                                        try {
                                            A1C3 = EnumC200879uo.valueOf(A0112);
                                        } catch (Throwable th3) {
                                            A1C3 = AbstractC213519w.A1C(th3);
                                        }
                                        enumC200879uo = (EnumC200879uo) ((Enum) (A1C3 instanceof C04R ? null : A1C3));
                                    }
                                    enumC200879uo = EnumC200879uo.A08;
                                    MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(enumC200869un, enumC200879uo);
                                    C200839uj A00 = C200839uj.A00();
                                    A00.A0H = uri;
                                    A00.A0E = uri;
                                    A00.A0G = uri;
                                    A00.A1G = true;
                                    A00.A00 = A022;
                                    A00.A04 = A02;
                                    A00.A0R = enumC135206qh;
                                    A00.A0x = A015;
                                    A00.A08 = A03;
                                    A00.A0Z = mediaResourceSendSource;
                                    A00.A0h = A017;
                                    if (A018 != null) {
                                        J1T j1t = new J1T();
                                        j1t.A04 = A018;
                                        j1t.A06 = A019;
                                        contentAppAttribution = new ContentAppAttribution(j1t);
                                    }
                                    A00.A0J = contentAppAttribution;
                                    builder2.add((Object) AbstractC51768PlK.A0w(A00));
                                    android.net.Uri uri2 = null;
                                    ImmutableList.of();
                                    ImmutableList build = builder2.build();
                                    AbstractC168868aK.A06(build, "mediaItems");
                                    if (A014 != null) {
                                        try {
                                            uri2 = AbstractC003101y.A04(A014);
                                        } catch (SecurityException | UnsupportedOperationException unused2) {
                                        }
                                    }
                                    MediaResource A0w = AbstractC51768PlK.A0w(A00);
                                    if (A0113 != null) {
                                        android.net.Uri uri3 = null;
                                        try {
                                            uri3 = AbstractC003101y.A04(A0113);
                                        } catch (SecurityException | UnsupportedOperationException unused3) {
                                        }
                                        if (uri3 != null) {
                                            if (A0115 != null) {
                                                try {
                                                    A1C4 = EnumC135206qh.valueOf(A0115);
                                                } catch (Throwable th4) {
                                                    A1C4 = AbstractC213519w.A1C(th4);
                                                }
                                                if (A1C4 instanceof C04R) {
                                                    A1C4 = null;
                                                }
                                                enumC135206qh2 = (EnumC135206qh) ((Enum) A1C4);
                                            }
                                            enumC135206qh2 = EnumC135206qh.A03;
                                            C200839uj A0x = AbstractC51769PlL.A0x(A0w);
                                            A0x.A0H = uri3;
                                            A0x.A0E = uri3;
                                            A0x.A0G = uri3;
                                            A0x.A0R = enumC135206qh2;
                                            A0x.A0x = A0114;
                                            A0w = AbstractC51768PlK.A0w(A0x);
                                        }
                                    }
                                    builder.add((Object) new MessengerExternalMediaResource(uri2, A0w, build, A012, A016, A01, A032, 0L));
                                }
                            }
                        }
                    }
                    of = builder.build();
                }
                sQLiteDatabase.setTransactionSuccessful();
            }
            query.close();
            AbstractC005002v.A03(sQLiteDatabase, 298029491);
            return of == null ? ImmutableList.of() : of;
        } catch (Throwable th5) {
            query.close();
            AbstractC005002v.A03(sQLiteDatabase, -1597431565);
            throw th5;
        }
    }
}
