package com.facebook.presence.note.graphql.repository;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC92360fap;
import X.AnonymousClass054;
import X.C100702iW4;
import X.C109692lQI;
import X.C13Y;
import X.C2GO;
import X.C30B;
import X.C30C;
import X.C404525h;
import X.C4I3;
import X.C59412zN;
import X.C5Sa;
import X.C5Sd;
import X.C65054Vlt;
import X.C97214hBs;
import X.EnumC23891Lj;
import X.InterfaceC80657c7i;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.graphql.customaudience.GraphQLNotesCustomAudienceFetcher;
import com.facebook.presence.note.graphql.customaudience.GraphQLNotesCustomAudienceMutator;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class GraphQLNotesCustomAudienceRepository implements InterfaceC80657c7i {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final long A04;
    public final FbUserSession A05;
    public final C404525h A06;

    public GraphQLNotesCustomAudienceRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 115288);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 115289);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17335);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 245834);
        this.A06 = new C404525h();
        this.A04 = C30B.A03(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621347158360730L));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100702iW4) r14).$t != 34) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b3 A[Catch: Exception -> 0x00eb, TryCatch #0 {Exception -> 0x00eb, blocks: (B:14:0x00ac, B:15:0x00af, B:17:0x00b3, B:18:0x00be, B:24:0x00e2, B:31:0x00e7, B:32:0x00ea, B:49:0x0096, B:20:0x00d0, B:23:0x00d8, B:27:0x00db, B:28:0x00df, B:29:0x00e0), top: B:10:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e0 A[Catch: all -> 0x00e6, TRY_LEAVE, TryCatch #1 {all -> 0x00e6, blocks: (B:20:0x00d0, B:23:0x00d8, B:27:0x00db, B:28:0x00df, B:29:0x00e0), top: B:19:0x00d0, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0039  */
    @Override // X.InterfaceC80657c7i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aw2(NotesAudienceListType notesAudienceListType, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        Object obj;
        List list;
        C5Sd c5Sd;
        C109692lQI c109692lQI;
        int ordinal;
        List list2;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            try {
                if (z) {
                    A01 = (C100702iW4) c4i3;
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = A01.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            C97214hBs c97214hBs = (C97214hBs) AbstractC213519w.A0l(this.A00);
                            long j = this.A04;
                            C65054Vlt.A17(notesAudienceListType, 0);
                            ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(c97214hBs.A04);
                            try {
                                if (C30C.A04(C30C.A07(C30B.A04(AbstractC213819z.A08(c97214hBs.A03)), c97214hBs.A00), j) <= 0) {
                                    int ordinal2 = notesAudienceListType.ordinal();
                                    if (ordinal2 == 0) {
                                        list = c97214hBs.A01;
                                        c5Sd = new C5Sd();
                                    } else {
                                        if (ordinal2 != 1) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        list = c97214hBs.A02;
                                        c5Sd = new C5Sd();
                                    }
                                    c5Sd.A00 = list;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj = c5Sd;
                                } else {
                                    obj = C5Sa.A00;
                                }
                                A14.unlock();
                                if (obj instanceof C5Sd) {
                                    return ((C5Sd) obj).A00;
                                }
                                GraphQLNotesCustomAudienceFetcher graphQLNotesCustomAudienceFetcher = (GraphQLNotesCustomAudienceFetcher) AbstractC213519w.A0l(this.A01);
                                A01.A01 = notesAudienceListType;
                                A01.A02 = null;
                                A01.A00 = 1;
                                obj2 = graphQLNotesCustomAudienceFetcher.A00(A01);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } finally {
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            notesAudienceListType = (NotesAudienceListType) A01.A01;
                            AnonymousClass054.A01(obj2);
                        }
                        c109692lQI = (C109692lQI) obj2;
                        if (c109692lQI != null) {
                            ((C97214hBs) AbstractC213519w.A0l(this.A00)).A00(c109692lQI);
                        }
                        C97214hBs c97214hBs2 = (C97214hBs) AbstractC213519w.A0l(this.A00);
                        C65054Vlt.A17(notesAudienceListType, 0);
                        ReentrantReadWriteLock.ReadLock A142 = AbstractC92360fap.A14(c97214hBs2.A04);
                        ordinal = notesAudienceListType.ordinal();
                        if (ordinal != 0) {
                            list2 = c97214hBs2.A01;
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            list2 = c97214hBs2.A02;
                        }
                        return list2;
                    }
                }
                ordinal = notesAudienceListType.ordinal();
                if (ordinal != 0) {
                }
                return list2;
            } finally {
            }
            if (i != 0) {
            }
            c109692lQI = (C109692lQI) obj2;
            if (c109692lQI != null) {
            }
            C97214hBs c97214hBs22 = (C97214hBs) AbstractC213519w.A0l(this.A00);
            C65054Vlt.A17(notesAudienceListType, 0);
            ReentrantReadWriteLock.ReadLock A1422 = AbstractC92360fap.A14(c97214hBs22.A04);
        } catch (Exception e) {
            ((C2GO) AbstractC213519w.A0l(this.A03)).A02("GraphQLNotesCustomAudienceRepository", "Failed to fetch custom audience", e);
            return null;
        }
        A01 = C100702iW4.A01(this, c4i3, 34);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|31|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(3:25|26|(1:28))|17|(1:19)(2:23|24)|20|21|22))|30|9|10|(0)(0)|17|(0)(0)|20|21|22) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0070, code lost:
    
        ((X.C2GO) X.AbstractC213519w.A0l(r8.A03)).A04("GraphQLNotesCustomAudienceRepository", "Failed to update custom audience", new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100702iW4) r11).$t != 35) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056 A[Catch: Exception -> 0x0070, TryCatch #0 {Exception -> 0x0070, blocks: (B:16:0x004f, B:17:0x0052, B:19:0x0056, B:23:0x0062, B:26:0x003d), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: Exception -> 0x0070, TRY_LEAVE, TryCatch #0 {Exception -> 0x0070, blocks: (B:16:0x004f, B:17:0x0052, B:19:0x0056, B:23:0x0062, B:26:0x003d), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    @Override // X.InterfaceC80657c7i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Glc(NotesAudienceListType notesAudienceListType, ImmutableList immutableList, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        C109692lQI c109692lQI;
        boolean z = c4i3 instanceof C100702iW4;
        if (z) {
            A01 = (C100702iW4) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                boolean z2 = true;
                boolean z3 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQLNotesCustomAudienceMutator graphQLNotesCustomAudienceMutator = (GraphQLNotesCustomAudienceMutator) AbstractC213519w.A0l(this.A02);
                    C100702iW4.A05(A01, 1);
                    obj = graphQLNotesCustomAudienceMutator.A00(notesAudienceListType, immutableList, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                c109692lQI = (C109692lQI) obj;
                if (c109692lQI == null) {
                    ((C97214hBs) AbstractC213519w.A0l(this.A00)).A00(c109692lQI);
                } else {
                    ((C2GO) AbstractC213519w.A0l(this.A03)).A04("GraphQLNotesCustomAudienceRepository", "Failed to update custom audience", new Object[0]);
                    z2 = false;
                }
                z3 = z2;
                return Boolean.valueOf(z3);
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 35);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z22 = true;
        boolean z32 = false;
        if (i != 0) {
        }
        c109692lQI = (C109692lQI) obj2;
        if (c109692lQI == null) {
        }
        z32 = z22;
        return Boolean.valueOf(z32);
    }
}
