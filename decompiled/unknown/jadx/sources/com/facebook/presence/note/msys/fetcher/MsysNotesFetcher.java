package com.facebook.presence.note.msys.fetcher;

import X.AbstractC106165Qf;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC32173GqB;
import X.AbstractC51768PlK;
import X.AbstractC61763Ao;
import X.AbstractC71803Yog;
import X.AbstractC92360fap;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C100414iQE;
import X.C107965a7;
import X.C13Y;
import X.C170408cx;
import X.C21671Bg;
import X.C2GO;
import X.C32198Gqi;
import X.C32289Gsf;
import X.C32Z;
import X.C35976IXc;
import X.C3B6;
import X.C404525h;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C601832a;
import X.C65054Vlt;
import X.C77294bB4;
import X.C92366faw;
import X.C92368fay;
import X.C92452fcc;
import X.C92478fd8;
import X.C95474gdw;
import X.C96938h5k;
import X.EnumC110685fQ;
import X.EnumC21711Bk;
import X.EnumC23891Lj;
import X.IZN;
import X.InterfaceC97784t7;
import X.KDB;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteMentionEntry;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.presentation.models.NotePresentationSerialized;
import com.facebook.presence.note.presentation.models.NoteUserProfileStyle;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: classes16.dex */
public final class MsysNotesFetcher {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    public MsysNotesFetcher(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A01();
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17335);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 115336);
        this.A05 = KDB.A0J();
        this.A06 = C5NA.A0U();
        this.A07 = C57762wR.A00(17246);
        this.A02 = C57742wP.A02(49483);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 245836);
    }

    public static final GIFMetadata A00(Integer num, Integer num2, String str) {
        if (str == null || num == null || num2 == null) {
            return null;
        }
        return new GIFMetadata(C5N9.A0F(str), num.intValue(), num2.intValue());
    }

    private final Note A01(GIFMetadata gIFMetadata, NoteTypeEnum noteTypeEnum, Boolean bool, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, List list, int i, long j, long j2, long j3, long j4, boolean z) {
        NoteTypeEnum noteTypeEnum2;
        String str7 = str2;
        String str8 = str3;
        String str9 = str4;
        String str10 = str5;
        List list2 = list;
        AbstractC213619x.A1O(this.A05);
        boolean A07 = C404525h.A07(this.A00, true);
        if (str == null || j4 <= AbstractC213819z.A07(this.A01) || noteTypeEnum == null) {
            return null;
        }
        if (NoteTypeEnum.A01(noteTypeEnum) && (str2 == null || str3 == null)) {
            noteTypeEnum2 = NoteTypeEnum.A08;
        } else {
            if (noteTypeEnum == NoteTypeEnum.A02 && !A07) {
                return null;
            }
            noteTypeEnum2 = noteTypeEnum;
        }
        BasicEmoji basicEmoji = new BasicEmoji("default_emoji");
        long longValue = l != null ? l.longValue() : 0L;
        if (str2 == null) {
            str7 = "";
        }
        if (str3 == null) {
            str8 = "";
        }
        if (str4 == null) {
            str9 = "";
        }
        if (str5 == null) {
            str10 = "";
        }
        long longValue2 = l2 != null ? l2.longValue() : 0L;
        boolean A1W = AbstractC166128Os.A1W(bool);
        if (list == null) {
            list2 = C92368fay.A00;
        }
        return new Note(gIFMetadata, null, noteTypeEnum2, A02(noteTypeEnum, str6, str), basicEmoji, Capabilities.A02, Long.valueOf(j3), str, "", str7, str8, str10, str9, "", null, null, null, list2, null, null, 0.0d, 0.0f, j, j2, j4, 0L, longValue, 0L, longValue2, 0L, false, false, A1W, AnonymousClass002.A0y(i, 20), z, false, false, false, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v4, types: [com.facebook.presence.note.presentation.models.NotePresentation] */
    private final NotePresentation A02(NoteTypeEnum noteTypeEnum, String str, String str2) {
        NotePresentation notePresentation;
        EnumC110685fQ enumC110685fQ;
        int i = 0;
        if (noteTypeEnum == NoteTypeEnum.A03) {
            C13Y c13y = this.A05;
            AbstractC213619x.A1O(c13y);
            FbUserSession fbUserSession = this.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182881394233694L)) {
                AbstractC213619x.A1O(c13y);
                if (C404525h.A08(fbUserSession, true)) {
                    C170408cx c170408cx = C170408cx.A00;
                    C65054Vlt.A13(str2);
                    List Bn7 = ((InterfaceC97784t7) C57822wX.A01(17589)).Bn7(str2);
                    return new NotePresentation(new NoteBubbleStyle(null, C0PC.A00, c170408cx.A03((Emoji) Bn7.get(0))), null, null, null, new NoteUserProfileStyle(C170408cx.A01(Bn7)), null);
                }
            }
        }
        if (str != null && str.length() != 0) {
            C13Y c13y2 = this.A05;
            C404525h c404525h = (C404525h) AbstractC213519w.A0l(c13y2);
            FbUserSession fbUserSession2 = this.A00;
            if (c404525h.A0C()) {
                try {
                    C601832a c601832a = C32Z.A03;
                    C0T4[] c0t4Arr = NotePresentationSerialized.A06;
                    Object A00 = c601832a.A00(str, C100414iQE.A00);
                    C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.presence.note.presentation.models.NotePresentationSerialized");
                    i = ((NotePresentationSerialized) A00).A00();
                    enumC110685fQ = i.A01;
                    notePresentation = i;
                } catch (C95474gdw e) {
                    ((C2GO) AbstractC213519w.A0l(this.A03)).A03("MsysNoteFetcher", AnonymousClass002.A0P("Loading presentation data failed: ", e), new Object[i]);
                    notePresentation = null;
                    enumC110685fQ = null;
                }
                if (enumC110685fQ != EnumC110685fQ.A02) {
                    return notePresentation;
                }
                AbstractC213619x.A1O(c13y2);
                if (C404525h.A03(fbUserSession2)) {
                    return notePresentation;
                }
            }
        }
        return null;
    }

    public static final LinkedHashMap A03(IZN izn) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        int A03 = AbstractC213519w.A03(izn);
        for (int i = 0; i < A03; i++) {
            AbstractC27617Dvx.A1I(C5NC.A0a(Long.valueOf(KDB.A0B(izn, i)), A11), new NoteMentionEntry(izn.resultSet.getLong(i, 1), izn.resultSet.getLong(i, 2), izn.resultSet.getLong(i, 3)));
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C92452fcc) r89).$t != 27) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x02b0, code lost:
    
        if (((X.C26P) X.AbstractC213519w.A0l(r88.A07)).A0J(r9, (X.EnumC15320s4) X.AbstractC213519w.A0l(r88.A06)) == false) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0356 A[LOOP:1: B:103:0x0350->B:105:0x0356, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0375 A[Catch: all -> 0x03fb, TryCatch #1 {all -> 0x03fb, blocks: (B:109:0x0368, B:111:0x0375, B:113:0x0379, B:145:0x039f, B:146:0x03a3, B:148:0x03a9), top: B:108:0x0368 }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A04(C4I3 c4i3) {
        C92452fcc A01;
        int i;
        AbstractC32173GqB abstractC32173GqB;
        ArrayList A11;
        int A03;
        int i2;
        ArrayList<Note> A0w;
        Iterator it;
        int size;
        Map map;
        boolean z;
        int i3;
        NoteTypeEnum noteTypeEnum;
        boolean z2 = c4i3 instanceof C92452fcc;
        if (z2) {
            A01 = (C92452fcc) c4i3;
            int i4 = A01.A00;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i4 - Integer.MIN_VALUE;
                Object obj = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                IZN izn = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    ((C2GO) AbstractC213519w.A0l(this.A03)).A03("MsysNoteFetcher", "fetchNotes()", new Object[0]);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A08);
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new C32198Gqi(mailboxFeature, A04, 86), false);
                    A01.A01 = null;
                    A01.A00 = 1;
                    obj = AbstractC106165Qf.A01(A04, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        abstractC32173GqB = (AbstractC32173GqB) A01.A03;
                        AnonymousClass054.A01(obj);
                        izn = (IZN) ((MailboxNullable) obj).value;
                        if (izn == null) {
                            throw AnonymousClass001.A0Y("Received null mentions result from msys");
                        }
                        Map A032 = izn == null ? A03(izn) : C92366faw.A00;
                        A11 = AnonymousClass001.A11();
                        A03 = AbstractC213519w.A03(abstractC32173GqB);
                        for (i2 = 0; i2 < A03; i2++) {
                            String string = abstractC32173GqB.resultSet.getString(i2, 25);
                            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i2, 27);
                            Integer A0z = nullableLong != null ? AbstractC23096Bae.A0z(nullableLong) : null;
                            Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i2, 26);
                            GIFMetadata A00 = A00(A0z, nullableLong2 != null ? AbstractC23096Bae.A0z(nullableLong2) : null, string);
                            long A0B = KDB.A0B(abstractC32173GqB, i2);
                            long j = abstractC32173GqB.resultSet.getLong(i2, 1);
                            String A1D = AbstractC51768PlK.A1D(abstractC32173GqB, i2, 2);
                            long j2 = abstractC32173GqB.resultSet.getLong(i2, 4);
                            long j3 = abstractC32173GqB.resultSet.getLong(i2, 5);
                            boolean z3 = abstractC32173GqB.resultSet.getBoolean(i2, 9);
                            boolean z4 = abstractC32173GqB.resultSet.getBoolean(i2, 10);
                            long j4 = abstractC32173GqB.resultSet.getLong(i2, 8);
                            double d = abstractC32173GqB.resultSet.getDouble(i2, 7);
                            String string2 = abstractC32173GqB.resultSet.getString(i2, 33);
                            String string3 = abstractC32173GqB.resultSet.getString(i2, 34);
                            String string4 = abstractC32173GqB.resultSet.getString(i2, 35);
                            Long nullableLong3 = abstractC32173GqB.resultSet.getNullableLong(i2, 36);
                            Double nullableDouble = abstractC32173GqB.resultSet.getNullableDouble(i2, 11);
                            String string5 = abstractC32173GqB.resultSet.getString(i2, 12);
                            NoteTypeEnum A002 = NoteTypeEnum.A00(abstractC32173GqB.resultSet.getNullableInteger(i2, 13));
                            Long nullableLong4 = abstractC32173GqB.resultSet.getNullableLong(i2, 14);
                            String string6 = abstractC32173GqB.resultSet.getString(i2, 15);
                            String string7 = abstractC32173GqB.resultSet.getString(i2, 16);
                            String string8 = abstractC32173GqB.resultSet.getString(i2, 32);
                            Long nullableLong5 = abstractC32173GqB.resultSet.getNullableLong(i2, 17);
                            String string9 = abstractC32173GqB.resultSet.getString(i2, 18);
                            Long nullableLong6 = abstractC32173GqB.resultSet.getNullableLong(i2, 19);
                            Long nullableLong7 = abstractC32173GqB.resultSet.getNullableLong(i2, 20);
                            Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(i2, 21);
                            List list = (List) A032.get(Long.valueOf(abstractC32173GqB.resultSet.getLong(i2, 0)));
                            int integer = abstractC32173GqB.resultSet.getInteger(i2, 23);
                            long A09 = AbstractC213819z.A09(abstractC32173GqB.resultSet.getNullableLong(i2, 24));
                            boolean z5 = abstractC32173GqB.resultSet.getBoolean(i2, 22);
                            String string10 = abstractC32173GqB.resultSet.getString(i2, 31);
                            AbstractC213619x.A1O(this.A05);
                            FbUserSession fbUserSession = this.A00;
                            NoteWithUserInfo noteWithUserInfo = null;
                            boolean A07 = C404525h.A07(fbUserSession, true);
                            if ((A1D != null || A002 == NoteTypeEnum.A02) && ((string2 != null || string3 != null) && string4 != null && j3 > AbstractC213819z.A07(this.A01) && A002 != null)) {
                                if (NoteTypeEnum.A01(A002) && (string6 == null || string7 == null || string9 == null)) {
                                    noteTypeEnum = NoteTypeEnum.A08;
                                } else if (A002 != NoteTypeEnum.A02 || A07) {
                                    noteTypeEnum = A002;
                                }
                                if (A1D == null) {
                                    A1D = "";
                                }
                                BasicEmoji basicEmoji = new BasicEmoji("default_emoji");
                                Long valueOf = Long.valueOf(j2);
                                float f = (float) d;
                                double A003 = AbstractC71803Yog.A00(nullableDouble);
                                String str = string5;
                                if (string5 == null) {
                                    str = "";
                                }
                                long longValue = nullableLong4 != null ? nullableLong4.longValue() : 0L;
                                if (string6 == null) {
                                    string6 = "";
                                }
                                if (string7 == null) {
                                    string7 = "";
                                }
                                if (string8 == null) {
                                    string8 = "";
                                }
                                long longValue2 = nullableLong5 != null ? nullableLong5.longValue() : 0L;
                                if (string9 == null) {
                                    string9 = "";
                                }
                                long longValue3 = nullableLong6 != null ? nullableLong6.longValue() : 0L;
                                long longValue4 = nullableLong7 != null ? nullableLong7.longValue() : 0L;
                                boolean A1W = AbstractC166128Os.A1W(nullableBoolean);
                                if (list == null) {
                                    list = C92368fay.A00;
                                }
                                boolean A0y = AnonymousClass002.A0y(integer, 20);
                                Capabilities A05 = Capabilities.A01.A05(new long[]{A09});
                                NotePresentation A02 = A02(A002, string10, A1D);
                                boolean z6 = (string5 != null ? string5 : "").equals("Close Friends");
                                Note note = new Note(A00, null, noteTypeEnum, A02, basicEmoji, A05, valueOf, A1D, str, string6, string7, string8, string9, "", null, null, null, list, null, null, A003, f, A0B, j, j3, j4, longValue, longValue2, longValue3, longValue4, z3, z4, A1W, A0y, z5, false, false, z6, false, false);
                                PicSquareUrlWithSize picSquareUrlWithSize = new PicSquareUrlWithSize(((C107965a7) AbstractC213519w.A0l(this.A02)).A01(), string4);
                                C21671Bg c21671Bg = new C21671Bg();
                                c21671Bg.A02(String.valueOf(j));
                                c21671Bg.A0v = string2;
                                c21671Bg.A0i = new PicSquare(picSquareUrlWithSize, null, null);
                                c21671Bg.A0P = EnumC21711Bk.A03;
                                if (string3 != null) {
                                    c21671Bg.A0w = string3;
                                }
                                if (nullableLong3 != null) {
                                    c21671Bg.A0F = nullableLong3.longValue();
                                }
                                noteWithUserInfo = new NoteWithUserInfo(note, new User(c21671Bg));
                            }
                            if (noteWithUserInfo != null) {
                                A11.add(noteWithUserInfo);
                            }
                        }
                        C96938h5k c96938h5k = (C96938h5k) AbstractC213519w.A0l(this.A04);
                        A0w = AbstractC213719y.A0w(A11);
                        it = A11.iterator();
                        while (it.hasNext()) {
                            A0w.add(((NoteWithUserInfo) it.next()).A00);
                        }
                        ReentrantReadWriteLock reentrantReadWriteLock = c96938h5k.A01;
                        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(reentrantReadWriteLock);
                        try {
                            size = A0w.size();
                            map = c96938h5k.A00;
                            int i5 = 0;
                            if (size == map.size()) {
                                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                                    for (Note note2 : A0w) {
                                        if (!C65054Vlt.areEqual(map.get(Long.valueOf(note2.A06)), note2)) {
                                        }
                                    }
                                }
                                z = false;
                                if (z) {
                                    ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                                    if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                        i3 = reentrantReadWriteLock.getReadHoldCount();
                                        for (int i6 = 0; i6 < i3; i6++) {
                                            readLock.unlock();
                                        }
                                    } else {
                                        i3 = 0;
                                    }
                                    ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
                                    try {
                                        map.clear();
                                        for (Note note3 : A0w) {
                                            map.put(Long.valueOf(note3.A06), note3);
                                        }
                                    } finally {
                                        while (i5 < i3) {
                                            readLock.lock();
                                            i5++;
                                        }
                                        A19.unlock();
                                    }
                                }
                                return A11;
                            }
                            z = true;
                            if (z) {
                            }
                            return A11;
                        } finally {
                            A14.unlock();
                        }
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB != null) {
                    throw AnonymousClass001.A0Y(AbstractC32164Gpz.A00(35));
                }
                if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    MailboxFutureImpl A004 = ((C35976IXc) AbstractC213519w.A0l(this.A08)).A00();
                    A01.A01 = null;
                    C92452fcc.A02(null, abstractC32173GqB, A01, 2);
                    obj = AbstractC106165Qf.A01(A004, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    izn = (IZN) ((MailboxNullable) obj).value;
                    if (izn == null) {
                    }
                }
                if (izn == null) {
                }
                A11 = AnonymousClass001.A11();
                A03 = AbstractC213519w.A03(abstractC32173GqB);
                while (i2 < A03) {
                }
                C96938h5k c96938h5k2 = (C96938h5k) AbstractC213519w.A0l(this.A04);
                A0w = AbstractC213719y.A0w(A11);
                it = A11.iterator();
                while (it.hasNext()) {
                }
                ReentrantReadWriteLock reentrantReadWriteLock2 = c96938h5k2.A01;
                ReentrantReadWriteLock.ReadLock A142 = AbstractC92360fap.A14(reentrantReadWriteLock2);
                size = A0w.size();
                map = c96938h5k2.A00;
                int i52 = 0;
                if (size == map.size()) {
                }
                z = true;
                if (z) {
                }
                return A11;
            }
        }
        A01 = C92452fcc.A01(this, c4i3, 27);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        IZN izn2 = null;
        if (i != 0) {
        }
        abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj2).value;
        if (abstractC32173GqB != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0181 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3, long j) {
        C92478fd8 c92478fd8;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        AbstractC32173GqB abstractC32173GqB;
        IZN izn;
        long j2 = j;
        if (c4i3 instanceof C92478fd8) {
            c92478fd8 = (C92478fd8) c4i3;
            if (c92478fd8.$t == 6) {
                int i2 = c92478fd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92478fd8.A00 = i2 - Integer.MIN_VALUE;
                    obj = c92478fd8.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c92478fd8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ((C2GO) AbstractC213519w.A0l(this.A03)).A03("MsysNoteFetcher", C0PJ.A0Z("fetchNote(", j2, ")"), new Object[0]);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A08);
                        ImmutableList of = ImmutableList.of((Object) C5N9.A0m(j2));
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        AbstractC23097Baf.A1Q(A04, A042, A0T, new C32289Gsf(7, mailboxFeature, A04, A042, of));
                        c92478fd8.A02 = null;
                        c92478fd8.A01 = j2;
                        c92478fd8.A00 = 1;
                        if (AbstractC106165Qf.A01(A042, c92478fd8) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        j2 = c92478fd8.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            abstractC32173GqB = (AbstractC32173GqB) c92478fd8.A04;
                            AnonymousClass054.A01(obj);
                            izn = (IZN) ((MailboxNullable) obj).value;
                            if (izn != null) {
                                throw AnonymousClass001.A0Y("Received null mentions result from msys");
                            }
                            LinkedHashMap A03 = A03(izn);
                            String string = abstractC32173GqB.resultSet.getString(0, 21);
                            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 22);
                            Integer A0z = nullableLong != null ? AbstractC23096Bae.A0z(nullableLong) : null;
                            Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(0, 23);
                            GIFMetadata A00 = A00(A0z, nullableLong2 != null ? AbstractC23096Bae.A0z(nullableLong2) : null, string);
                            long j3 = abstractC32173GqB.resultSet.getLong(0, 0);
                            long j4 = abstractC32173GqB.resultSet.getLong(0, 1);
                            String A1D = AbstractC51768PlK.A1D(abstractC32173GqB, 0, 2);
                            long j5 = abstractC32173GqB.resultSet.getLong(0, 4);
                            long j6 = abstractC32173GqB.resultSet.getLong(0, 5);
                            NoteTypeEnum A002 = NoteTypeEnum.A00(abstractC32173GqB.resultSet.getNullableInteger(0, 31));
                            String string2 = abstractC32173GqB.resultSet.getString(0, 12);
                            String string3 = abstractC32173GqB.resultSet.getString(0, 13);
                            return A01(A00, A002, abstractC32173GqB.resultSet.getNullableBoolean(0, 19), abstractC32173GqB.resultSet.getNullableLong(0, 11), abstractC32173GqB.resultSet.getNullableLong(0, 16), A1D, string2, string3, abstractC32173GqB.resultSet.getString(0, 15), abstractC32173GqB.resultSet.getString(0, 30), abstractC32173GqB.resultSet.getString(0, 29), AbstractC166108Oq.A17(Long.valueOf(abstractC32173GqB.resultSet.getLong(0, 0)), A03), abstractC32173GqB.resultSet.getInteger(0, 20), j3, j4, j5, j6, abstractC32173GqB.resultSet.getBoolean(0, 25));
                        }
                        j2 = c92478fd8.A01;
                        AnonymousClass054.A01(obj);
                        abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                        if (abstractC32173GqB == null) {
                            throw AnonymousClass001.A0Y(AbstractC32164Gpz.A00(35));
                        }
                        if (AbstractC213519w.A03(abstractC32173GqB) == 0) {
                            return null;
                        }
                        MailboxFutureImpl A003 = ((C35976IXc) AbstractC213519w.A0l(this.A08)).A00();
                        c92478fd8.A02 = null;
                        c92478fd8.A03 = null;
                        c92478fd8.A04 = abstractC32173GqB;
                        c92478fd8.A01 = j2;
                        c92478fd8.A00 = 3;
                        obj = AbstractC106165Qf.A01(A003, c92478fd8);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        izn = (IZN) ((MailboxNullable) obj).value;
                        if (izn != null) {
                        }
                    }
                    MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC213519w.A0l(this.A08);
                    C3B6 Atd = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A043, Atd, new C77294bB4(9, j2, mailboxFeature2, A043), false);
                    c92478fd8.A02 = null;
                    c92478fd8.A01 = j2;
                    c92478fd8.A00 = 2;
                    obj = AbstractC106165Qf.A01(A043, c92478fd8);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                    if (abstractC32173GqB == null) {
                    }
                }
            }
        }
        c92478fd8 = new C92478fd8(this, c4i3, 6);
        obj = c92478fd8.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c92478fd8.A00;
        if (i != 0) {
        }
        MailboxFeature mailboxFeature22 = (MailboxFeature) AbstractC213519w.A0l(this.A08);
        C3B6 Atd2 = mailboxFeature22.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A0432 = AbstractC61763Ao.A04(Atd2);
        C3B6.A01(A0432, Atd2, new C77294bB4(9, j2, mailboxFeature22, A0432), false);
        c92478fd8.A02 = null;
        c92478fd8.A01 = j2;
        c92478fd8.A00 = 2;
        obj = AbstractC106165Qf.A01(A0432, c92478fd8);
        if (obj == enumC23891Lj) {
        }
        abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
        if (abstractC32173GqB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3, long j) {
        C92478fd8 c92478fd8;
        int i;
        AbstractC32173GqB abstractC32173GqB;
        IZN izn;
        long j2 = j;
        if (c4i3 instanceof C92478fd8) {
            c92478fd8 = (C92478fd8) c4i3;
            if (c92478fd8.$t == 7) {
                int i2 = c92478fd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92478fd8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c92478fd8.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c92478fd8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ((C2GO) AbstractC213519w.A0l(this.A03)).A03("MsysNoteFetcher", C0PJ.A0Z(C5N8.A00(1504), j2, ")"), new Object[0]);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A08);
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C77294bB4(8, j2, mailboxFeature, A04), false);
                        c92478fd8.A02 = null;
                        c92478fd8.A01 = j2;
                        c92478fd8.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, c92478fd8);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            abstractC32173GqB = (AbstractC32173GqB) c92478fd8.A04;
                            AnonymousClass054.A01(obj);
                            izn = (IZN) ((MailboxNullable) obj).value;
                            if (izn != null) {
                                throw AnonymousClass001.A0Y("Received null mentions result from msys");
                            }
                            LinkedHashMap A03 = A03(izn);
                            String string = abstractC32173GqB.resultSet.getString(0, 21);
                            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 22);
                            Integer A0z = nullableLong != null ? AbstractC23096Bae.A0z(nullableLong) : null;
                            Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(0, 23);
                            GIFMetadata A00 = A00(A0z, nullableLong2 != null ? AbstractC23096Bae.A0z(nullableLong2) : null, string);
                            long j3 = abstractC32173GqB.resultSet.getLong(0, 0);
                            long j4 = abstractC32173GqB.resultSet.getLong(0, 1);
                            String A1D = AbstractC51768PlK.A1D(abstractC32173GqB, 0, 2);
                            long j5 = abstractC32173GqB.resultSet.getLong(0, 4);
                            long j6 = abstractC32173GqB.resultSet.getLong(0, 5);
                            NoteTypeEnum A002 = NoteTypeEnum.A00(abstractC32173GqB.resultSet.getNullableInteger(0, 31));
                            String string2 = abstractC32173GqB.resultSet.getString(0, 12);
                            String string3 = abstractC32173GqB.resultSet.getString(0, 13);
                            return A01(A00, A002, abstractC32173GqB.resultSet.getNullableBoolean(0, 19), abstractC32173GqB.resultSet.getNullableLong(0, 11), abstractC32173GqB.resultSet.getNullableLong(0, 16), A1D, string2, string3, abstractC32173GqB.resultSet.getString(0, 15), abstractC32173GqB.resultSet.getString(0, 30), abstractC32173GqB.resultSet.getString(0, 29), AbstractC166108Oq.A17(Long.valueOf(abstractC32173GqB.resultSet.getLong(0, 0)), A03), abstractC32173GqB.resultSet.getInteger(0, 20), j3, j4, j5, j6, abstractC32173GqB.resultSet.getBoolean(0, 25));
                        }
                        j2 = c92478fd8.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                    if (abstractC32173GqB != null) {
                        throw AnonymousClass001.A0Y(AbstractC32164Gpz.A00(35));
                    }
                    if (AbstractC213519w.A03(abstractC32173GqB) == 0) {
                        return null;
                    }
                    MailboxFutureImpl A003 = ((C35976IXc) AbstractC213519w.A0l(this.A08)).A00();
                    c92478fd8.A02 = null;
                    c92478fd8.A03 = null;
                    c92478fd8.A04 = abstractC32173GqB;
                    c92478fd8.A01 = j2;
                    c92478fd8.A00 = 2;
                    obj = AbstractC106165Qf.A01(A003, c92478fd8);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    izn = (IZN) ((MailboxNullable) obj).value;
                    if (izn != null) {
                    }
                }
            }
        }
        c92478fd8 = new C92478fd8(this, c4i3, 7);
        Object obj2 = c92478fd8.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c92478fd8.A00;
        if (i != 0) {
        }
        abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj2).value;
        if (abstractC32173GqB != null) {
        }
    }
}
