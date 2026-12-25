package com.facebook.presence.status.common.bubble;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C57822wX;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.EnumC23891Lj;
import X.InterfaceC03780Iq;
import X.PD2;
import X.PDQ;
import X.RUJ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class StatusAudioRefetcher {
    public static final StatusAudioRefetcher A00 = new StatusAudioRefetcher();
    public static final Set A01 = C5NB.A19();

    public static final boolean A00() {
        int ordinal = ((EnumC15320s4) C57822wX.A01(114747)).ordinal();
        return ordinal != 1 ? ordinal == 0 : AbstractC58782yE.A02(18071).isPresent();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDQ) r10).$t != 12) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A01(FbUserSession fbUserSession, C4I3 c4i3, long j) {
        PDQ pdq;
        int i;
        InterfaceC03780Iq A012;
        List list;
        NoteWithUserInfo noteWithUserInfo;
        Note note;
        boolean z = c4i3 instanceof PDQ;
        try {
            if (z) {
                pdq = (PDQ) c4i3;
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int ordinal = ((EnumC15320s4) C57822wX.A01(114747)).ordinal();
                        if (ordinal == 1) {
                            AbstractC58782yE.A02(18071).orNull();
                        } else if (ordinal == 0) {
                            GraphQLNotesFetcher graphQLNotesFetcher = (GraphQLNotesFetcher) AbstractC21971Cx.A07(fbUserSession, 1, 50385);
                            pdq.A02 = null;
                            PDQ.A02(null, pdq, 2, j);
                            obj = graphQLNotesFetcher.A06(pdq, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        list = null;
                        A01.remove(C5N9.A0m(j));
                        if (list != null) {
                        }
                    } else {
                        if (i == 1) {
                            j = pdq.A01;
                            AnonymousClass054.A01(obj);
                            list = (List) obj;
                            A01.remove(C5N9.A0m(j));
                            if (list != null) {
                                return null;
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                if (obj2 instanceof StatusElementModel.StatusAudioElementModel) {
                                    A11.add(obj2);
                                }
                            }
                            return A11;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        j = pdq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    noteWithUserInfo = (NoteWithUserInfo) obj;
                    if (noteWithUserInfo != null && (note = noteWithUserInfo.A00) != null) {
                        list = note.A0R;
                        A01.remove(C5N9.A0m(j));
                        if (list != null) {
                        }
                    }
                    list = null;
                    A01.remove(C5N9.A0m(j));
                    if (list != null) {
                    }
                }
            }
            if (i != 0) {
            }
            noteWithUserInfo = (NoteWithUserInfo) obj;
            if (noteWithUserInfo != null) {
                list = note.A0R;
                A01.remove(C5N9.A0m(j));
                if (list != null) {
                }
            }
            list = null;
            A01.remove(C5N9.A0m(j));
            if (list != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            Set set = A01;
            if (set.size() >= 100) {
                set.clear();
            }
            if (!set.add(Long.valueOf(j)) || (A012 = ((RUJ) C57822wX.A01(82782)).A01("voice_clip_refetch_failed", "StatusAudioRefetcher", null, null)) == null) {
                return null;
            }
            A012.ABl("exception", AnonymousClass001.A0e(e2));
            A012.report();
            return null;
        }
        pdq = new PDQ(this, c4i3, 12);
        Object obj3 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        if (r2 == r3) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, String str, C4I3 c4i3, long j) {
        PD2 pd2;
        int i;
        Object obj;
        List list;
        if (c4i3 instanceof PD2) {
            pd2 = (PD2) c4i3;
            if (pd2.$t == 8) {
                int i2 = pd2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pd2.A05;
                    Object obj3 = EnumC23891Lj.A02;
                    i = pd2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        pd2.A02 = null;
                        pd2.A03 = null;
                        pd2.A04 = str;
                        pd2.A01 = j;
                        pd2.A00 = 1;
                        obj2 = A01(fbUserSession, pd2, j);
                        obj = str;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj4 = pd2.A04;
                        AnonymousClass054.A01(obj2);
                        obj = obj4;
                    }
                    list = (List) obj2;
                    obj3 = null;
                    if (list != null) {
                        for (Object obj5 : list) {
                            if (C65054Vlt.areEqual(((StatusElementModel.StatusAudioElementModel) obj5).A05, obj)) {
                                return obj5;
                            }
                        }
                    }
                    return obj3;
                }
            }
        }
        pd2 = new PD2(this, c4i3, 8);
        Object obj22 = pd2.A05;
        Object obj32 = EnumC23891Lj.A02;
        i = pd2.A00;
        if (i != 0) {
        }
        list = (List) obj22;
        obj32 = null;
        if (list != null) {
        }
        return obj32;
    }
}
