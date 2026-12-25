package X;

import android.database.Cursor;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeReactionAssetInfo;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.IOException;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jae, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC38075Jae implements Iterator, Closeable {
    public Object A00;
    public boolean A01;
    public final Cursor A02;

    public AbstractC38075Jae(Cursor cursor) {
        cursor.getClass();
        this.A02 = cursor;
        this.A00 = null;
        this.A01 = true;
    }

    public Object A00(Cursor cursor) {
        EnumC36400IiO enumC36400IiO;
        EnumC36400IiO enumC36400IiO2;
        String str;
        ImmutableList of;
        if (this instanceof C32713H0p) {
            C65054Vlt.A13(cursor);
            return AbstractC106903kSm.A0A.A03(cursor);
        }
        if (this instanceof H0r) {
            H0r h0r = (H0r) this;
            C65054Vlt.A13(cursor);
            C613638l c613638l = new C613638l();
            Cursor cursor2 = ((AbstractC38075Jae) h0r).A02;
            long j = cursor2.getLong(h0r.A0G);
            c613638l.A0T = j;
            long j2 = cursor2.getLong(h0r.A0U);
            if (j2 != 0) {
                j = j2;
            }
            c613638l.A0S = j;
            String string = cursor2.getString(h0r.A01);
            String str2 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
            if (string != null) {
                str = GraphQLStringDefUtil.A00().AzE(C4NA.A00(86), string);
                C65054Vlt.A0r(str);
            } else {
                str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
            }
            c613638l.A05(str);
            String string2 = cursor2.getString(h0r.A0j);
            if (string2 != null) {
                str2 = GraphQLStringDefUtil.A00().AzE("GraphQLMessengerThreadViewMode", string2);
                C65054Vlt.A0r(str2);
            }
            c613638l.A06(str2);
            c613638l.A0W = JW8.A00(cursor2.getString(h0r.A0N));
            c613638l.A0Z = JW8.A00(cursor2.getString(h0r.A0c));
            c613638l.A0X = JW8.A00(cursor2.getString(h0r.A0O));
            C37394J1f c37394J1f = h0r.A0l;
            ImmutableList A01 = c37394J1f.A01(cursor2.getString(h0r.A0W));
            ImmutableList A012 = c37394J1f.A01(cursor2.getString(h0r.A0X));
            ImmutableList A013 = c37394J1f.A01(cursor2.getString(h0r.A0Y));
            ImmutableList A014 = c37394J1f.A01(cursor2.getString(h0r.A0b));
            ImmutableList A015 = c37394J1f.A01(cursor2.getString(h0r.A0Z));
            int size = A01.size();
            if (A012.size() == size && A013.size() == size && A014.size() == size && A015.size() == size) {
                ImmutableList.Builder builder = ImmutableList.builder();
                for (int i = 0; i < size; i++) {
                    String A0w = AbstractC213519w.A0w(A01, i);
                    String A0w2 = AbstractC213519w.A0w(A012, i);
                    String A0w3 = AbstractC213519w.A0w(A013, i);
                    String A0w4 = AbstractC213519w.A0w(A014, i);
                    String A0w5 = AbstractC213519w.A0w(A015, i);
                    C65054Vlt.A13(A0w);
                    C65054Vlt.A13(A0w2);
                    builder.add((Object) new ThreadThemeReactionAssetInfo(JW8.A00(A0w3), JW8.A00(A0w5), JW8.A00(A0w4), A0w, A0w2));
                }
                ImmutableList build = builder.build();
                c613638l.A0e = build;
                AbstractC168868aK.A06(build, "reactionAssets");
            }
            c613638l.A00(c37394J1f.A00(cursor.getString(h0r.A02)));
            c613638l.A0O = cursor2.getInt(h0r.A0f);
            c613638l.A0N = cursor2.getInt(h0r.A0e);
            c613638l.A0P = cursor2.getInt(h0r.A0g);
            c613638l.A00 = cursor2.getInt(h0r.A03);
            c613638l.A03(c37394J1f.A00(cursor.getString(h0r.A0J)));
            c613638l.A0A = cursor2.getInt(h0r.A0H);
            c613638l.A0B = cursor2.getInt(h0r.A0I);
            c613638l.A0C = cursor2.getInt(h0r.A0K);
            c613638l.A0D = cursor2.getInt(h0r.A0L);
            c613638l.A0E = cursor2.getInt(h0r.A0M);
            c613638l.A0F = cursor2.getInt(h0r.A0P);
            c613638l.A0G = cursor2.getInt(h0r.A0Q);
            c613638l.A0H = cursor2.getInt(h0r.A0R);
            c613638l.A0I = cursor2.getInt(h0r.A0S);
            c613638l.A0J = cursor2.getInt(h0r.A0T);
            c613638l.A08 = cursor2.getInt(h0r.A0B);
            c613638l.A01(c37394J1f.A00(cursor.getString(h0r.A0D)));
            String string3 = cursor.getString(h0r.A00);
            if (string3 == null) {
                string3 = "";
            }
            c613638l.A04(string3);
            c613638l.A0Q = cursor2.getInt(h0r.A0h);
            c613638l.A01 = cursor2.getInt(h0r.A04);
            c613638l.A04 = cursor2.getInt(h0r.A07);
            c613638l.A02 = cursor2.getInt(h0r.A05);
            c613638l.A03 = cursor2.getInt(h0r.A06);
            c613638l.A05 = cursor2.getInt(h0r.A08);
            c613638l.A06 = cursor2.getInt(h0r.A09);
            c613638l.A07 = cursor2.getInt(h0r.A0A);
            c613638l.A0M = cursor2.getInt(h0r.A0d);
            c613638l.A09 = cursor2.getInt(h0r.A0F);
            c613638l.A0K = cursor2.getInt(h0r.A0V);
            c613638l.A0R = cursor2.getInt(h0r.A0k);
            c613638l.A0L = cursor2.getInt(h0r.A0a);
            c613638l.A0l = cursor2.getString(h0r.A0i);
            String string4 = cursor2.getString(h0r.A0E);
            if (string4 == null || string4.length() == 0) {
                of = ImmutableList.of();
            } else {
                try {
                    of = (ImmutableList) c37394J1f.A00.A0Q(new C36312Ieb(), string4);
                    if (of == null) {
                        of = ImmutableList.of();
                    }
                } catch (IOException unused) {
                    of = ImmutableList.of();
                }
            }
            c613638l.A02(of);
            c613638l.A0i = cursor2.getString(h0r.A0C);
            return new ThreadThemeInfo(c613638l);
        }
        if (!(this instanceof C32714H0q)) {
            if (this instanceof H0t) {
                C65054Vlt.A13(cursor);
                return ThreadKey.A0c(cursor.getString(((H0t) this).A00));
            }
            if (!(this instanceof H0s)) {
                H0u h0u = (H0u) this;
                UserKey A02 = UserKey.A02(AbstractC32165Gq0.A15(cursor, "user_key"));
                Name name = new Name(AbstractC32165Gq0.A15(cursor, "first_name"), AbstractC32165Gq0.A15(cursor, "last_name"), AbstractC32165Gq0.A15(cursor, "name"));
                String A15 = AbstractC32165Gq0.A15(cursor, AbstractC213419v.A00(1186));
                PicSquare A016 = A15 != null ? C125856Sq.A01(h0u.A00.A01(A15)) : null;
                C1Bn A00 = C1Bn.A00(Integer.valueOf(cursor.getInt(cursor.getColumnIndexOrThrow("restriction_type"))));
                String A152 = AbstractC32165Gq0.A15(cursor, "messaging_actor_type");
                EnumC21711Bk valueOf = A152 == null ? EnumC21711Bk.A0D : EnumC21711Bk.valueOf(A152);
                int i2 = cursor.getInt(cursor.getColumnIndexOrThrow(C5N8.A00(1411)));
                long j3 = cursor.getLong(cursor.getColumnIndexOrThrow(C5N8.A00(1412)));
                boolean A1U = C5NC.A1U(cursor, cursor.getColumnIndexOrThrow(C4NA.A00(380)));
                String A153 = AbstractC32165Gq0.A15(cursor, "username");
                C21671Bg A0q = AbstractC32165Gq0.A0q();
                A02.getClass();
                A0q.A00(A02.type, A02.id);
                A0q.A0S = name;
                A0q.A0i = A016;
                A0q.A0h = null;
                A0q.A0k = A00;
                valueOf.getClass();
                A0q.A0P = valueOf;
                A0q.A0E = i2;
                A0q.A0F = j3;
                A0q.A28 = A1U;
                A0q.A1O = A153;
                return new User(A0q);
            }
            H0s h0s = (H0s) this;
            Cursor cursor3 = ((AbstractC38075Jae) h0s).A02;
            String string5 = cursor3.getString(h0s.A03);
            Iterator<E> it = EnumC36400IiO.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    enumC36400IiO = null;
                    break;
                }
                enumC36400IiO = (EnumC36400IiO) it.next();
                if (Objects.equal(enumC36400IiO.dbValue, string5)) {
                    break;
                }
            }
            if (enumC36400IiO != EnumC36400IiO.A03) {
                return null;
            }
            ThreadKey A0c = ThreadKey.A0c(cursor3.getString(h0s.A02));
            if (A0c == null) {
                throw AnonymousClass001.A0R("ThreadKey cannot be null");
            }
            UserKey A022 = UserKey.A02(cursor3.getString(h0s.A04));
            if (A022 == null) {
                throw AnonymousClass001.A0R("UserKey cannot be null");
            }
            String string6 = cursor3.getString(h0s.A01);
            String string7 = cursor3.getString(h0s.A00);
            EnumC21711Bk valueOf2 = string7 == null ? EnumC21711Bk.A0D : EnumC21711Bk.valueOf(string7);
            C65054Vlt.A17(valueOf2, 0);
            ParticipantInfo A03 = C2TM.A03(valueOf2, A022, string6);
            C2Tf c2Tf = new C2Tf();
            c2Tf.A00(A03);
            ThreadParticipant threadParticipant = new ThreadParticipant(c2Tf);
            C36628ImN c36628ImN = new C36628ImN();
            c36628ImN.A00 = A0c;
            c36628ImN.A01 = threadParticipant;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c36628ImN;
        }
        C32714H0q c32714H0q = (C32714H0q) this;
        Cursor cursor4 = ((AbstractC38075Jae) c32714H0q).A02;
        ThreadKey A0d = ThreadKey.A0d(cursor4.getString(c32714H0q.A0I), true);
        UserKey A023 = UserKey.A02(cursor4.getString(c32714H0q.A0K));
        String string8 = cursor4.getString(c32714H0q.A0J);
        Iterator<E> it2 = EnumC36400IiO.A00.iterator();
        while (true) {
            if (!it2.hasNext()) {
                enumC36400IiO2 = null;
                break;
            }
            enumC36400IiO2 = (EnumC36400IiO) it2.next();
            if (Objects.equal(enumC36400IiO2.dbValue, string8)) {
                break;
            }
        }
        EnumC36400IiO enumC36400IiO3 = EnumC36400IiO.A04;
        if (enumC36400IiO2 == enumC36400IiO3) {
            if (A0d == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long j4 = cursor4.getLong(c32714H0q.A0F);
            UserKey A024 = UserKey.A02(cursor4.getString(c32714H0q.A04));
            int i3 = c32714H0q.A0E;
            Integer valueOf3 = cursor4.isNull(i3) ? null : Integer.valueOf(cursor4.getInt(i3));
            C36764Ioo c36764Ioo = new C36764Ioo();
            c36764Ioo.A02 = A0d;
            c36764Ioo.A05 = A023;
            c36764Ioo.A01 = enumC36400IiO3;
            c36764Ioo.A03 = null;
            c36764Ioo.A00 = j4;
            c36764Ioo.A04 = A024;
            c36764Ioo.A06 = valueOf3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c36764Ioo;
        }
        String string9 = cursor4.getString(c32714H0q.A0D);
        String string10 = cursor4.getString(c32714H0q.A0H);
        boolean A1U2 = C5NC.A1U(cursor4, c32714H0q.A06);
        String string11 = cursor4.getString(c32714H0q.A0C);
        EnumC21711Bk valueOf4 = string11 == null ? EnumC21711Bk.A0D : EnumC21711Bk.valueOf(string11);
        WorkUserForeignEntityInfo A002 = C125856Sq.A00(cursor4.getString(c32714H0q.A0M));
        int i4 = c32714H0q.A0G;
        C1Bn A003 = cursor4.isNull(i4) ? C1Bn.A05 : C1Bn.A00(Integer.valueOf(cursor4.getInt(i4)));
        int i5 = cursor4.getInt(c32714H0q.A02);
        int i6 = cursor4.getInt(c32714H0q.A01);
        String string12 = cursor4.getString(c32714H0q.A0L);
        try {
            EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
            if (A023 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A17(valueOf4, 0);
            ParticipantInfo A004 = C2TM.A00(valueOf4, enumC44682Qs, A023, A002, A003, null, string9, null, null, string10, null, null, string12, i6, i5, 0, 0L, 0L, 0L, 0L, -1L, A1U2, false);
            int i7 = c32714H0q.A04;
            UserKey A025 = cursor4.isNull(i7) ? null : UserKey.A02(cursor4.getString(i7));
            int i8 = c32714H0q.A0E;
            int i9 = cursor4.isNull(i8) ? -1 : cursor4.getInt(i8);
            C2Tf c2Tf2 = new C2Tf();
            c2Tf2.A00(A004);
            c2Tf2.A01 = cursor4.getLong(c32714H0q.A09);
            c2Tf2.A02 = cursor4.getLong(c32714H0q.A0A);
            c2Tf2.A03 = cursor4.getLong(c32714H0q.A0B);
            c2Tf2.A0C = cursor4.getString(c32714H0q.A08);
            c2Tf2.A0G = cursor4.getInt(c32714H0q.A05) == 1;
            c2Tf2.A01(EnumC45082Tl.A00(cursor4.getInt(c32714H0q.A00)));
            c2Tf2.A0J = AnonymousClass002.A0y(cursor4.getInt(c32714H0q.A07), 1);
            c2Tf2.A0F = AnonymousClass002.A0y(cursor4.getInt(c32714H0q.A03), 1);
            c2Tf2.A08 = A025;
            c2Tf2.A00 = i9;
            if (A0d == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ThreadParticipant threadParticipant2 = new ThreadParticipant(c2Tf2);
            if (enumC36400IiO2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C36764Ioo c36764Ioo2 = new C36764Ioo();
            c36764Ioo2.A02 = A0d;
            c36764Ioo2.A03 = threadParticipant2;
            c36764Ioo2.A01 = enumC36400IiO2;
            c36764Ioo2.A05 = null;
            c36764Ioo2.A00 = 0L;
            c36764Ioo2.A04 = null;
            c36764Ioo2.A06 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c36764Ioo2;
        } catch (RuntimeException e) {
            StringBuilder A0w6 = AnonymousClass001.A0w(e.getMessage());
            A0w6.append(C5N8.A00(916));
            A0w6.append(A0d);
            A0w6.append(", type: ");
            A0w6.append(enumC36400IiO2);
            throw AnonymousClass001.A0Y(AbstractC213719y.A0s(AbstractC213419v.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER), string9, A0w6));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.close();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        if (this.A01) {
            this.A01 = false;
            Cursor cursor = this.A02;
            this.A00 = cursor.moveToNext() ? A00(cursor) : null;
        }
        return this.A00 != null;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (this.A01) {
            this.A01 = false;
            Cursor cursor = this.A02;
            this.A00 = cursor.moveToNext() ? A00(cursor) : null;
        }
        this.A01 = true;
        return this.A00;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException(C0PJ.A0c(getClass().toString(), " does not support remove()"));
    }
}
