package com.facebook.presence.status.data.common.repository;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC24201Ms;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC28461dY;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92363fas;
import X.AbstractC95505geT;
import X.AbstractC96506gxR;
import X.AbstractC96507gxS;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C100673iVb;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C37314Iyc;
import X.C3B2;
import X.C3B9;
import X.C406626j;
import X.C48803OQd;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C91011fDW;
import X.C92368fay;
import X.C92452fcc;
import X.C94452gD7;
import X.C94453gD8;
import X.C96073gq6;
import X.C96094gqX;
import X.C96095gqY;
import X.C96112gqq;
import X.C97332hEN;
import X.EnumC23891Lj;
import X.EnumC47496Nnz;
import X.OKD;
import X.OR4;
import X.PLO;
import X.PLQ;
import android.os.Parcelable;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.graphql.mutator.GraphQLNotesMutator;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.publication.source.NoteCreationAudienceSource;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusPublicPublicationOutcome;
import com.facebook.presence.status.data.model.StatusPublicationHistoryAcknowledgement;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class StatusRepositoryImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public StatusRepositoryImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = C57742wP.A02(245837);
        this.A03 = C57742wP.A02(115677);
        this.A01 = C5NA.A0U();
        this.A04 = C57762wR.A00(17246);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(2:5|(5:7|8|9|(1:(2:12|13)(2:20|21))(2:22|(1:24)(4:25|(1:27)(2:28|(1:30)(3:31|(2:33|(3:39|(2:41|(2:43|44))|19))|45))|16|17))|14)))|47|8|9|(0)(0)|14) */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00a5, code lost:
    
        if (r10 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ad, code lost:
    
        r10 = com.facebook.presence.status.data.model.StatusPublicationHistoryAcknowledgement.A04;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(StatusRepositoryImpl statusRepositoryImpl, StatusCreationModel statusCreationModel, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement;
        StatusCreationModel statusCreationModel2 = statusCreationModel;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 30) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        StatusPublicPublicationOutcome statusPublicPublicationOutcome = statusCreationModel.A04;
                        if (statusPublicPublicationOutcome == null) {
                            return statusCreationModel;
                        }
                        if (!A01(statusCreationModel)) {
                            statusPublicationHistoryAcknowledgement = StatusPublicationHistoryAcknowledgement.A08;
                        } else if (AbstractC24201Ms.A07(A01.getContext())) {
                            FbUserSession fbUserSession = statusRepositoryImpl.A00;
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                            if (!fbUserSessionImpl.A03) {
                                String str = fbUserSessionImpl.A02;
                                if (str.equals(fbUserSessionImpl.A00) && str.equals(statusPublicPublicationOutcome.A02) && AbstractC61783Aq.A03() == fbUserSession) {
                                    C37314Iyc c37314Iyc = (C37314Iyc) AbstractC28461dY.A03(fbUserSession, 670);
                                    if (c37314Iyc != null) {
                                        A01.A01 = statusCreationModel;
                                        A01.A02 = null;
                                        A01.A03 = null;
                                        A01.A00 = 1;
                                        obj = C1FN.A00(A01, C1EJ.A01(), new C91011fDW(statusPublicPublicationOutcome, c37314Iyc, (C4I3) null, 1));
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    statusPublicationHistoryAcknowledgement = StatusPublicationHistoryAcknowledgement.A05;
                                }
                            }
                            statusPublicationHistoryAcknowledgement = StatusPublicationHistoryAcknowledgement.A03;
                        } else {
                            statusPublicationHistoryAcknowledgement = StatusPublicationHistoryAcknowledgement.A04;
                        }
                        return StatusCreationModel.A00(statusCreationModel2, null, statusPublicationHistoryAcknowledgement, null, null, null, 8126463);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    statusCreationModel2 = (StatusCreationModel) A01.A01;
                    AnonymousClass054.A01(obj);
                    statusPublicationHistoryAcknowledgement = (StatusPublicationHistoryAcknowledgement) obj;
                }
            }
        }
        A01 = C92452fcc.A01(statusRepositoryImpl, c4i3, 30);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        statusPublicationHistoryAcknowledgement = (StatusPublicationHistoryAcknowledgement) obj2;
    }

    public static final boolean A01(StatusCreationModel statusCreationModel) {
        StatusPublicPublicationOutcome statusPublicPublicationOutcome = statusCreationModel.A04;
        return statusPublicPublicationOutcome != null && AbstractC96506gxR.A00(statusPublicPublicationOutcome) && C65054Vlt.areEqual(statusPublicPublicationOutcome.A02, statusCreationModel.A0C) && C65054Vlt.areEqual(statusPublicPublicationOutcome.A01, statusCreationModel.A09) && C65054Vlt.areEqual(statusPublicPublicationOutcome.A03, statusCreationModel.A0G);
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x0499, code lost:
    
        if (((X.C26P) X.AbstractC213519w.A0l(r62.A04)).A0V((X.EnumC15320s4) X.AbstractC213519w.A0l(r62.A01)) == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x04e3, code lost:
    
        if (r11 != null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x04e5, code lost:
    
        r2 = r11.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x04e7, code lost:
    
        if (r2 == null) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x04e9, code lost:
    
        r25 = r2.longValue();
        r2 = r13.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x04ef, code lost:
    
        if (r2 == null) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x04f7, code lost:
    
        if (r25 <= r2.longValue()) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x04fe, code lost:
    
        if (r9.A06(r11, r12, r0) != false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0500, code lost:
    
        r11 = r15.A01(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0504, code lost:
    
        if (r11 != null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x00a8, code lost:
    
        if (A01(r2) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x020d, code lost:
    
        if (r4.A0X != false) goto L81;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0639 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:274:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:278:0x0504 -> B:269:0x04e5). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(StatusCreationModel statusCreationModel, C4I3 c4i3) {
        C100673iVb c100673iVb;
        int i;
        int i2;
        GraphQLNotesRepository graphQLNotesRepository;
        boolean A0A;
        AbstractC95505geT abstractC95505geT;
        AbstractC95505geT abstractC95505geT2;
        Note note;
        String str;
        C96112gqq c96112gqq;
        Object A1C;
        Object A1C2;
        boolean z;
        Long l;
        StatusPublicPublicationOutcome statusPublicPublicationOutcome;
        int i3;
        int i4;
        List list;
        ArrayList A0w;
        Long A0O;
        long j;
        long longValue;
        String str2;
        String str3;
        NotesAudienceControlType notesAudienceControlType;
        Long A1g;
        Object A1C3;
        Object A1C4;
        C96112gqq c96112gqq2;
        OKD okd;
        Long A1f;
        StatusCreationModel statusCreationModel2 = statusCreationModel;
        if (c4i3 instanceof C100673iVb) {
            c100673iVb = (C100673iVb) c4i3;
            int i5 = c100673iVb.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c100673iVb.label = i5 - Integer.MIN_VALUE;
                Object obj = c100673iVb.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100673iVb.label;
                String A00 = AbstractC213419v.A00(299);
                Object obj2 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    i2 = statusCreationModel2.A04 != null ? 0 : 1;
                    FbUserSession fbUserSession = this.A00;
                    GraphQLNotesMutator graphQLNotesMutator = (GraphQLNotesMutator) AbstractC21971Cx.A07(fbUserSession, 1, 245828);
                    graphQLNotesRepository = (GraphQLNotesRepository) AbstractC21971Cx.A07(fbUserSession, 1, 17255);
                    AbstractC213619x.A1O(this.A04);
                    A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36313828239285555L);
                    C97332hEN A002 = AbstractC96507gxS.A00(statusCreationModel2, A0A);
                    NoteCreationAudienceSource noteCreationAudienceSource = statusCreationModel2.A02;
                    long j2 = A002.A00;
                    NoteTypeEnum noteTypeEnum = A002.A02;
                    Long l2 = A002.A09;
                    Boolean bool = A002.A07;
                    Long l3 = A002.A0B;
                    Integer num = A002.A08;
                    List list2 = A002.A0M;
                    GIFMetadata gIFMetadata = A002.A01;
                    Long l4 = A002.A0A;
                    NotePresentation notePresentation = A002.A03;
                    List list3 = A002.A0L;
                    Capabilities capabilities = A002.A06;
                    List list4 = A002.A0P;
                    List list5 = A002.A0N;
                    NotesAudienceControlType notesAudienceControlType2 = A002.A05;
                    String str4 = A002.A0F;
                    List list6 = A002.A0O;
                    boolean z2 = A002.A0Q;
                    boolean z3 = A002.A0T;
                    String str5 = A002.A0E;
                    C65054Vlt.A17(noteCreationAudienceSource, 29);
                    C97332hEN c97332hEN = new C97332hEN(gIFMetadata, noteTypeEnum, notePresentation, noteCreationAudienceSource, notesAudienceControlType2, capabilities, bool, num, l2, l3, l4, null, null, null, null, null, null, null, str4, str5, list2, list3, list4, list5, list6, j2, false, false, z2, z3);
                    String str6 = statusCreationModel2.A0H;
                    NotesAudienceControlType notesAudienceControlType3 = statusCreationModel2.A03;
                    MsgrNoteEntryPoint msgrNoteEntryPoint = statusCreationModel2.A01;
                    String str7 = statusCreationModel2.A0A;
                    c100673iVb.L$0 = statusCreationModel2;
                    c100673iVb.L$1 = null;
                    c100673iVb.L$2 = graphQLNotesRepository;
                    c100673iVb.I$0 = i2;
                    c100673iVb.Z$0 = A0A;
                    c100673iVb.label = 1;
                    obj = graphQLNotesMutator.A00(msgrNoteEntryPoint, c97332hEN, notesAudienceControlType3, str6, str7, c100673iVb);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) c100673iVb.L$5;
                        note = (Note) c100673iVb.L$4;
                        abstractC95505geT2 = (AbstractC95505geT) c100673iVb.L$3;
                        AnonymousClass054.A01(obj);
                        if (((C94452gD7) abstractC95505geT2).A05 && note.A0B == NoteTypeEnum.A07 && str != null) {
                            long j3 = note.A05;
                            long j4 = note.A06;
                            Long l5 = note.A0E;
                            boolean z4 = note.A0X;
                            A1f = AbstractC71823YpB.A1f(str);
                            if (A1f != null) {
                                long longValue2 = A1f.longValue();
                                if (longValue2 > 0 && longValue2 == j4 && j3 > 0 && l5 != null) {
                                    long longValue3 = l5.longValue();
                                    if (longValue3 > 0 && !z4) {
                                        C96073gq6 c96073gq6 = new C96073gq6();
                                        c96073gq6.A02 = str;
                                        c96073gq6.A01 = j3;
                                        c96073gq6.A00 = longValue3;
                                        Long A1f2 = AbstractC71823YpB.A1f(str);
                                        if (A1f2 == null || A1f2.longValue() <= 0) {
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        try {
                                            C48803OQd c48803OQd = (C48803OQd) AbstractC28461dY.A03(this.A00, 669);
                                            if (c48803OQd != null) {
                                                OR4 A003 = C48803OQd.A00(c48803OQd);
                                                OR4.A00(A003, c96073gq6.A02, new PLO(c96073gq6, A003, 5));
                                                obj2 = Unit.INSTANCE;
                                            }
                                        } catch (Throwable th) {
                                            obj2 = AbstractC213519w.A1C(th);
                                        }
                                        Throwable A004 = C0BS.A00(obj2);
                                        if (A004 != null) {
                                            C15700sj.A0O("StatusRepositoryImpl", A004, A00);
                                        }
                                    }
                                }
                            }
                        }
                        return new C124626Kv(obj);
                    }
                    A0A = c100673iVb.Z$0;
                    i2 = c100673iVb.I$0;
                    graphQLNotesRepository = (GraphQLNotesRepository) c100673iVb.L$2;
                    statusCreationModel2 = (StatusCreationModel) c100673iVb.L$0;
                    AnonymousClass054.A01(obj);
                }
                abstractC95505geT = (AbstractC95505geT) obj;
                if (abstractC95505geT instanceof C94452gD7) {
                    if (!(abstractC95505geT instanceof C94453gD8)) {
                        throw AbstractC213519w.A1A();
                    }
                    C94453gD8 c94453gD8 = (C94453gD8) abstractC95505geT;
                    Throwable th2 = c94453gD8.A01;
                    if (th2 == null) {
                        String str8 = c94453gD8.A02;
                        if (str8 == null) {
                            str8 = "Failed to create status";
                        }
                        th2 = AnonymousClass001.A0R(str8);
                    }
                    return new C124636Kw(statusCreationModel2, th2);
                }
                abstractC95505geT2 = abstractC95505geT;
                C94452gD7 c94452gD7 = (C94452gD7) abstractC95505geT2;
                NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) c94452gD7.A04;
                note = noteWithUserInfo.A00;
                str = statusCreationModel2.A0C;
                if (str == null && (((c96112gqq2 = c94452gD7.A01) == null || (str = c96112gqq2.A04) == null) && ((okd = c94452gD7.A03) == null || (str = okd.A03) == null))) {
                    C96094gqX c96094gqX = c94452gD7.A00;
                    str = c96094gqX != null ? c96094gqX.A03 : null;
                }
                C96112gqq c96112gqq3 = c94452gD7.A01;
                if (c96112gqq3 != null && c96112gqq3.A02 == EnumC47496Nnz.A04) {
                    String str9 = c96112gqq3.A04;
                    if (C65054Vlt.areEqual(str9, str) && C65054Vlt.areEqual(c96112gqq3.A03, statusCreationModel2.A0F) && statusCreationModel2.A02 == NoteCreationAudienceSource.A03 && c96112gqq3.A01 == note.A05) {
                        long j5 = c96112gqq3.A00;
                        Long l6 = note.A0E;
                        c96112gqq = (l6 != null && j5 == l6.longValue() && String.valueOf(note.A06).equals(str9) && "CUSTOM".equals(note.A0N)) ? c96112gqq3 : null;
                    }
                }
                C96094gqX c96094gqX2 = c94452gD7.A00;
                if (c96094gqX2 != null && statusCreationModel2.A02 == NoteCreationAudienceSource.A02 && statusCreationModel2.A0F == null && statusCreationModel2.A03 == NotesAudienceControlType.A04 && c96094gqX2.A02 == EnumC47496Nnz.A04) {
                    String str10 = c96094gqX2.A03;
                    if (C65054Vlt.areEqual(str10, str) && c96094gqX2.A01 == note.A05) {
                        long j6 = c96094gqX2.A00;
                        Long l7 = note.A0E;
                        if (l7 != null && j6 == l7.longValue() && String.valueOf(note.A06).equals(str10) && "CUSTOM".equals(note.A0N) && !note.A0X) {
                            try {
                                C48803OQd c48803OQd2 = (C48803OQd) AbstractC28461dY.A03(this.A00, 669);
                                if (c48803OQd2 != null) {
                                    OR4 A005 = C48803OQd.A00(c48803OQd2);
                                    OR4.A00(A005, c96094gqX2.A03, new PLQ(A005, c96094gqX2, 6));
                                    A1C4 = Unit.INSTANCE;
                                } else {
                                    A1C4 = null;
                                }
                            } catch (Throwable th3) {
                                A1C4 = AbstractC213519w.A1C(th3);
                            }
                            Throwable A006 = C0BS.A00(A1C4);
                            if (A006 != null) {
                                C15700sj.A0O("StatusRepositoryImpl", A006, A00);
                            }
                            z = c94452gD7.A05;
                            if (z && note.A0B == NoteTypeEnum.A07 && str != null) {
                                long j7 = note.A05;
                                long j8 = note.A06;
                                Long l8 = note.A0E;
                                str3 = note.A0N;
                                boolean z5 = note.A0X;
                                if (!"FRIENDS".equals(str3)) {
                                    notesAudienceControlType = NotesAudienceControlType.A05;
                                } else if ("CLOSE_FRIENDS".equals(str3)) {
                                    notesAudienceControlType = NotesAudienceControlType.A02;
                                }
                                A1g = AbstractC71823YpB.A1g(str, 10);
                                if (A1g != null) {
                                    long longValue4 = A1g.longValue();
                                    if (longValue4 > 0 && longValue4 == j8 && j7 > 0 && l8 != null) {
                                        long longValue5 = l8.longValue();
                                        if (longValue5 > 0 && !z5) {
                                            C96095gqY c96095gqY = new C96095gqY();
                                            c96095gqY.A03 = str;
                                            c96095gqY.A02 = notesAudienceControlType;
                                            c96095gqY.A01 = j7;
                                            c96095gqY.A00 = longValue5;
                                            if (notesAudienceControlType != NotesAudienceControlType.A05 && notesAudienceControlType != NotesAudienceControlType.A02) {
                                                throw AnonymousClass001.A0P("Failed requirement.");
                                            }
                                            Long A1g2 = AbstractC71823YpB.A1g(str, 10);
                                            if (A1g2 == null || A1g2.longValue() <= 0) {
                                                throw AnonymousClass001.A0P("Failed requirement.");
                                            }
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            try {
                                                C48803OQd c48803OQd3 = (C48803OQd) AbstractC28461dY.A03(this.A00, 669);
                                                if (c48803OQd3 != null) {
                                                    OR4 A007 = C48803OQd.A00(c48803OQd3);
                                                    OR4.A00(A007, c96095gqY.A03, new PLO(c96095gqY, A007, 6));
                                                    A1C3 = Unit.INSTANCE;
                                                } else {
                                                    A1C3 = null;
                                                }
                                            } catch (Throwable th4) {
                                                A1C3 = AbstractC213519w.A1C(th4);
                                            }
                                            Throwable A008 = C0BS.A00(A1C3);
                                            if (A008 != null) {
                                                C15700sj.A0O("StatusRepositoryImpl", A008, A00);
                                            }
                                        }
                                    }
                                }
                            }
                            l = note.A0E;
                            if (i2 != 0 && z && str != null && (A0O = C3B9.A0O(str)) != null && A0O.longValue() > 0 && str.equals(String.valueOf(note.A06))) {
                                j = note.A05;
                                if (j > 0 && l != null) {
                                    longValue = l.longValue();
                                    if (longValue > 0 && !note.A0X && note.A0B == NoteTypeEnum.A07 && !note.A0W && "PUBLIC".equals(note.A0N)) {
                                        str2 = statusCreationModel2.A09;
                                        if (!AbstractC27628Dw9.A1J(str2)) {
                                            String valueOf = String.valueOf(j);
                                            statusPublicPublicationOutcome = new StatusPublicPublicationOutcome();
                                            statusPublicPublicationOutcome.A02 = str;
                                            statusPublicPublicationOutcome.A01 = str2;
                                            statusPublicPublicationOutcome.A03 = valueOf;
                                            statusPublicPublicationOutcome.A00 = longValue;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            String valueOf2 = String.valueOf(note.A05);
                                            StatusCreationModel A009 = StatusCreationModel.A00(statusCreationModel2, statusPublicPublicationOutcome, i2 != 0 ? null : StatusPublicationHistoryAcknowledgement.A08, valueOf2, statusCreationModel2.A0D != null ? ((FbUserSessionImpl) this.A00).A02 : null, null, 5865471);
                                            if (statusCreationModel2.A0M) {
                                                i3 = 1;
                                            }
                                            i3 = 0;
                                            if (A0A) {
                                                String str11 = statusCreationModel2.A09;
                                                C65054Vlt.A13(str11);
                                                C406626j c406626j = graphQLNotesRepository.A0C;
                                                ReentrantReadWriteLock reentrantReadWriteLock = c406626j.A04;
                                                ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                                                int i6 = 0;
                                                if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                                    i4 = reentrantReadWriteLock.getReadHoldCount();
                                                    for (int i7 = 0; i7 < i4; i7++) {
                                                        readLock.unlock();
                                                    }
                                                } else {
                                                    i4 = 0;
                                                }
                                                ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
                                                try {
                                                    c406626j.A02.add(str11);
                                                    while (i6 < i4) {
                                                        readLock.lock();
                                                        i6++;
                                                    }
                                                    A19.unlock();
                                                    Note note2 = noteWithUserInfo.A00;
                                                    long j9 = note2.A06;
                                                    Note A01 = c406626j.A01(j9);
                                                } catch (Throwable th5) {
                                                    while (i6 < i4) {
                                                        readLock.lock();
                                                        i6++;
                                                    }
                                                    A19.unlock();
                                                    throw th5;
                                                }
                                            } else {
                                                graphQLNotesRepository.Ajb(noteWithUserInfo);
                                            }
                                            list = note.A0R;
                                            if (list != null) {
                                                ArrayList<StatusElementModel.StatusActivityElementModel> A11 = AnonymousClass001.A11();
                                                Iterator it = list.iterator();
                                                while (it.hasNext()) {
                                                    AbstractC92361faq.A1P(A11, it);
                                                }
                                                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                                                for (StatusElementModel.StatusActivityElementModel statusActivityElementModel : A11) {
                                                    String str12 = statusActivityElementModel.A06;
                                                    Collection collection = statusActivityElementModel.A08;
                                                    if (collection == null) {
                                                        collection = C92368fay.A00;
                                                    }
                                                    A0h.put(str12, collection);
                                                }
                                                List list7 = A009.A0L;
                                                ArrayList A112 = AnonymousClass001.A11();
                                                Iterator it2 = list7.iterator();
                                                while (it2.hasNext()) {
                                                    AbstractC92361faq.A1P(A112, it2);
                                                }
                                                if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                                                    Iterator it3 = A112.iterator();
                                                    while (it3.hasNext()) {
                                                        if (!A0h.containsKey(((StatusElementModel.StatusActivityElementModel) it3.next()).A06)) {
                                                            C15700sj.A0F("StatusRepositoryImpl", "No element ID matches found, falling back to position-based matching");
                                                            ArrayList A0w2 = AbstractC213719y.A0w(A11);
                                                            Iterator it4 = A11.iterator();
                                                            while (it4.hasNext()) {
                                                                Collection collection2 = ((StatusElementModel.StatusActivityElementModel) it4.next()).A08;
                                                                if (collection2 == null) {
                                                                    collection2 = C92368fay.A00;
                                                                }
                                                                A0w2.add(collection2);
                                                            }
                                                            List list8 = A009.A0L;
                                                            A0w = AbstractC213719y.A0w(list8);
                                                            Iterator it5 = list8.iterator();
                                                            int i8 = 0;
                                                            while (it5.hasNext()) {
                                                                Parcelable A0c = AbstractC92360fap.A0c(it5);
                                                                if (A0c instanceof StatusElementModel.StatusActivityElementModel) {
                                                                    List list9 = (List) AbstractC65056Vlv.A0p(A0w2, i8);
                                                                    i8++;
                                                                    A0c = AbstractC92363fas.A0L((StatusElementModel.StatusActivityElementModel) A0c, list9);
                                                                }
                                                                A0w.add(A0c);
                                                            }
                                                            A009 = StatusCreationModel.A00(A009, null, null, null, null, A0w, 8388575);
                                                        }
                                                    }
                                                }
                                                A0w = AbstractC213719y.A0w(list7);
                                                Iterator it6 = list7.iterator();
                                                while (it6.hasNext()) {
                                                    Parcelable A0c2 = AbstractC92360fap.A0c(it6);
                                                    if (A0c2 instanceof StatusElementModel.StatusActivityElementModel) {
                                                        StatusElementModel.StatusActivityElementModel statusActivityElementModel2 = (StatusElementModel.StatusActivityElementModel) A0c2;
                                                        A0c2 = AbstractC92363fas.A0L(statusActivityElementModel2, (List) A0h.get(statusActivityElementModel2.A06));
                                                    }
                                                    A0w.add(A0c2);
                                                }
                                                A009 = StatusCreationModel.A00(A009, null, null, null, null, A0w, 8388575);
                                            }
                                            c100673iVb.L$0 = null;
                                            c100673iVb.L$1 = null;
                                            c100673iVb.L$2 = null;
                                            c100673iVb.L$3 = abstractC95505geT;
                                            c100673iVb.L$4 = note;
                                            c100673iVb.L$5 = str;
                                            c100673iVb.L$6 = null;
                                            c100673iVb.L$7 = null;
                                            c100673iVb.L$8 = null;
                                            c100673iVb.L$9 = null;
                                            c100673iVb.L$10 = null;
                                            c100673iVb.L$11 = null;
                                            c100673iVb.L$12 = null;
                                            c100673iVb.L$13 = null;
                                            c100673iVb.I$0 = i2;
                                            c100673iVb.Z$0 = A0A;
                                            c100673iVb.I$1 = i3;
                                            c100673iVb.label = 2;
                                            obj = A00(this, A009, c100673iVb);
                                            if (obj == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            if (((C94452gD7) abstractC95505geT2).A05) {
                                                long j32 = note.A05;
                                                long j42 = note.A06;
                                                Long l52 = note.A0E;
                                                boolean z42 = note.A0X;
                                                A1f = AbstractC71823YpB.A1f(str);
                                                if (A1f != null) {
                                                }
                                            }
                                            return new C124626Kv(obj);
                                        }
                                    }
                                }
                            }
                            statusPublicPublicationOutcome = null;
                            String valueOf22 = String.valueOf(note.A05);
                            if (i2 != 0) {
                            }
                            if (statusCreationModel2.A0D != null) {
                            }
                            StatusCreationModel A0092 = StatusCreationModel.A00(statusCreationModel2, statusPublicPublicationOutcome, i2 != 0 ? null : StatusPublicationHistoryAcknowledgement.A08, valueOf22, statusCreationModel2.A0D != null ? ((FbUserSessionImpl) this.A00).A02 : null, null, 5865471);
                            if (statusCreationModel2.A0M) {
                            }
                            i3 = 0;
                            if (A0A) {
                            }
                            list = note.A0R;
                            if (list != null) {
                            }
                            c100673iVb.L$0 = null;
                            c100673iVb.L$1 = null;
                            c100673iVb.L$2 = null;
                            c100673iVb.L$3 = abstractC95505geT;
                            c100673iVb.L$4 = note;
                            c100673iVb.L$5 = str;
                            c100673iVb.L$6 = null;
                            c100673iVb.L$7 = null;
                            c100673iVb.L$8 = null;
                            c100673iVb.L$9 = null;
                            c100673iVb.L$10 = null;
                            c100673iVb.L$11 = null;
                            c100673iVb.L$12 = null;
                            c100673iVb.L$13 = null;
                            c100673iVb.I$0 = i2;
                            c100673iVb.Z$0 = A0A;
                            c100673iVb.I$1 = i3;
                            c100673iVb.label = 2;
                            obj = A00(this, A0092, c100673iVb);
                            if (obj == enumC23891Lj) {
                            }
                            if (((C94452gD7) abstractC95505geT2).A05) {
                            }
                            return new C124626Kv(obj);
                        }
                    }
                }
                if (c96112gqq != null) {
                    try {
                        C48803OQd c48803OQd4 = (C48803OQd) AbstractC28461dY.A03(this.A00, 669);
                        if (c48803OQd4 != null) {
                            OR4 A0010 = C48803OQd.A00(c48803OQd4);
                            C96112gqq c96112gqq4 = c96112gqq;
                            OR4.A00(A0010, c96112gqq4.A04, new PLQ(A0010, c96112gqq4, 5));
                            A1C = Unit.INSTANCE;
                        } else {
                            A1C = null;
                        }
                    } catch (Throwable th6) {
                        A1C = AbstractC213519w.A1C(th6);
                    }
                    Throwable A0011 = C0BS.A00(A1C);
                    if (A0011 != null) {
                        C15700sj.A0O("StatusRepositoryImpl", A0011, A00);
                    }
                } else if ((c96112gqq3 != null || c94452gD7.A03 != null || c96094gqX2 != null) && str != null) {
                    OKD A0012 = OKD.A00(EnumC47496Nnz.A04, note.A0E, str, note.A0N, note.A05, note.A06, note.A0X);
                    if (A0012 != null) {
                        try {
                            C48803OQd c48803OQd5 = (C48803OQd) AbstractC28461dY.A03(this.A00, 669);
                            if (c48803OQd5 != null) {
                                OR4 A0013 = C48803OQd.A00(c48803OQd5);
                                OR4.A00(A0013, A0012.A03, new PLQ(A0013, A0012, 8));
                                A1C2 = Unit.INSTANCE;
                            } else {
                                A1C2 = null;
                            }
                        } catch (Throwable th7) {
                            A1C2 = AbstractC213519w.A1C(th7);
                        }
                        Throwable A0014 = C0BS.A00(A1C2);
                        if (A0014 != null) {
                            C15700sj.A0O("StatusRepositoryImpl", A0014, A00);
                        }
                    }
                }
                z = c94452gD7.A05;
                if (z) {
                    long j72 = note.A05;
                    long j82 = note.A06;
                    Long l82 = note.A0E;
                    str3 = note.A0N;
                    boolean z52 = note.A0X;
                    if (!"FRIENDS".equals(str3)) {
                    }
                    A1g = AbstractC71823YpB.A1g(str, 10);
                    if (A1g != null) {
                    }
                }
                l = note.A0E;
                if (i2 != 0) {
                    j = note.A05;
                    if (j > 0) {
                        longValue = l.longValue();
                        if (longValue > 0) {
                            str2 = statusCreationModel2.A09;
                            if (!AbstractC27628Dw9.A1J(str2)) {
                            }
                        }
                    }
                }
                statusPublicPublicationOutcome = null;
                String valueOf222 = String.valueOf(note.A05);
                if (i2 != 0) {
                }
                if (statusCreationModel2.A0D != null) {
                }
                StatusCreationModel A00922 = StatusCreationModel.A00(statusCreationModel2, statusPublicPublicationOutcome, i2 != 0 ? null : StatusPublicationHistoryAcknowledgement.A08, valueOf222, statusCreationModel2.A0D != null ? ((FbUserSessionImpl) this.A00).A02 : null, null, 5865471);
                if (statusCreationModel2.A0M) {
                }
                i3 = 0;
                if (A0A) {
                }
                list = note.A0R;
                if (list != null) {
                }
                c100673iVb.L$0 = null;
                c100673iVb.L$1 = null;
                c100673iVb.L$2 = null;
                c100673iVb.L$3 = abstractC95505geT;
                c100673iVb.L$4 = note;
                c100673iVb.L$5 = str;
                c100673iVb.L$6 = null;
                c100673iVb.L$7 = null;
                c100673iVb.L$8 = null;
                c100673iVb.L$9 = null;
                c100673iVb.L$10 = null;
                c100673iVb.L$11 = null;
                c100673iVb.L$12 = null;
                c100673iVb.L$13 = null;
                c100673iVb.I$0 = i2;
                c100673iVb.Z$0 = A0A;
                c100673iVb.I$1 = i3;
                c100673iVb.label = 2;
                obj = A00(this, A00922, c100673iVb);
                if (obj == enumC23891Lj) {
                }
                if (((C94452gD7) abstractC95505geT2).A05) {
                }
                return new C124626Kv(obj);
            }
        }
        c100673iVb = new C100673iVb(this, c4i3);
        Object obj3 = c100673iVb.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100673iVb.label;
        String A0015 = AbstractC213419v.A00(299);
        Object obj22 = null;
        if (i != 0) {
        }
        abstractC95505geT = (AbstractC95505geT) obj3;
        if (abstractC95505geT instanceof C94452gD7) {
        }
    }
}
