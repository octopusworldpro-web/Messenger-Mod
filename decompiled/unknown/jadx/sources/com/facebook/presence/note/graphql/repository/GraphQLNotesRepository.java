package com.facebook.presence.note.graphql.repository;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC58782yE;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC95505geT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass492;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C110735fW;
import X.C110765fZ;
import X.C110835fh;
import X.C13Y;
import X.C173588ig;
import X.C1EJ;
import X.C1F5;
import X.C1FN;
import X.C201479wG;
import X.C22331En;
import X.C26P;
import X.C2GO;
import X.C30A;
import X.C30B;
import X.C30C;
import X.C3KE;
import X.C3KF;
import X.C3KW;
import X.C406626j;
import X.C4FT;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N8;
import X.C5SZ;
import X.C5Sa;
import X.C5Sd;
import X.C64293Mb;
import X.C65054Vlt;
import X.C825148o;
import X.C825248p;
import X.C825448r;
import X.C825648u;
import X.C89944eL;
import X.C8Oi;
import X.C92368fay;
import X.C94452gD7;
import X.C94453gD8;
import X.C96074gq7;
import X.C96094gqX;
import X.C96112gqq;
import X.C97332hEN;
import X.EnumC23891Lj;
import X.EnumC47496Nnz;
import X.EnumC95137gXn;
import X.InterfaceC03780Iq;
import X.InterfaceC14330qM;
import X.InterfaceC23883BqS;
import X.L0Y;
import X.OKD;
import X.OR4;
import X.PLQ;
import X.RUJ;
import X.UZE;
import android.content.Context;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteMentionEntry;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher;
import com.facebook.presence.note.graphql.mutator.GraphQLNotesMutator;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.publication.source.NoteCreationAudienceSource;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.data.seenstate.graphqldatasource.GraphQLSeenStateDataSource;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class GraphQLNotesRepository implements NotesRepository {
    public C8Oi A00;
    public long A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C406626j A0C;
    public final Object A0D;
    public final long A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final Set A0H;
    public final ReentrantReadWriteLock A0I;

    public GraphQLNotesRepository(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 50385);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 245828);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17335);
        this.A04 = new C57742wP(66476);
        this.A05 = new C57742wP(32980);
        this.A03 = new C57742wP(82782);
        this.A0C = (C406626j) AbstractC21971Cx.A06(fbUserSession, 17256);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 147627);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 49250);
        this.A08 = new C57742wP(81939);
        C57762wR c57762wR = new C57762wR(17234);
        this.A09 = c57762wR;
        this.A0B = new C57762wR(17246);
        C65054Vlt.A0r(c57762wR.DrS());
        this.A0E = C30B.A08(C30A.A08, ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621347158360730L));
        this.A01 = 0L;
        this.A0D = new Object();
        this.A0I = new ReentrantReadWriteLock();
        this.A0H = new LinkedHashSet();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ca, code lost:
    
        if (r24 != null) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Note A00(C97332hEN c97332hEN, long j) {
        String str;
        List list;
        int ordinal;
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        BasicEmoji A0b = AbstractC213519w.A0b(C5N8.A00(FilterIds.PIXELATED));
        String str2 = c97332hEN.A0K;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        long now = interfaceC14330qM.now() + c97332hEN.A00;
        NoteTypeEnum noteTypeEnum = c97332hEN.A02;
        Long l = c97332hEN.A09;
        long longValue = l != null ? l.longValue() : 0L;
        String str4 = c97332hEN.A0J;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c97332hEN.A0G;
        if (str5 == null) {
            str5 = "";
        }
        Long l2 = c97332hEN.A0B;
        long longValue2 = l2 != null ? l2.longValue() : 0L;
        String str6 = c97332hEN.A0I;
        if (str6 == null) {
            str6 = "";
        }
        NotesAudienceControlType notesAudienceControlType = c97332hEN.A05;
        if (notesAudienceControlType != null && (ordinal = notesAudienceControlType.ordinal()) != -1) {
            if (ordinal == 2) {
                List list2 = c97332hEN.A0L;
                if (list2 != null) {
                    str = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list2);
                }
            } else if (ordinal != 5) {
                String name = notesAudienceControlType.name();
                Locale locale = Locale.ROOT;
                str3 = name.toLowerCase(locale);
                if (str3.length() > 0) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append((Object) String.valueOf(str3.charAt(0)).toUpperCase(locale));
                    str3 = AnonymousClass001.A0k(str3.substring(1), A0s);
                }
            } else {
                str3 = C5N8.A00(977);
            }
        }
        str = str3;
        List<MentionData> list3 = c97332hEN.A0M;
        if (list3 != null) {
            list = AbstractC213719y.A0w(list3);
            for (MentionData mentionData : list3) {
                list.add(new NoteMentionEntry(mentionData.A02, mentionData.A00, mentionData.A01));
            }
        } else {
            list = C92368fay.A00;
        }
        Capabilities capabilities = c97332hEN.A06;
        GIFMetadata gIFMetadata = c97332hEN.A01;
        NotePresentation notePresentation = c97332hEN.A03;
        List list4 = c97332hEN.A0P;
        return new Note(gIFMetadata, null, noteTypeEnum, notePresentation, A0b, capabilities, null, str2, str, str4, str5, "", str6, "", null, null, null, list, list4, c97332hEN.A0N, 0.0d, 0.0f, 0L, j, now, 0L, longValue, longValue2, 0L, 0L, false, false, false, true, false, AnonymousClass002.A10(list4), false, AnonymousClass001.A1U(notesAudienceControlType, NotesAudienceControlType.A02), false, false);
    }

    public static final GraphQLNotesFetcher A01(GraphQLNotesRepository graphQLNotesRepository) {
        Object DrS = graphQLNotesRepository.A0F.DrS();
        C65054Vlt.A0r(DrS);
        return (GraphQLNotesFetcher) DrS;
    }

    @NeverInline
    public static final C110765fZ A02(GraphQLNotesRepository graphQLNotesRepository) {
        Object DrS = graphQLNotesRepository.A0G.DrS();
        C65054Vlt.A0r(DrS);
        return (C110765fZ) DrS;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(10:5|6|7|(1:(2:10|11)(2:28|29))(4:30|(2:32|(2:34|(1:36)))|22|23)|12|13|(3:15|(1:19)|20)(1:26)|21|22|23))|39|6|7|(0)(0)|12|13|(0)(0)|21|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a8, code lost:
    
        if (r7.A02(r3) != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00af, code lost:
    
        ((X.C2GO) X.AbstractC213519w.A0l(r12.A07)).A02("GraphQLNotesRepository", "Failed to refresh self note", r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008d A[Catch: Exception -> 0x00ae, TRY_ENTER, TryCatch #0 {Exception -> 0x00ae, blocks: (B:11:0x0078, B:12:0x007b, B:15:0x008d, B:17:0x0093, B:19:0x009d, B:20:0x00a0, B:21:0x00aa, B:26:0x00a4, B:34:0x0064), top: B:7:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a4 A[Catch: Exception -> 0x00ae, TryCatch #0 {Exception -> 0x00ae, blocks: (B:11:0x0078, B:12:0x007b, B:15:0x008d, B:17:0x0093, B:19:0x009d, B:20:0x00a0, B:21:0x00aa, B:26:0x00a4, B:34:0x0064), top: B:7:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(GraphQLNotesRepository graphQLNotesRepository, C4I3 c4i3) {
        C201479wG c201479wG;
        int i;
        long A04;
        NoteWithUserInfo noteWithUserInfo;
        if (c4i3 instanceof C201479wG) {
            c201479wG = (C201479wG) c4i3;
            int i2 = c201479wG.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c201479wG.label = i2 - Integer.MIN_VALUE;
                Object obj = c201479wG.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c201479wG.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A0r(graphQLNotesRepository.A0B.DrS());
                    long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623971378071461L);
                    if (A042 > 0) {
                        A04 = C30B.A04(AbstractC213819z.A08(graphQLNotesRepository.A08));
                        if (C30C.A04(C30C.A07(A04, graphQLNotesRepository.A01), C30B.A03(A042)) > 0) {
                            GraphQLNotesFetcher A01 = A01(graphQLNotesRepository);
                            c201479wG.L$0 = null;
                            c201479wG.J$0 = A042;
                            c201479wG.J$1 = A04;
                            c201479wG.label = 1;
                            obj = A01.A05(c201479wG);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                A04 = c201479wG.J$1;
                AnonymousClass054.A01(obj);
                noteWithUserInfo = (NoteWithUserInfo) obj;
                graphQLNotesRepository.A01 = A04;
                long parseLong = Long.parseLong(((FbUserSessionImpl) graphQLNotesRepository.A02).A00);
                C406626j c406626j = graphQLNotesRepository.A0C;
                if (noteWithUserInfo == null) {
                    Note A012 = c406626j.A01(parseLong);
                    if (A012 != null && A012.A05 != noteWithUserInfo.A00.A05) {
                        c406626j.A02(parseLong);
                    }
                    c406626j.A05(noteWithUserInfo);
                }
                A04(graphQLNotesRepository);
                return Unit.INSTANCE;
            }
        }
        c201479wG = new C201479wG(graphQLNotesRepository, c4i3);
        Object obj2 = c201479wG.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c201479wG.label;
        if (i != 0) {
        }
        noteWithUserInfo = (NoteWithUserInfo) obj2;
        graphQLNotesRepository.A01 = A04;
        long parseLong2 = Long.parseLong(((FbUserSessionImpl) graphQLNotesRepository.A02).A00);
        C406626j c406626j2 = graphQLNotesRepository.A0C;
        if (noteWithUserInfo == null) {
        }
        A04(graphQLNotesRepository);
        return Unit.INSTANCE;
    }

    public static final void A04(GraphQLNotesRepository graphQLNotesRepository) {
        List A02 = A02(graphQLNotesRepository).A02(graphQLNotesRepository.A0C.A04());
        ReentrantReadWriteLock.ReadLock readLock = graphQLNotesRepository.A0I.readLock();
        readLock.lock();
        try {
            Iterator it = graphQLNotesRepository.A0H.iterator();
            while (it.hasNext()) {
                ((C4FT) it.next()).FQ6(A02);
            }
        } finally {
            readLock.unlock();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(9:5|6|7|(1:(1:(4:14|15|16|17)(2:11|12))(1:19))(2:23|(1:24))|20|(1:22)|15|16|17))|32|6|7|(0)(0)|20|(0)|15|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0080, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006d, code lost:
    
        ((X.C2GO) X.AbstractC213519w.A0l(r7.A07)).A02("GraphQLNotesRepository", "Failed to mark status as seen", r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3, long j) {
        C825148o c825148o;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object value;
        GraphQLSeenStateDataSource graphQLSeenStateDataSource;
        if (c4i3 instanceof C825148o) {
            c825148o = (C825148o) c4i3;
            int i2 = c825148o.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c825148o.label = i2 - Integer.MIN_VALUE;
                Object obj = c825148o.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c825148o.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C110765fZ A02 = A02(this);
                    c825148o.J$0 = j;
                    c825148o.label = 1;
                    InterfaceC23883BqS interfaceC23883BqS = A02.A02;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A01(new Long(j), (Set) value)));
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    j = c825148o.J$0;
                    AnonymousClass054.A01(obj);
                }
                graphQLSeenStateDataSource = (GraphQLSeenStateDataSource) AbstractC213519w.A0l(this.A06);
                c825148o.J$0 = j;
                c825148o.label = 2;
                if (graphQLSeenStateDataSource.A00(c825148o, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        c825148o = new C825148o(this, c4i3);
        Object obj2 = c825148o.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c825148o.label;
        if (i != 0) {
        }
        graphQLSeenStateDataSource = (GraphQLSeenStateDataSource) AbstractC213519w.A0l(this.A06);
        c825148o.J$0 = j;
        c825148o.label = 2;
        if (graphQLSeenStateDataSource.A00(c825148o, j) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c A[DONT_GENERATE, LOOP:1: B:21:0x005a->B:22:0x005c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06(Note note, NoteWithUserInfo noteWithUserInfo, long j) {
        int i;
        boolean z;
        C406626j c406626j = this.A0C;
        ReentrantReadWriteLock reentrantReadWriteLock = c406626j.A04;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            Map map = c406626j.A03;
            NoteWithUserInfo noteWithUserInfo2 = (NoteWithUserInfo) map.get(new C110735fW(j));
            if (C65054Vlt.areEqual(noteWithUserInfo2 != null ? noteWithUserInfo2.A00 : null, note)) {
                if (noteWithUserInfo == null) {
                    map.remove(new C110735fW(j));
                } else if (noteWithUserInfo.A00.A06 == j) {
                    map.put(new C110735fW(j), noteWithUserInfo);
                }
                z = true;
                if (z) {
                    A04(this);
                }
                return z;
            }
            z = false;
            if (z) {
            }
            return z;
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void Ajb(NoteWithUserInfo noteWithUserInfo) {
        this.A0C.A05(noteWithUserInfo);
        A04(this);
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void Amh(long j) {
        int i;
        Object obj;
        Note note;
        C406626j c406626j = this.A0C;
        ReentrantReadWriteLock reentrantReadWriteLock = c406626j.A04;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            Map map = c406626j.A03;
            Iterator A1A = AnonymousClass001.A1A(map);
            while (true) {
                if (A1A.hasNext()) {
                    obj = A1A.next();
                    if (((NoteWithUserInfo) obj).A00.A05 == j) {
                        break;
                    }
                } else {
                    obj = null;
                    break;
                }
            }
            NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj;
            if (noteWithUserInfo != null && (note = noteWithUserInfo.A00) != null) {
                map.remove(new C110735fW(note.A06));
            }
            if (noteWithUserInfo != null) {
                A04(this);
            }
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    @Override // com.facebook.presence.note.repository.NotesRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Amp(FbUserSession fbUserSession, Note note, C4I3 c4i3) {
        C825648u c825648u;
        int i;
        NoteWithUserInfo A02;
        C13Y c13y;
        if (c4i3 instanceof C825648u) {
            c825648u = (C825648u) c4i3;
            int i2 = c825648u.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c825648u.label = i2 - Integer.MIN_VALUE;
                Object obj = c825648u.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c825648u.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    long j = note.A05;
                    if (j <= 0) {
                        InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(this.A03)).A01("note_delete_without_server_id", "GraphQLNotesRepository", null, null);
                        if (A01 != null) {
                            A01.ABl("is_optimistic", String.valueOf(note.A0X));
                            A01.report();
                        }
                        return new L0Y(null, j);
                    }
                    A02 = this.A0C.A02(note.A06);
                    if (A02 != null) {
                        A04(this);
                        C89944eL.A00((C89944eL) AbstractC213519w.A0l(this.A05)).markerPoint(913377048, "optimistic_data_published");
                    }
                    GraphQLNotesMutator graphQLNotesMutator = (GraphQLNotesMutator) AbstractC213519w.A0l(this.A0A);
                    c825648u.L$0 = null;
                    c825648u.L$1 = null;
                    c825648u.L$2 = null;
                    c825648u.L$3 = A02;
                    c825648u.label = 1;
                    obj = graphQLNotesMutator.A01(fbUserSession, c825648u, j);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A02 = (NoteWithUserInfo) c825648u.L$3;
                    AnonymousClass054.A01(obj);
                }
                c13y = this.A05;
                C89944eL.A00((C89944eL) AbstractC213519w.A0l(c13y)).markerPoint(913377048, "deletion_mutation_completed");
                if (A02 != null && (obj instanceof L0Y)) {
                    this.A0C.A05(A02);
                    A04(this);
                    C89944eL.A00((C89944eL) AbstractC213519w.A0l(c13y)).markerPoint(913377048, "deletion_rollback_published");
                }
                return obj;
            }
        }
        c825648u = new C825648u(this, c4i3);
        Object obj2 = c825648u.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c825648u.label;
        if (i != 0) {
        }
        c13y = this.A05;
        C89944eL.A00((C89944eL) AbstractC213519w.A0l(c13y)).markerPoint(913377048, "deletion_mutation_completed");
        if (A02 != null) {
            this.A0C.A05(A02);
            A04(this);
            C89944eL.A00((C89944eL) AbstractC213519w.A0l(c13y)).markerPoint(913377048, "deletion_rollback_published");
        }
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a5, code lost:
    
        if (r5 >= r0.longValue()) goto L38;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b1 A[LOOP:1: B:35:0x00af->B:36:0x00b1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // com.facebook.presence.note.repository.NotesRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwM(Context context, C4I3 c4i3, long j) {
        C825248p c825248p;
        int i;
        NoteWithUserInfo noteWithUserInfo;
        int i2;
        Note note;
        if (c4i3 instanceof C825248p) {
            c825248p = (C825248p) c4i3;
            int i3 = c825248p.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c825248p.label = i3 - Integer.MIN_VALUE;
                Object obj = c825248p.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c825248p.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C3KW c3kw = new C3KW(this, 22);
                    GraphQLNotesRepository$fetchNote$note$2 graphQLNotesRepository$fetchNote$note$2 = new GraphQLNotesRepository$fetchNote$note$2(context, this, null, j);
                    c825248p.L$0 = null;
                    c825248p.J$0 = j;
                    c825248p.label = 1;
                    obj = RetryingNoteReadKt.A00(c825248p, c3kw, graphQLNotesRepository$fetchNote$note$2);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                noteWithUserInfo = (NoteWithUserInfo) obj;
                if (noteWithUserInfo != null) {
                    return null;
                }
                C406626j c406626j = this.A0C;
                ReentrantReadWriteLock reentrantReadWriteLock = c406626j.A04;
                ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                int i4 = 0;
                if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                    i2 = reentrantReadWriteLock.getReadHoldCount();
                    for (int i5 = 0; i5 < i2; i5++) {
                        readLock.unlock();
                    }
                } else {
                    i2 = 0;
                }
                ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
                try {
                    Note note2 = noteWithUserInfo.A00;
                    long j2 = note2.A06;
                    Map map = c406626j.A03;
                    NoteWithUserInfo noteWithUserInfo2 = (NoteWithUserInfo) map.get(new C110735fW(j2));
                    if (noteWithUserInfo2 != null && (note = noteWithUserInfo2.A00) != null && note.A05 != note2.A05) {
                        Long l = note2.A0E;
                        if (l != null) {
                            long longValue = l.longValue();
                            Long l2 = note.A0E;
                            if (l2 != null) {
                            }
                        }
                        while (i4 < i2) {
                            readLock.lock();
                            i4++;
                        }
                        A19.unlock();
                        return A02(this).A01(note2);
                    }
                    map.put(new C110735fW(j2), noteWithUserInfo);
                    while (i4 < i2) {
                    }
                    A19.unlock();
                    return A02(this).A01(note2);
                } catch (Throwable th) {
                    while (i4 < i2) {
                        readLock.lock();
                        i4++;
                    }
                    A19.unlock();
                    throw th;
                }
            }
        }
        c825248p = new C825248p(this, c4i3);
        Object obj2 = c825248p.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c825248p.label;
        if (i != 0) {
        }
        noteWithUserInfo = (NoteWithUserInfo) obj2;
        if (noteWithUserInfo != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    @Override // com.facebook.presence.note.repository.NotesRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwN(C4I3 c4i3, long j) {
        C825448r c825448r;
        int i;
        Object obj;
        C110765fZ A02;
        Note note;
        Note note2;
        NoteWithUserInfo noteWithUserInfo;
        if (c4i3 instanceof C825448r) {
            c825448r = (C825448r) c4i3;
            if (c825448r.$t == 0) {
                int i2 = c825448r.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c825448r.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c825448r.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c825448r.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C406626j c406626j = this.A0C;
                        long j2 = this.A0E;
                        ReentrantReadWriteLock.ReadLock readLock = c406626j.A04.readLock();
                        readLock.lock();
                        try {
                            NoteWithUserInfo noteWithUserInfo2 = (NoteWithUserInfo) c406626j.A03.get(new C110735fW(j));
                            if (noteWithUserInfo2 == null || (note2 = noteWithUserInfo2.A00) == null || !C406626j.A00(c406626j, j2)) {
                                obj = C5Sa.A00;
                            } else {
                                C5Sd c5Sd = new C5Sd();
                                c5Sd.A00 = note2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = c5Sd;
                            }
                            readLock.unlock();
                            if (obj instanceof C5Sd) {
                                A02 = A02(this);
                                note = (Note) ((C5Sd) obj).A00;
                                return A02.A01(note);
                            }
                            GraphQLNotesFetcher A01 = A01(this);
                            c825448r.A01 = j;
                            c825448r.A00 = 1;
                            obj2 = A01.A07(c825448r, j);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Throwable th) {
                            readLock.unlock();
                            throw th;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j = c825448r.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    noteWithUserInfo = (NoteWithUserInfo) obj2;
                    if (noteWithUserInfo != null) {
                        this.A0C.A05(noteWithUserInfo);
                    }
                    A02 = A02(this);
                    note = this.A0C.A01(j);
                    return A02.A01(note);
                }
            }
        }
        c825448r = new C825448r(this, c4i3, 0);
        Object obj22 = c825448r.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c825448r.A00;
        if (i != 0) {
        }
        noteWithUserInfo = (NoteWithUserInfo) obj22;
        if (noteWithUserInfo != null) {
        }
        A02 = A02(this);
        note = this.A0C.A01(j);
        return A02.A01(note);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    @Override // com.facebook.presence.note.repository.NotesRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwO(Context context, C4I3 c4i3) {
        C64293Mb c64293Mb;
        int i;
        if (c4i3 instanceof C64293Mb) {
            c64293Mb = (C64293Mb) c4i3;
            if (c64293Mb.$t == 2) {
                int i2 = c64293Mb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c64293Mb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c64293Mb.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c64293Mb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c64293Mb.A01 = null;
                        c64293Mb.A00 = 1;
                        obj = AwQ(context, c64293Mb);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C110835fh) obj).A00;
                }
            }
        }
        c64293Mb = new C64293Mb(this, c4i3, 2);
        Object obj3 = c64293Mb.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c64293Mb.A00;
        if (i != 0) {
        }
        return ((C110835fh) obj3).A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    @Override // com.facebook.presence.note.repository.NotesRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwP(C4I3 c4i3) {
        C3KE c3ke;
        Object obj;
        int i;
        if (c4i3 instanceof C3KE) {
            c3ke = (C3KE) c4i3;
            if (c3ke.$t == 3) {
                int i2 = c3ke.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3ke.A00 = i2 - Integer.MIN_VALUE;
                    obj = c3ke.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3ke.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!(this.A0C.A03(this.A0E) instanceof C5Sd)) {
                            GraphQLNotesFetcher A01 = A01(this);
                            c3ke.A01 = null;
                            c3ke.A00 = 1;
                            obj = GraphQLNotesFetcher.A02(A01, C0PC.A0C, c3ke);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (this.A0C.A06((List) obj)) {
                        A04(this);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c3ke = new C3KE(this, c4i3, 3);
        obj = c3ke.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3ke.A00;
        if (i != 0) {
        }
        if (this.A0C.A06((List) obj)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // com.facebook.presence.note.repository.NotesRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwQ(Context context, C4I3 c4i3) {
        C5SZ c5sz;
        int i;
        Integer num;
        C8Oi c8Oi;
        C406626j c406626j;
        if (c4i3 instanceof C5SZ) {
            c5sz = (C5SZ) c4i3;
            int i2 = c5sz.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5sz.label = i2 - Integer.MIN_VALUE;
                Object obj = c5sz.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c5sz.label;
                if (i == 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj);
                        return new C110835fh(A02(this).A02(this.A0C.A04()), false);
                    }
                    if (i != 2 && i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    c406626j = this.A0C;
                    if (c406626j.A06((List) obj)) {
                        A04(this);
                    }
                    return new C110835fh(A02(this).A02(c406626j.A04()), true);
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                if (this.A0C.A03(this.A0E) instanceof C5Sd) {
                    c5sz.L$0 = null;
                    c5sz.L$1 = null;
                    c5sz.label = 1;
                    if (A03(this, c5sz) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return new C110835fh(A02(this).A02(this.A0C.A04()), false);
                }
                Object DrS = this.A0B.DrS();
                C65054Vlt.A0r(DrS);
                if (((C26P) DrS).A0E(this.A02)) {
                    c5sz.L$0 = null;
                    c5sz.L$1 = null;
                    c5sz.label = 2;
                    synchronized (this.A0D) {
                        c8Oi = this.A00;
                        if (c8Oi == null || !c8Oi.EMz()) {
                            C1F5 A0A = C1EJ.A0A();
                            c8Oi = C1FN.A02(C22331En.A00, new C3KF(context, this, null, 4), A0A);
                            this.A00 = c8Oi;
                        }
                    }
                    obj = c8Oi.AVZ(c5sz);
                } else {
                    GraphQLNotesFetcher A01 = A01(this);
                    c5sz.L$0 = null;
                    c5sz.L$1 = null;
                    c5sz.label = 3;
                    AtomicBoolean atomicBoolean = A01.A03;
                    if (atomicBoolean.get()) {
                        atomicBoolean.set(false);
                        num = C0PC.A01;
                    } else {
                        num = C0PC.A0N;
                    }
                    obj = GraphQLNotesFetcher.A02(A01, num, c5sz);
                }
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c406626j = this.A0C;
                if (c406626j.A06((List) obj)) {
                }
                return new C110835fh(A02(this).A02(c406626j.A04()), true);
            }
        }
        c5sz = new C5SZ(this, c4i3);
        Object obj2 = c5sz.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5sz.label;
        if (i == 0) {
        }
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Note Ck3(Long l) {
        Note note;
        C110765fZ A02 = A02(this);
        if (l != null) {
            C406626j c406626j = this.A0C;
            long longValue = l.longValue();
            ReentrantReadWriteLock.ReadLock readLock = c406626j.A04.readLock();
            readLock.lock();
            try {
                NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) c406626j.A03.get(new C110735fW(longValue));
                note = noteWithUserInfo != null ? noteWithUserInfo.A00 : null;
            } finally {
                readLock.unlock();
            }
        } else {
            note = null;
        }
        return A02.A01(note);
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void EML() {
        int i;
        C406626j c406626j = this.A0C;
        ReentrantReadWriteLock reentrantReadWriteLock = c406626j.A04;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            c406626j.A00 = 0L;
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void G2Y(C4FT c4ft) {
        int i;
        C65054Vlt.A17(c4ft, 0);
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        int i2 = 0;
        ((C2GO) DrS).A03("GraphQLNotesRepository", "registerForChanges()", new Object[0]);
        ReentrantReadWriteLock reentrantReadWriteLock = this.A0I;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            this.A0H.add(c4ft);
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            writeLock.unlock();
        }
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void G61(long j) {
        if (this.A0C.A02(j) != null) {
            A04(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0139, code lost:
    
        if (r5.A0X == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x018d, code lost:
    
        if (r5.A0X == false) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.String] */
    @Override // com.facebook.presence.note.repository.NotesRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GQF(MsgrNoteEntryPoint msgrNoteEntryPoint, C97332hEN c97332hEN, NotesAudienceControlType notesAudienceControlType, String str, C4I3 c4i3) {
        AnonymousClass492 anonymousClass492;
        int i;
        String str2;
        NoteWithUserInfo noteWithUserInfo;
        Object obj;
        AbstractC95505geT abstractC95505geT;
        Object A1C;
        C96074gq7 c96074gq7;
        String str3;
        Long l;
        Object A1C2;
        Throwable A00;
        NotesAudienceControlType notesAudienceControlType2 = notesAudienceControlType;
        C97332hEN c97332hEN2 = c97332hEN;
        try {
            if (c4i3 instanceof AnonymousClass492) {
                anonymousClass492 = (AnonymousClass492) c4i3;
                int i2 = anonymousClass492.label;
                str2 = -2147483648;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    anonymousClass492.label = i2 - Integer.MIN_VALUE;
                    Object obj2 = anonymousClass492.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = anonymousClass492.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        Object A04 = AbstractC58782yE.A04();
                        C65054Vlt.A0r(A04);
                        User user = (User) A04;
                        String str4 = user.A18;
                        C65054Vlt.A0r(str4);
                        noteWithUserInfo = new NoteWithUserInfo(A00(c97332hEN2, Long.parseLong(str4)), user);
                        String A01 = UZE.A01(this.A02, c97332hEN2, notesAudienceControlType2);
                        this.A0C.A05(noteWithUserInfo);
                        A04(this);
                        C173588ig.A00((C173588ig) AbstractC213519w.A0l(this.A04)).markerPoint(913375233, "optimistic_data_published");
                        GraphQLNotesMutator graphQLNotesMutator = (GraphQLNotesMutator) AbstractC213519w.A0l(this.A0A);
                        anonymousClass492.L$0 = c97332hEN2;
                        anonymousClass492.L$1 = null;
                        anonymousClass492.L$2 = notesAudienceControlType2;
                        anonymousClass492.L$3 = null;
                        anonymousClass492.L$4 = null;
                        anonymousClass492.L$5 = noteWithUserInfo;
                        anonymousClass492.L$6 = A01;
                        anonymousClass492.label = 1;
                        obj2 = graphQLNotesMutator.A00(msgrNoteEntryPoint, c97332hEN2, notesAudienceControlType2, str, null, anonymousClass492);
                        str2 = A01;
                        obj = notesAudienceControlType2;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        String str5 = (String) anonymousClass492.L$6;
                        noteWithUserInfo = (NoteWithUserInfo) anonymousClass492.L$5;
                        Object obj3 = anonymousClass492.L$2;
                        c97332hEN2 = (C97332hEN) anonymousClass492.L$0;
                        AnonymousClass054.A01(obj2);
                        str2 = str5;
                        obj = obj3;
                    }
                    abstractC95505geT = (AbstractC95505geT) obj2;
                    FbUserSession fbUserSession = this.A02;
                    UZE.A02(fbUserSession, abstractC95505geT, str2);
                    C13Y c13y = this.A04;
                    C173588ig.A00((C173588ig) AbstractC213519w.A0l(c13y)).markerPoint(913375233, "creation_mutation_completed");
                    if (!(abstractC95505geT instanceof C94452gD7)) {
                        EnumC47496Nnz enumC47496Nnz = c97332hEN2.A02 == NoteTypeEnum.A07 ? EnumC47496Nnz.A04 : EnumC47496Nnz.A02;
                        C94452gD7 c94452gD7 = (C94452gD7) abstractC95505geT;
                        NoteWithUserInfo noteWithUserInfo2 = (NoteWithUserInfo) c94452gD7.A04;
                        Note note = noteWithUserInfo2.A00;
                        C96112gqq c96112gqq = c94452gD7.A01;
                        C96112gqq c96112gqq2 = c96112gqq;
                        if (c96112gqq != null && c96112gqq.A02 == enumC47496Nnz) {
                            String str6 = c96112gqq.A04;
                            if (C65054Vlt.areEqual(str6, ((FbUserSessionImpl) fbUserSession).A02) && C65054Vlt.areEqual(c96112gqq.A03, c97332hEN2.A0F) && c97332hEN2.A04 == NoteCreationAudienceSource.A03 && c96112gqq.A01 == note.A05) {
                                long j = c96112gqq.A00;
                                Long l2 = note.A0E;
                                if (l2 != null) {
                                    if (j == l2.longValue()) {
                                        if (String.valueOf(note.A06).equals(str6)) {
                                            if ("CUSTOM".equals(note.A0N)) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c96112gqq2 = null;
                        C96094gqX c96094gqX = c94452gD7.A00;
                        C96094gqX c96094gqX2 = c96094gqX;
                        if (c96094gqX != null && c97332hEN2.A04 == NoteCreationAudienceSource.A02 && c97332hEN2.A0F == null && obj == NotesAudienceControlType.A04 && c96094gqX.A02 == enumC47496Nnz) {
                            String str7 = c96094gqX.A03;
                            if (C65054Vlt.areEqual(str7, ((FbUserSessionImpl) fbUserSession).A02) && c96094gqX.A01 == note.A05) {
                                long j2 = c96094gqX.A00;
                                Long l3 = note.A0E;
                                if (l3 != null) {
                                    if (j2 == l3.longValue()) {
                                        if (String.valueOf(note.A06).equals(str7)) {
                                            if ("CUSTOM".equals(note.A0N)) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c96094gqX2 = null;
                        try {
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        if (c96094gqX2 != null) {
                            OR4 or4 = (OR4) AbstractC21971Cx.A05(fbUserSession, 147557);
                            OR4.A00(or4, c96094gqX2.A03, new PLQ(or4, c96094gqX2, 6));
                            A1C = Unit.INSTANCE;
                        } else if (c96112gqq2 != null) {
                            OR4 or42 = (OR4) AbstractC21971Cx.A05(fbUserSession, 147557);
                            C96112gqq c96112gqq3 = c96112gqq2;
                            OR4.A00(or42, c96112gqq3.A04, new PLQ(or42, c96112gqq3, 5));
                            A1C = Unit.INSTANCE;
                        } else {
                            if (c96112gqq != null || c94452gD7.A03 != null || c96094gqX != null) {
                                OKD A002 = OKD.A00(enumC47496Nnz, note.A0E, ((FbUserSessionImpl) fbUserSession).A02, note.A0N, note.A05, note.A06, note.A0X);
                                if (A002 != null) {
                                    OR4 or43 = (OR4) AbstractC21971Cx.A06(fbUserSession, 147557);
                                    OR4.A00(or43, A002.A03, new PLQ(or43, A002, 8));
                                    A1C = Unit.INSTANCE;
                                }
                            }
                            c96074gq7 = c94452gD7.A02;
                            if (c96074gq7 != null && enumC47496Nnz == EnumC47496Nnz.A02) {
                                str3 = c96074gq7.A02;
                                if (C65054Vlt.areEqual(str3, ((FbUserSessionImpl) fbUserSession).A02) && c96074gq7.A01 == note.A05) {
                                    long j3 = c96074gq7.A00;
                                    l = note.A0E;
                                    if (l != null && j3 == l.longValue() && String.valueOf(note.A06).equals(str3) && "PUBLIC".equals(note.A0N) && !note.A0X) {
                                        try {
                                            OR4 or44 = (OR4) AbstractC21971Cx.A06(fbUserSession, 147557);
                                            OR4.A00(or44, c96074gq7.A02, new PLQ(or44, c96074gq7, 7));
                                            A1C2 = Unit.INSTANCE;
                                        } catch (Throwable th2) {
                                            A1C2 = AbstractC213519w.A1C(th2);
                                        }
                                        A00 = C0BS.A00(A1C2);
                                        if (A00 != null) {
                                            ((C2GO) AbstractC213519w.A0l(this.A07)).A02("GraphQLNotesRepository", "Could not record publication history", A00);
                                        }
                                    }
                                }
                            }
                            this.A0C.A05(noteWithUserInfo2);
                            C173588ig c173588ig = (C173588ig) AbstractC213519w.A0l(c13y);
                            c173588ig.A01 = true;
                            C173588ig.A00(c173588ig).markerPoint(913375233, "server_response_published");
                            C173588ig.A01(c173588ig);
                        }
                        Throwable A003 = C0BS.A00(A1C);
                        if (A003 != null) {
                            ((C2GO) AbstractC213519w.A0l(this.A07)).A02("GraphQLNotesRepository", "Could not record publication history", A003);
                        }
                        c96074gq7 = c94452gD7.A02;
                        if (c96074gq7 != null) {
                            str3 = c96074gq7.A02;
                            if (C65054Vlt.areEqual(str3, ((FbUserSessionImpl) fbUserSession).A02)) {
                                long j32 = c96074gq7.A00;
                                l = note.A0E;
                                if (l != null) {
                                    OR4 or442 = (OR4) AbstractC21971Cx.A06(fbUserSession, 147557);
                                    OR4.A00(or442, c96074gq7.A02, new PLQ(or442, c96074gq7, 7));
                                    A1C2 = Unit.INSTANCE;
                                    A00 = C0BS.A00(A1C2);
                                    if (A00 != null) {
                                    }
                                }
                            }
                        }
                        this.A0C.A05(noteWithUserInfo2);
                        C173588ig c173588ig2 = (C173588ig) AbstractC213519w.A0l(c13y);
                        c173588ig2.A01 = true;
                        C173588ig.A00(c173588ig2).markerPoint(913375233, "server_response_published");
                        C173588ig.A01(c173588ig2);
                    } else {
                        if (!(abstractC95505geT instanceof C94453gD8)) {
                            throw AbstractC213519w.A1A();
                        }
                        this.A0C.A02(noteWithUserInfo.A00.A06);
                        C173588ig c173588ig3 = (C173588ig) AbstractC213519w.A0l(c13y);
                        C94453gD8 c94453gD8 = (C94453gD8) abstractC95505geT;
                        c173588ig3.A02(c94453gD8.A03, c94453gD8.A02);
                    }
                    A04(this);
                    return abstractC95505geT;
                }
            }
            if (i != 0) {
            }
            abstractC95505geT = (AbstractC95505geT) obj2;
            FbUserSession fbUserSession2 = this.A02;
            UZE.A02(fbUserSession2, abstractC95505geT, str2);
            C13Y c13y2 = this.A04;
            C173588ig.A00((C173588ig) AbstractC213519w.A0l(c13y2)).markerPoint(913375233, "creation_mutation_completed");
            if (!(abstractC95505geT instanceof C94452gD7)) {
            }
            A04(this);
            return abstractC95505geT;
        } catch (Exception e) {
            if (str2 == 0) {
                throw e;
            }
            UZE.A02(this.A02, new C94453gD8(null, c97332hEN2, e, null, false), str2);
            throw e;
        }
        anonymousClass492 = new AnonymousClass492(this, c4i3);
        Object obj22 = anonymousClass492.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass492.label;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|30|(2:6|(8:8|9|10|(1:(1:16)(2:13|14))(3:23|24|(1:26))|17|(1:19)|21|22))|29|9|10|(0)(0)|17|(0)|21|22) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005a, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005b, code lost:
    
        ((X.C2GO) X.AbstractC213519w.A0l(r5.A07)).A02("GraphQLNotesRepository", "Failed to set note interaction", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C825448r) r8).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051 A[Catch: Exception -> 0x005a, TRY_LEAVE, TryCatch #0 {Exception -> 0x005a, blocks: (B:16:0x004a, B:17:0x004d, B:19:0x0051, B:24:0x0037), top: B:10:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0034  */
    @Override // com.facebook.presence.note.repository.NotesRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GQH(EnumC95137gXn enumC95137gXn, String str, C4I3 c4i3, long j) {
        C825448r c825448r;
        int i;
        NoteWithUserInfo noteWithUserInfo;
        boolean z = c4i3 instanceof C825448r;
        if (z) {
            c825448r = (C825448r) c4i3;
            int i2 = c825448r.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c825448r.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c825448r.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c825448r.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQLNotesMutator graphQLNotesMutator = (GraphQLNotesMutator) AbstractC213519w.A0l(this.A0A);
                    c825448r.A01 = j;
                    c825448r.A00 = 1;
                    obj = graphQLNotesMutator.A02(enumC95137gXn, c825448r, j);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                noteWithUserInfo = (NoteWithUserInfo) obj;
                if (noteWithUserInfo != null) {
                    this.A0C.A05(noteWithUserInfo);
                    A04(this);
                }
                return Unit.INSTANCE;
            }
        }
        c825448r = new C825448r(this, c4i3, 1);
        Object obj2 = c825448r.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c825448r.A00;
        if (i != 0) {
        }
        noteWithUserInfo = (NoteWithUserInfo) obj2;
        if (noteWithUserInfo != null) {
        }
        return Unit.INSTANCE;
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void GkY(C4FT c4ft) {
        int i;
        C65054Vlt.A17(c4ft, 0);
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        int i2 = 0;
        ((C2GO) DrS).A03("GraphQLNotesRepository", "unregisterForChanges()", new Object[0]);
        ReentrantReadWriteLock reentrantReadWriteLock = this.A0I;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            this.A0H.remove(c4ft);
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            writeLock.unlock();
        }
    }
}
