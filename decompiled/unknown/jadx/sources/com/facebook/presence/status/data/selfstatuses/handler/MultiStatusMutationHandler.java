package com.facebook.presence.status.data.selfstatuses.handler;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC34831qr;
import X.AbstractC36906IrP;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AbstractC96725h1l;
import X.AbstractC97536hIi;
import X.AbstractC97682hLX;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C100701iW3;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C1W9;
import X.C2W5;
import X.C2W7;
import X.C34861qu;
import X.C34871qv;
import X.C3B2;
import X.C3B7;
import X.C3B9;
import X.C3C9;
import X.C3F6;
import X.C45161Mnf;
import X.C4I3;
import X.C50581PCj;
import X.C57742wP;
import X.C57762wR;
import X.C57953ShB;
import X.C5NB;
import X.C5NC;
import X.C5X2;
import X.C5XJ;
import X.C62403Db;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C96048gpg;
import X.C96075gq8;
import X.C96076gq9;
import X.C97384hFH;
import X.C97630hKg;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.EnumC95039gW6;
import X.EnumC95144gXu;
import X.InterfaceC03780Iq;
import X.InterfaceC38706Jns;
import X.O8J;
import X.OGY;
import X.RUJ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.muteng.engine.MutationEngineImpl;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.model.StatusDeletionModel;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MultiStatusMutationHandler implements InterfaceC38706Jns {
    public C3F6 A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;

    public MultiStatusMutationHandler(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A05 = C57742wP.A02(49482);
        this.A03 = C57742wP.A01();
        this.A04 = C57742wP.A02(82782);
        this.A0A = C57742wP.A02(16743);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 115784);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17255);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 245827);
        this.A07 = C57762wR.A00(17572);
        ((C1W9) AbstractC213519w.A0l(this.A0A)).A03(this, false);
    }

    public static final C96075gq8 A00(Note note) {
        boolean z;
        C96075gq8 c96075gq8;
        String str = note.A0F;
        boolean z2 = note.A0X;
        if (!z2 || note.A05 != 0 || str == null || AbstractC27628Dw9.A1J(str)) {
            if (!z2) {
                long j = note.A05;
                if (j > 0 && (str == null || !AbstractC27628Dw9.A1J(str))) {
                    Long valueOf = Long.valueOf(j);
                    z = false;
                    c96075gq8 = new C96075gq8();
                    c96075gq8.A00 = valueOf;
                }
            }
            return null;
        }
        z = true;
        c96075gq8 = new C96075gq8();
        c96075gq8.A00 = null;
        c96075gq8.A01 = str;
        c96075gq8.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96075gq8;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, MultiStatusMutationHandler multiStatusMutationHandler, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        try {
            if (c4i3 instanceof C100701iW3) {
                A01 = (C100701iW3) c4i3;
                if (A01.$t == 37) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(multiStatusMutationHandler.A07);
                            FbUserSession fbUserSession = multiStatusMutationHandler.A02;
                            C2W7 A00 = c2w5.A00(context, fbUserSession, UserKey.A01(((FbUserSessionImpl) fbUserSession).A02));
                            C100701iW3.A04(A01, 1);
                            obj = A00.A01(A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (User) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (User) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            A05(EnumC95144gXu.A08, multiStatusMutationHandler, e2);
            return null;
        }
        A01 = C100701iW3.A01(multiStatusMutationHandler, c4i3, 37);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x02a5, code lost:
    
        if (r6.isEmpty() != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02a7, code lost:
    
        r3 = X.EnumC95039gW6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02c9, code lost:
    
        r4 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02d1, code lost:
    
        if (r4.hasNext() == false) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02df, code lost:
    
        switch(((X.OGY) r4.next()).A01.ordinal()) {
            case 0: goto L495;
            case 1: goto L495;
            case 2: goto L496;
            case 3: goto L495;
            case 4: goto L496;
            case 5: goto L496;
            default: goto L490;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x02e6, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02e7, code lost:
    
        r3 = X.EnumC95039gW6.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x02c6, code lost:
    
        if (r5 != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0368, code lost:
    
        if (r6.isEmpty() == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x06e9, code lost:
    
        if (r12.A02 == false) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x078c, code lost:
    
        if (r11 > r2.longValue()) goto L420;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x06e5, code lost:
    
        if (r12.A01 == null) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C50581PCj) r77).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x0474, code lost:
    
        if (r3 != null) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x04a8, code lost:
    
        if (r4 == null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x04aa, code lost:
    
        r6 = X.C97630hKg.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:550:0x049b, code lost:
    
        if (r3 == null) goto L238;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x07fe A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ca A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(O8J o8j, MultiStatusMutationHandler multiStatusMutationHandler, User user, List list, List list2, C4I3 c4i3) {
        C50581PCj c50581PCj;
        EnumC23891Lj enumC23891Lj;
        int i;
        long A07;
        Object c124636Kw;
        Object obj;
        List<C97384hFH> list3;
        ?? r9;
        List A19;
        C96075gq8 A00;
        Long l;
        int i2;
        Long l2;
        String str;
        String str2;
        StatusCreationModel statusCreationModel;
        String str3;
        Long l3;
        C5X2 c5x2;
        Object obj2;
        Long l4;
        Long l5;
        C97384hFH c97384hFH;
        Integer num;
        Long l6;
        StatusCreationModel statusCreationModel2;
        EnumC95039gW6 enumC95039gW6;
        int ordinal;
        C97384hFH c97384hFH2;
        Integer num2;
        StatusCreationModel statusCreationModel3;
        String str4;
        Long A0O;
        boolean z = c4i3 instanceof C50581PCj;
        if (z) {
            c50581PCj = (C50581PCj) c4i3;
            int i3 = c50581PCj.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c50581PCj.A00 = i3 - Integer.MIN_VALUE;
                Object obj3 = c50581PCj.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c50581PCj.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    A07 = AbstractC213819z.A07(multiStatusMutationHandler.A03);
                    ArrayList<OGY> A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        OGY ogy = (OGY) it.next();
                        Object obj4 = ogy.A02;
                        if (obj4 != null) {
                            A11.add(new OGY(ogy.A01, obj4, ogy.A03, C92366faw.A00, ogy.A00));
                        }
                    }
                    C65054Vlt.A13(o8j);
                    C65054Vlt.A17(list2, 2);
                    C65054Vlt.A0w(user);
                    List<OGY> A1G = AbstractC65056Vlv.A1G(A11, AbstractC97682hLX.A00);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (OGY ogy2 : A1G) {
                        switch (ogy2.A01.ordinal()) {
                            case 0:
                            case 1:
                            case 3:
                                num2 = C0PC.A0C;
                                long j = 0;
                                if (num2 == C0PC.A01) {
                                    String str5 = ((StatusCreationModel) ogy2.A02).A0G;
                                    if (str5 != null && (A0O = C3B9.A0O(str5)) != null) {
                                        long longValue = A0O.longValue();
                                        if (longValue > 0) {
                                            j = longValue;
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                statusCreationModel3 = (StatusCreationModel) ogy2.A02;
                                Long l7 = statusCreationModel3.A08;
                                long A0E = C5NB.A0E(user);
                                BasicEmoji basicEmoji = new BasicEmoji("default_emoji");
                                long longValue2 = l7 == null ? l7.longValue() + statusCreationModel3.A00 : Long.MAX_VALUE;
                                switch (statusCreationModel3.A03.ordinal()) {
                                    case 0:
                                        str4 = "Friends";
                                        break;
                                    case 1:
                                        str4 = "Contacts";
                                        break;
                                    case 2:
                                        List list4 = statusCreationModel3.A0I;
                                        if (list4 == null || (str4 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list4)) == null) {
                                            str4 = "";
                                            break;
                                        }
                                        break;
                                    case 3:
                                        str4 = "Internal";
                                        break;
                                    case 4:
                                        str4 = "Public";
                                        break;
                                    case 5:
                                        str4 = "Close Friends";
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                                NoteTypeEnum noteTypeEnum = NoteTypeEnum.A07;
                                boolean A1U = AnonymousClass001.A1U(num2, C0PC.A0C);
                                NotesAudienceControlType notesAudienceControlType = statusCreationModel3.A03;
                                boolean A1U2 = AnonymousClass001.A1U(notesAudienceControlType, NotesAudienceControlType.A02);
                                List list5 = statusCreationModel3.A0L;
                                List list6 = statusCreationModel3.A0J;
                                String A01 = AbstractC97536hIi.A01(notesAudienceControlType);
                                String str6 = statusCreationModel3.A09;
                                A112.add(new C97384hFH(new NoteWithUserInfo(new Note(null, null, noteTypeEnum, null, basicEmoji, Capabilities.A02, l7, "", str4, "", "", "", "", "", A01, null, str6, C92368fay.A00, list5, list6, 0.0d, 0.0f, j, A0E, longValue2, 0L, 0L, 0L, 0L, 0L, false, false, false, A1U, false, true, false, A1U2, false, false), user), num2, str6));
                                break;
                            case 2:
                                num2 = C0PC.A01;
                                long j2 = 0;
                                if (num2 == C0PC.A01) {
                                }
                                statusCreationModel3 = (StatusCreationModel) ogy2.A02;
                                Long l72 = statusCreationModel3.A08;
                                long A0E2 = C5NB.A0E(user);
                                BasicEmoji basicEmoji2 = new BasicEmoji("default_emoji");
                                if (l72 == null) {
                                }
                                switch (statusCreationModel3.A03.ordinal()) {
                                }
                                NoteTypeEnum noteTypeEnum2 = NoteTypeEnum.A07;
                                boolean A1U3 = AnonymousClass001.A1U(num2, C0PC.A0C);
                                NotesAudienceControlType notesAudienceControlType2 = statusCreationModel3.A03;
                                boolean A1U22 = AnonymousClass001.A1U(notesAudienceControlType2, NotesAudienceControlType.A02);
                                List list52 = statusCreationModel3.A0L;
                                List list62 = statusCreationModel3.A0J;
                                String A012 = AbstractC97536hIi.A01(notesAudienceControlType2);
                                String str62 = statusCreationModel3.A09;
                                A112.add(new C97384hFH(new NoteWithUserInfo(new Note(null, null, noteTypeEnum2, null, basicEmoji2, Capabilities.A02, l72, "", str4, "", "", "", "", "", A012, null, str62, C92368fay.A00, list52, list62, 0.0d, 0.0f, j2, A0E2, longValue2, 0L, 0L, 0L, 0L, 0L, false, false, false, A1U3, false, true, false, A1U22, false, false), user), num2, str62));
                                break;
                            case 4:
                            case 5:
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj5 : A112) {
                        if (((C97384hFH) obj5).A01 == C0PC.A01) {
                            A113.add(obj5);
                        }
                    }
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    for (Object obj6 : A113) {
                        String A002 = ((C97384hFH) obj6).A00();
                        if (A002 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        AbstractC27617Dvx.A1I(C5NC.A0a(A002, A114), obj6);
                    }
                    LinkedHashMap A16 = C5NB.A16(A114);
                    Iterator A17 = AnonymousClass001.A17(A114);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        A16.put(A1B.getKey(), AbstractC65056Vlv.A0j(AbstractC92360fap.A12(A1B)));
                    }
                    List<C97384hFH> A003 = AbstractC97682hLX.A00(o8j);
                    if (A003 == null) {
                        A003 = C92368fay.A00;
                    }
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator it2 = A003.iterator();
                    while (it2.hasNext()) {
                        AbstractC32167Gq2.A1L(A12, it2);
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A003);
                    for (C97384hFH c97384hFH3 : A003) {
                        String A004 = c97384hFH3.A00();
                        if (A004 != null && (c97384hFH2 = (C97384hFH) A16.get(A004)) != null) {
                            c97384hFH3 = new C97384hFH(c97384hFH3.A00, C0PC.A00, c97384hFH2.A02);
                        }
                        A0w.add(c97384hFH3);
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    for (Object obj7 : A112) {
                        String A005 = ((C97384hFH) obj7).A00();
                        if (A005 == null || !AbstractC65056Vlv.A1Q(A12, A005)) {
                            A115.add(obj7);
                        }
                    }
                    LinkedHashMap A116 = AbstractC213519w.A11();
                    for (Object obj8 : list2) {
                        AbstractC27617Dvx.A1I(C5NC.A0a(((StatusDeletionModel) ((OGY) obj8).A02).A01, A116), obj8);
                    }
                    LinkedHashMap A162 = C5NB.A16(A116);
                    Iterator A172 = AnonymousClass001.A17(A116);
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        Object key = A1B2.getKey();
                        List A122 = AbstractC92360fap.A12(A1B2);
                        boolean z2 = A122 instanceof Collection;
                        if (!z2 || !A122.isEmpty()) {
                            Iterator it3 = A122.iterator();
                            while (it3.hasNext()) {
                                if (((OGY) it3.next()).A01 == C5X2.A03) {
                                    EnumC95039gW6 enumC95039gW62 = EnumC95039gW6.A02;
                                    A162.put(key, enumC95039gW62);
                                }
                            }
                        }
                    }
                    ArrayList A0z = AbstractC65056Vlv.A0z(A0w, A115);
                    ArrayList A117 = AnonymousClass001.A11();
                    Iterator it4 = A0z.iterator();
                    while (it4.hasNext()) {
                        C97384hFH c97384hFH4 = (C97384hFH) it4.next();
                        String A006 = c97384hFH4.A00();
                        if (A006 != null && (enumC95039gW6 = (EnumC95039gW6) A162.get(A006)) != null && (ordinal = enumC95039gW6.ordinal()) != -1) {
                            if (ordinal == 2) {
                                continue;
                            } else if (ordinal == 1) {
                                c97384hFH4 = new C97384hFH(c97384hFH4.A00, C0PC.A0N, c97384hFH4.A02);
                            } else if (ordinal != 0) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                        A117.add(c97384hFH4);
                    }
                    ArrayList A118 = AnonymousClass001.A11();
                    for (Object obj9 : A117) {
                        if (((C97384hFH) obj9).A00.A00.A04 > A07) {
                            A118.add(obj9);
                        }
                    }
                    List A1G2 = AbstractC65056Vlv.A1G(A118, AbstractC97682hLX.A01);
                    boolean z3 = AbstractC97682hLX.A00(o8j) != null;
                    boolean z4 = o8j instanceof C124626Kv;
                    if (z4) {
                        c124636Kw = new C124626Kv(A1G2);
                    } else if (o8j instanceof C124556Ko) {
                        if (!z3) {
                            A1G2 = null;
                        }
                        c124636Kw = new C124556Ko(A1G2);
                    } else {
                        if (!(o8j instanceof C124636Kw)) {
                            throw AbstractC213519w.A1A();
                        }
                        Throwable th = ((C124636Kw) o8j).A01;
                        if (!z3) {
                            A1G2 = null;
                        }
                        c124636Kw = new C124636Kw(A1G2, th);
                    }
                    if (c124636Kw instanceof C124626Kv) {
                        list3 = (List) ((C124626Kv) c124636Kw).A00;
                    } else {
                        if (c124636Kw instanceof C124556Ko) {
                            obj = ((C124556Ko) c124636Kw).A00;
                        } else {
                            if (!(c124636Kw instanceof C124636Kw)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj = ((C124636Kw) c124636Kw).A00;
                        }
                        list3 = (List) obj;
                    }
                    if (list3.isEmpty()) {
                        c97384hFH = null;
                        num = C0PC.A00;
                    } else {
                        if (z4) {
                            obj2 = ((C124626Kv) o8j).A00;
                        } else if (o8j instanceof C124556Ko) {
                            obj2 = ((C124556Ko) o8j).A00;
                        } else {
                            if (!(o8j instanceof C124636Kw)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj2 = ((C124636Kw) o8j).A00;
                        }
                        List list7 = (List) obj2;
                        if (list7 == null) {
                            list7 = C92368fay.A00;
                        }
                        LinkedHashSet A123 = AbstractC213519w.A12();
                        Iterator it5 = list7.iterator();
                        while (it5.hasNext()) {
                            AbstractC32167Gq2.A1L(A123, it5);
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                        for (Object obj10 : A11) {
                            A0h.put(((StatusCreationModel) ((OGY) obj10).A02).A09, obj10);
                        }
                        ArrayList A119 = AnonymousClass001.A11();
                        for (C97384hFH c97384hFH5 : list3) {
                            Integer num3 = c97384hFH5.A01;
                            int intValue = num3.intValue();
                            if (intValue != 0) {
                                l6 = null;
                                if (intValue == 2 || intValue == 1) {
                                    OGY ogy3 = (OGY) A0h.get(c97384hFH5.A02);
                                    if (ogy3 != null) {
                                        statusCreationModel2 = (StatusCreationModel) ogy3.A02;
                                    }
                                    C96076gq9 c96076gq9 = new C96076gq9();
                                    c96076gq9.A00 = c97384hFH5;
                                    c96076gq9.A01 = num3;
                                    c96076gq9.A02 = l6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A119.add(c96076gq9);
                                } else {
                                    if (intValue != 3) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    String A007 = c97384hFH5.A00();
                                    if (A007 == null || !A123.contains(A007)) {
                                        OGY ogy4 = (OGY) A0h.get(c97384hFH5.A02);
                                        if (ogy4 != null && ogy4.A01 == C5X2.A03) {
                                            num3 = C0PC.A01;
                                            statusCreationModel2 = (StatusCreationModel) ogy4.A02;
                                        }
                                    }
                                }
                                l6 = statusCreationModel2.A08;
                                C96076gq9 c96076gq92 = new C96076gq9();
                                c96076gq92.A00 = c97384hFH5;
                                c96076gq92.A01 = num3;
                                c96076gq92.A02 = l6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A119.add(c96076gq92);
                            }
                            num3 = C0PC.A00;
                            l6 = c97384hFH5.A00.A00.A0E;
                            C96076gq9 c96076gq922 = new C96076gq9();
                            c96076gq922.A00 = c97384hFH5;
                            c96076gq922.A01 = num3;
                            c96076gq922.A02 = l6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A119.add(c96076gq922);
                        }
                        C96076gq9 c96076gq93 = (C96076gq9) AbstractC34831qr.A07(new C5XJ(AbstractC96725h1l.A01, AbstractC34831qr.A0E(new C57953ShB(102), new C3C9(A119, 1))));
                        C96076gq9 c96076gq94 = (C96076gq9) AbstractC34831qr.A07(new C5XJ(AbstractC96725h1l.A00, AbstractC34831qr.A0E(new C57953ShB(101), new C3C9(A119, 1))));
                        if (c96076gq94 != null && (c96076gq93 == null || (l4 = c96076gq94.A02) == null || (l5 = c96076gq93.A02) == null || l4.longValue() >= l5.longValue())) {
                            c96076gq93 = c96076gq94;
                        }
                        c97384hFH = c96076gq93.A00;
                        num = c96076gq93.A01;
                    }
                    C65054Vlt.A17(num, 1);
                    C96048gpg c96048gpg = new C96048gpg();
                    c96048gpg.A00 = c97384hFH;
                    c96048gpg.A01 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Object obj11 = c96048gpg;
                    if (z4) {
                        Iterable iterable = (Iterable) ((C124626Kv) o8j).A00;
                        r9 = AbstractC213519w.A12();
                        Iterator it6 = iterable.iterator();
                        while (it6.hasNext()) {
                            String A008 = ((C97384hFH) it6.next()).A00();
                            if (A008 != null && !AbstractC27628Dw9.A1J(A008)) {
                                r9.add(A008);
                            }
                        }
                    } else {
                        r9 = C92365fav.A00;
                    }
                    LinkedHashSet A124 = AbstractC213519w.A12();
                    Iterator it7 = list.iterator();
                    while (it7.hasNext()) {
                        OGY ogy5 = (OGY) it7.next();
                        String str7 = ogy5.A03;
                        if (!AbstractC27628Dw9.A1J(str7) && ((c5x2 = ogy5.A01) == C5X2.A04 || c5x2 == C5X2.A02)) {
                            A124.add(str7);
                        }
                    }
                    List A192 = AbstractC65056Vlv.A19(A124);
                    LinkedHashSet A125 = AbstractC213519w.A12();
                    Iterator it8 = list2.iterator();
                    while (it8.hasNext()) {
                        OGY ogy6 = (OGY) it8.next();
                        String str8 = ((StatusDeletionModel) ogy6.A02).A01;
                        if (ogy6.A01 == C5X2.A03 && !AbstractC27628Dw9.A1J(str8)) {
                            A125.add(str8);
                        }
                    }
                    LinkedHashSet A126 = AbstractC213519w.A12();
                    Iterator it9 = list.iterator();
                    while (it9.hasNext()) {
                        OGY ogy7 = (OGY) it9.next();
                        if (ogy7.A01 == C5X2.A03) {
                            String str9 = ogy7.A03;
                            if (!AbstractC27628Dw9.A1J(str9) && (statusCreationModel = (StatusCreationModel) ogy7.A02) != null && (((str3 = statusCreationModel.A0G) != null && !AbstractC27628Dw9.A1J(str3) && (r9.contains(str3) || A125.contains(str3))) || ((l3 = statusCreationModel.A08) != null && l3.longValue() + statusCreationModel.A00 <= A07))) {
                                A126.add(str9);
                            }
                        }
                    }
                    A19 = AbstractC65056Vlv.A19(A126);
                    LinkedHashSet A127 = AbstractC213519w.A12();
                    for (OGY ogy8 : A11) {
                        StatusCreationModel statusCreationModel4 = (StatusCreationModel) ogy8.A02;
                        String str10 = statusCreationModel4.A09;
                        C5X2 c5x22 = ogy8.A01;
                        if (c5x22 != C5X2.A04 && c5x22 != C5X2.A02) {
                            boolean z5 = false;
                            Long l8 = statusCreationModel4.A08;
                            if (l8 != null && l8.longValue() + statusCreationModel4.A00 <= A07) {
                                z5 = true;
                            }
                            if (!z5 && str10 != null) {
                                A127.add(str10);
                            }
                        }
                    }
                    C34861qu A0E3 = AbstractC34831qr.A0E(new C45161Mnf(455), AbstractC65056Vlv.A0Q(list2));
                    LinkedHashSet A128 = AbstractC213519w.A12();
                    C34871qv c34871qv = new C34871qv(A0E3);
                    while (c34871qv.hasNext()) {
                        AbstractC32166Gq1.A1S(((StatusDeletionModel) ((OGY) c34871qv.next()).A02).A01, A128);
                    }
                    try {
                        try {
                            C62403Db.A00(null, c124636Kw, (C62403Db) ((SelfStatusesRepositoryImpl) AbstractC213519w.A0l(multiStatusMutationHandler.A08)).A0A);
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (Exception e2) {
                        A05(EnumC95144gXu.A04, multiStatusMutationHandler, e2);
                    }
                    long A0E4 = C5NB.A0E(user);
                    if (!(obj11 instanceof C97630hKg)) {
                        C96048gpg c96048gpg2 = (C96048gpg) obj11;
                        try {
                            C13Y c13y = multiStatusMutationHandler.A06;
                            Note A013 = ((GraphQLNotesRepository) AbstractC213519w.A0l(c13y)).A0C.A01(A0E4);
                            C97384hFH c97384hFH6 = c96048gpg2.A00;
                            if (c97384hFH6 != null) {
                                Integer num4 = c96048gpg2.A01;
                                Note note = c97384hFH6.A00.A00;
                                if (note.A06 == A0E4 && (A00 = A00(note)) != null) {
                                    int intValue2 = num4.intValue();
                                    if (intValue2 != 0) {
                                        if (intValue2 != 2) {
                                            if (intValue2 != 1) {
                                                if (intValue2 != 3) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                            } else if (A00.A00 != null && A00.A01 != null) {
                                            }
                                        } else if (A00.A00 == null && A00.A01 != null && A00.A02) {
                                        }
                                    } else if (A00.A00 != null) {
                                    }
                                    if (A013 != null && (str = A013.A0F) != null && !AbstractC27628Dw9.A1J(str) && (!A127.contains(str)) && num4 == C0PC.A00) {
                                        long j3 = A013.A05;
                                        Long l9 = A00.A00;
                                        if (l9 == null || j3 != l9.longValue()) {
                                            ((GraphQLNotesRepository) AbstractC213519w.A0l(c13y)).A06(A013, null, A0E4);
                                        }
                                    }
                                    if (A013 != null) {
                                        long j4 = A013.A05;
                                        if (!A128.contains(Long.valueOf(j4))) {
                                            C96075gq8 A009 = A00(A013);
                                            if (num4 != C0PC.A01 || A013.A0X || (l2 = A00.A00) == null || j4 != l2.longValue()) {
                                                String str11 = A013.A0F;
                                                if (str11 != null && !AbstractC27628Dw9.A1J(str11)) {
                                                    if (intValue2 != 0) {
                                                        i2 = C65054Vlt.areEqual(A009, A00);
                                                    } else {
                                                        Long l10 = A00.A00;
                                                        if (l10 != null) {
                                                            i2 = (j4 > l10.longValue() ? 1 : (j4 == l10.longValue() ? 0 : -1));
                                                        }
                                                    }
                                                    if (i2 == 0) {
                                                    }
                                                } else if (num4 != C0PC.A00 && !C65054Vlt.areEqual(A009, A00) && (l = c97384hFH6.A00.A00.A0E) != null) {
                                                    long longValue3 = l.longValue();
                                                    Long l11 = A013.A0E;
                                                    if (l11 != null) {
                                                    }
                                                }
                                            }
                                        }
                                    } else if (num4 != C0PC.A00) {
                                    }
                                    ((GraphQLNotesRepository) AbstractC213519w.A0l(c13y)).A06(A013, c97384hFH6.A00, A0E4);
                                }
                                A05(EnumC95144gXu.A05, multiStatusMutationHandler, null);
                            } else if (A013 != null && (((str2 = A013.A0F) != null && !AbstractC27628Dw9.A1J(str2)) || A128.contains(Long.valueOf(A013.A05)))) {
                                ((GraphQLNotesRepository) AbstractC213519w.A0l(c13y)).A06(A013, null, A0E4);
                            }
                        } catch (Exception e3) {
                            A05(EnumC95144gXu.A06, multiStatusMutationHandler, e3);
                        }
                    }
                    c50581PCj.A02 = null;
                    c50581PCj.A03 = null;
                    c50581PCj.A09 = null;
                    c50581PCj.A0A = null;
                    c50581PCj.A0B = null;
                    c50581PCj.A0C = null;
                    c50581PCj.A0D = null;
                    c50581PCj.A0E = null;
                    c50581PCj.A04 = null;
                    c50581PCj.A05 = A19;
                    c50581PCj.A07 = null;
                    c50581PCj.A08 = null;
                    c50581PCj.A01 = A07;
                    c50581PCj.A00 = 1;
                    if (A04(multiStatusMutationHandler, A192, c50581PCj) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    A07 = c50581PCj.A01;
                    A19 = (List) c50581PCj.A05;
                    AnonymousClass054.A01(obj3);
                }
                c50581PCj.A02 = null;
                c50581PCj.A03 = null;
                c50581PCj.A09 = null;
                c50581PCj.A0A = null;
                c50581PCj.A0B = null;
                c50581PCj.A0C = null;
                c50581PCj.A0D = null;
                c50581PCj.A0E = null;
                c50581PCj.A04 = null;
                c50581PCj.A05 = null;
                c50581PCj.A07 = null;
                c50581PCj.A08 = null;
                c50581PCj.A01 = A07;
                c50581PCj.A00 = 2;
                if (A03(multiStatusMutationHandler, A19, c50581PCj) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        c50581PCj = new C50581PCj(multiStatusMutationHandler, c4i3, 1);
        Object obj32 = c50581PCj.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c50581PCj.A00;
        if (i != 0) {
        }
        c50581PCj.A02 = null;
        c50581PCj.A03 = null;
        c50581PCj.A09 = null;
        c50581PCj.A0A = null;
        c50581PCj.A0B = null;
        c50581PCj.A0C = null;
        c50581PCj.A0D = null;
        c50581PCj.A0E = null;
        c50581PCj.A04 = null;
        c50581PCj.A05 = null;
        c50581PCj.A07 = null;
        c50581PCj.A08 = null;
        c50581PCj.A01 = A07;
        c50581PCj.A00 = 2;
        if (A03(multiStatusMutationHandler, A19, c50581PCj) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|31|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(4:21|(2:23|(1:25))|18|19)|17|18|19))|30|9|10|(0)(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0057, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0059, code lost:
    
        A05(X.EnumC95144gXu.A02, r5, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100701iW3) r7).$t != 35) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MultiStatusMutationHandler multiStatusMutationHandler, List list, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        boolean z = c4i3 instanceof C100701iW3;
        if (z) {
            A01 = (C100701iW3) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!list.isEmpty()) {
                        MutationEngine mutationEngine = (MutationEngine) AbstractC213519w.A0l(multiStatusMutationHandler.A05);
                        EnumC107325Wz enumC107325Wz = EnumC107325Wz.A03;
                        C100701iW3.A04(A01, 1);
                        if (mutationEngine.Amm(enumC107325Wz, list, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
        }
        A01 = C100701iW3.A01(multiStatusMutationHandler, c4i3, 35);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|31|(2:6|(6:8|9|10|(1:(1:16)(2:13|14))(2:19|(3:21|(1:23)|(1:25)))|17|18))|30|9|10|(0)(0)|17|18|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0065, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0067, code lost:
    
        A05(X.EnumC95144gXu.A03, r5, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100701iW3) r7).$t != 36) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MultiStatusMutationHandler multiStatusMutationHandler, List list, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        boolean z = c4i3 instanceof C100701iW3;
        if (z) {
            A01 = (C100701iW3) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!list.isEmpty()) {
                        MutationEngine mutationEngine = (MutationEngine) AbstractC213519w.A0l(multiStatusMutationHandler.A05);
                        EnumC107325Wz enumC107325Wz = EnumC107325Wz.A03;
                        C100701iW3.A04(A01, 1);
                        Object Aml = MutationEngineImpl.A00((MutationEngineImpl) mutationEngine).A00(enumC107325Wz).Aml(list, A01);
                        if (Aml != enumC23891Lj) {
                            Aml = Unit.INSTANCE;
                        }
                        if (Aml == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C100701iW3.A01(multiStatusMutationHandler, c4i3, 36);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final void A05(EnumC95144gXu enumC95144gXu, MultiStatusMutationHandler multiStatusMutationHandler, Throwable th) {
        InterfaceC03780Iq A01;
        try {
            if (enumC95144gXu.critical) {
                RUJ ruj = (RUJ) AbstractC213519w.A0l(multiStatusMutationHandler.A04);
                String str = enumC95144gXu.errorCategory;
                String str2 = enumC95144gXu.message;
                C65054Vlt.A13(str);
                A01 = RUJ.A00(ruj, str, "MultiStatusMutationMsgrHandler", null, str2, 193596062);
            } else {
                A01 = ((RUJ) AbstractC213519w.A0l(multiStatusMutationHandler.A04)).A01(enumC95144gXu.errorCategory, "MultiStatusMutationMsgrHandler", null, enumC95144gXu.message);
            }
            if (th == null) {
                if (A01 == null) {
                    return;
                }
            } else if (A01 == null) {
                return;
            } else {
                A01.GHr(th);
            }
            A01.report();
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        this.A01 = true;
        C3F6 c3f6 = this.A00;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A00 = null;
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
