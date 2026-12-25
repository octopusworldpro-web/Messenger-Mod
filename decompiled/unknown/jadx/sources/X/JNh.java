package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQueryBuilder;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JNh implements KD5 {
    public static final C159997xd A0E;
    public static final C159997xd A0F;
    public static final C159997xd A0G;
    public static final C159997xd A0H;
    public static final C159997xd A0I;
    public static final C159997xd A0J;
    public static final C159997xd A0K;
    public static final C159997xd A0L;
    public static final C159997xd[] A0M;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public Cursor A08;
    public FbUserSession A09;
    public C37304IyQ A0A;
    public C8GC A0B;
    public InterfaceC07450cF A0C;
    public boolean A0D;

    static {
        C159997xd c159997xd = new C159997xd("thread_key", "threads_thread_key");
        A0K = c159997xd;
        C159997xd c159997xd2 = new C159997xd("folder", "threads_folder");
        A0F = c159997xd2;
        C159997xd c159997xd3 = new C159997xd("name", "threads_name");
        A0H = c159997xd3;
        C159997xd c159997xd4 = new C159997xd("pic", "threads_pic");
        A0I = c159997xd4;
        C159997xd c159997xd5 = new C159997xd("can_reply_to", "can_reply_to");
        A0E = c159997xd5;
        C159997xd c159997xd6 = new C159997xd("group_thread_subtype", "group_thread_subtype");
        A0G = c159997xd6;
        C159997xd c159997xd7 = new C159997xd("pic_hash", "threads_pic_hash");
        A0J = c159997xd7;
        C159997xd c159997xd8 = new C159997xd("timestamp_ms", "threads_timestamp_ms");
        A0L = c159997xd8;
        A0M = new C159997xd[]{c159997xd, c159997xd2, c159997xd3, c159997xd4, c159997xd5, c159997xd6, c159997xd7, c159997xd8};
    }

    @Override // X.KD5
    public ThreadSummary EqL() {
        Cursor cursor = this.A08;
        if (!cursor.moveToNext()) {
            return null;
        }
        if (!this.A0D) {
            C8GC c8gc = this.A0B;
            c8gc.clear();
            SQLiteDatabase Azh = ((C99334wC) this.A0C.DrS()).A00.Azh();
            SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
            C37304IyQ c37304IyQ = this.A0A;
            C37304IyQ.A00(c37304IyQ);
            sQLiteQueryBuilder.setTables(JAt.A00(c37304IyQ.A03));
            Cursor query = sQLiteQueryBuilder.query(Azh, null, null, null, null, null, null);
            try {
                C65054Vlt.A16(query);
                H0s h0s = new H0s(query);
                h0s.A02 = query.getColumnIndexOrThrow("thread_key");
                h0s.A03 = query.getColumnIndexOrThrow(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                h0s.A04 = query.getColumnIndexOrThrow("user_key");
                h0s.A01 = query.getColumnIndexOrThrow("name");
                h0s.A00 = query.getColumnIndex("messaging_actor_type");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                while (h0s.hasNext()) {
                    try {
                        C36628ImN c36628ImN = (C36628ImN) h0s.next();
                        if (c36628ImN != null) {
                            c8gc.Fyu(c36628ImN.A00, c36628ImN.A01);
                        }
                    } finally {
                    }
                }
                h0s.close();
            } finally {
                this.A0D = true;
            }
        }
        ThreadKey A0c = ThreadKey.A0c(cursor.getString(this.A06));
        if (A0c == null) {
            throw AnonymousClass001.A0R("ThreadKey cannot be null");
        }
        C2UJ c2uj = new C2UJ();
        c2uj.A0f = A0c;
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0c;
        c2uj.A11 = EnumC21941Cr.A00(cursor.getString(this.A01));
        c2uj.A17 = ImmutableList.copyOf(this.A0B.B0G(A0c));
        int i = this.A03;
        if (!cursor.isNull(i)) {
            c2uj.A1o = cursor.getString(i);
        }
        int i2 = this.A04;
        if (!cursor.isNull(i2)) {
            String string = cursor.getString(i2);
            if (string == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(string);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            c2uj.A0R = uri;
        }
        int i3 = this.A00;
        if (!cursor.isNull(i3)) {
            c2uj.A25 = C5NC.A1U(cursor, i3);
        }
        int i4 = this.A02;
        if (!cursor.isNull(i4)) {
            String string2 = cursor.getString(i4);
            if (string2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c2uj.A0T = EnumC53702oO.A00(string2);
        }
        int i5 = this.A05;
        if (!cursor.isNull(i5)) {
            String string3 = cursor.getString(i5);
            if (string3 == null || string3.isEmpty()) {
                string3 = null;
            }
            c2uj.A1q = string3;
        }
        int i6 = this.A07;
        if (!cursor.isNull(i6)) {
            c2uj.A0M = cursor.getLong(i6);
        }
        return AbstractC32165Gq0.A0g(c2uj);
    }

    @Override // X.KD5, java.lang.AutoCloseable
    public void close() {
        this.A08.close();
    }
}
