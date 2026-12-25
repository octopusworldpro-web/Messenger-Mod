package com.facebook.presence.note.graphql.fetcher;

import X.AbstractC106175Qg;
import X.AbstractC108495b5;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C009504z;
import X.C0D0;
import X.C0PJ;
import X.C13X;
import X.C13Y;
import X.C152167iJ;
import X.C1624488r;
import X.C1K3;
import X.C26P;
import X.C2GO;
import X.C35709IKh;
import X.C38523Jkl;
import X.C38531Jkt;
import X.C404525h;
import X.C4I3;
import X.C50596PCy;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C5UA;
import X.C5UD;
import X.C5UE;
import X.C65054Vlt;
import X.C8JR;
import X.C8JS;
import X.C8JT;
import X.C8JU;
import X.C8JV;
import X.C8JW;
import X.C8JX;
import X.C8LV;
import X.C92368fay;
import X.EnumC15320s4;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC39477K1c;
import X.K8L;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public final class GraphQLNotesFetcher {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final AtomicBoolean A03;
    public final FbUserSession A04;
    public final C13Y A05;

    public GraphQLNotesFetcher(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17335);
        this.A03 = C5N9.A17(true);
        this.A01 = C57762wR.A00(17234);
        this.A05 = C57762wR.A00(17246);
        this.A02 = C5NA.A0U();
    }

    public static final NoteWithUserInfo A00(NoteWithUserInfo noteWithUserInfo, boolean z) {
        Note A00;
        if (z) {
            Note note = noteWithUserInfo.A00;
            if (note.A0Z) {
                A00 = Note.A00(note, null, null, null, null, null, C92368fay.A00, -1, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER, 0L, false, false);
                User user = noteWithUserInfo.A01;
                C65054Vlt.A14(user);
                return new NoteWithUserInfo(A00, user);
            }
        }
        return noteWithUserInfo;
    }

    private final C26P A01() {
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        return (C26P) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x008f, code lost:
    
        if (r3 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00de, code lost:
    
        if (r3 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0100, code lost:
    
        if (r2 != 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e4, code lost:
    
        if (r6 != false) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(GraphQLNotesFetcher graphQLNotesFetcher, Integer num, C4I3 c4i3) {
        C5UA c5ua;
        int i;
        String str;
        String str2;
        boolean z;
        int i2;
        C8JX c8jx;
        ?? r0;
        C8JV CoQ;
        C8LV E75;
        C8JW DMC;
        NoteWithUserInfo A00;
        if (c4i3 instanceof C5UA) {
            c5ua = (C5UA) c4i3;
            int i3 = c5ua.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c5ua.label = i3 - Integer.MIN_VALUE;
                Object obj = c5ua.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c5ua.label;
                NoteWithUserInfo noteWithUserInfo = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C2GO c2go = (C2GO) AbstractC213519w.A0l(graphQLNotesFetcher.A00);
                    if (num != null) {
                        switch (num.intValue()) {
                            case 1:
                                str = "COLD_START";
                                break;
                            case 2:
                                str = "PULL_TO_REFRESH";
                                break;
                            case 3:
                                str = "WARM_START";
                                break;
                            default:
                                str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                break;
                        }
                    } else {
                        str = StrictModeDI.empty;
                    }
                    c2go.A03("GraphQLNotesFetcher", C5N9.A11("fetchNotesWithTriggerSource(", str), new Object[0]);
                    C0D0 c0d0 = GraphQlCallInput.A02;
                    switch (num.intValue()) {
                        case 1:
                            str2 = "COLD_START";
                            break;
                        case 2:
                            str2 = "PULL_TO_REFRESH";
                            break;
                        case 3:
                            str2 = "WARM_START";
                            break;
                        default:
                            str2 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                            break;
                    }
                    C009504z A0H = C5N9.A0H(c0d0, str2, UserFlowLoggerImpl.SOURCE_ANNOTATION);
                    C26P A01 = graphQLNotesFetcher.A01();
                    FbUserSession fbUserSession = graphQLNotesFetcher.A04;
                    boolean A0E = A01.A0E(fbUserSession);
                    graphQLNotesFetcher.A01();
                    boolean A0B = C26P.A0B(EnumC15320s4.A09);
                    if (!A0E) {
                        z = false;
                    }
                    z = true;
                    ?? r2 = 1;
                    z = true;
                    i2 = A0B ? 1 : 0;
                    r2 = z;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H, A0M, "params");
                    C13Y c13y = graphQLNotesFetcher.A01;
                    boolean z2 = ((C404525h) AbstractC213519w.A0l(c13y)).A0A();
                    A04(A0M, c13y, z2);
                    A0M.A04("enable_status_consumption", Boolean.valueOf((boolean) r2));
                    A0M.A04("should_consume_non_downgradable_status", Boolean.valueOf(A0B));
                    A03(fbUserSession, A0M, graphQLNotesFetcher);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C5UD.class, "MessengerNotesInboxInventoryQuery", null, "fbandroid", C5UE.A00, 1790823069, 0, 2175976746L, 2175976746L, false)), fbUserSession, 1);
                    c5ua.L$0 = null;
                    c5ua.L$1 = null;
                    c5ua.L$2 = null;
                    c5ua.L$3 = null;
                    c5ua.Z$0 = A0E;
                    c5ua.Z$1 = A0B;
                    c5ua.I$0 = r2;
                    c5ua.I$1 = i2;
                    c5ua.label = 1;
                    obj = AbstractC106175Qg.A00(A0W, c5ua);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c5ua.I$1;
                    AnonymousClass054.A01(obj);
                }
                c8jx = (C8JX) ((InterfaceC38707Jnt) obj).DGc();
                if (c8jx != null && (E75 = c8jx.E75()) != null && (DMC = E75.DMC()) != null) {
                    A00 = AbstractC108495b5.A00(graphQLNotesFetcher.A04, DMC.AGU());
                    if (A00 != null) {
                        noteWithUserInfo = A00(A00, AnonymousClass002.A0v(i2));
                        C8LV E752 = c8jx.E75();
                        if (E752 != null && (CoQ = E752.CoQ()) != null) {
                            ImmutableList Cjm = CoQ.Cjm();
                            r0 = new ArrayList();
                            Iterator it = Cjm.iterator();
                            while (it.hasNext()) {
                                NoteWithUserInfo A002 = AbstractC108495b5.A00(graphQLNotesFetcher.A04, ((C8JU) it.next()).AGU());
                                if (A002 != null) {
                                    r0.add(A00(A002, i2 != 0));
                                }
                            }
                            return noteWithUserInfo != null ? AbstractC65056Vlv.A19(r0) : AbstractC65056Vlv.A10(noteWithUserInfo, r0);
                        }
                        r0 = C92368fay.A00;
                        if (noteWithUserInfo != null) {
                        }
                    }
                }
            }
        }
        c5ua = new C5UA(graphQLNotesFetcher, c4i3);
        Object obj2 = c5ua.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5ua.label;
        NoteWithUserInfo noteWithUserInfo2 = null;
        if (i != 0) {
        }
        c8jx = (C8JX) ((InterfaceC38707Jnt) obj2).DGc();
        if (c8jx != null) {
            A00 = AbstractC108495b5.A00(graphQLNotesFetcher.A04, DMC.AGU());
            if (A00 != null) {
            }
        }
    }

    public static void A03(FbUserSession fbUserSession, GraphQlQueryParamSet graphQlQueryParamSet, GraphQLNotesFetcher graphQLNotesFetcher) {
        C26P A01 = graphQLNotesFetcher.A01();
        C13Y c13y = graphQLNotesFetcher.A02;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        graphQlQueryParamSet.A04(AbstractC213419v.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), Boolean.valueOf(A01.A0P(fbUserSession, (EnumC15320s4) DrS)));
        graphQlQueryParamSet.A04(AbstractC213419v.A00(434), Boolean.valueOf(graphQLNotesFetcher.A01().A0C()));
        C26P A012 = graphQLNotesFetcher.A01();
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        graphQlQueryParamSet.A04(AbstractC213419v.A00(72), Boolean.valueOf(A012.A0R(fbUserSession, (EnumC15320s4) DrS2)));
    }

    public static void A04(GraphQlQueryParamSet graphQlQueryParamSet, C13X c13x, boolean z) {
        graphQlQueryParamSet.A04(AbstractC213419v.A00(431), Boolean.valueOf(z));
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        graphQlQueryParamSet.A04(AbstractC213419v.A00(432), Boolean.valueOf(((C404525h) DrS).A0C()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0088, code lost:
    
        if (r3 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00aa, code lost:
    
        if (r2 != 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008e, code lost:
    
        if (r4 != false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3) {
        C1624488r c1624488r;
        int i;
        boolean z;
        int i2;
        C8JX c8jx;
        C8LV E75;
        C8JW DMC;
        NoteWithUserInfo A00;
        if (c4i3 instanceof C1624488r) {
            c1624488r = (C1624488r) c4i3;
            int i3 = c1624488r.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c1624488r.label = i3 - Integer.MIN_VALUE;
                Object obj = c1624488r.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c1624488r.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    ((C2GO) AbstractC213519w.A0l(this.A00)).A03("GraphQLNotesFetcher", "fetchSelfNote()", new Object[0]);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "WARM_START", UserFlowLoggerImpl.SOURCE_ANNOTATION);
                    C26P A01 = A01();
                    FbUserSession fbUserSession = this.A04;
                    boolean A0E = A01.A0E(fbUserSession);
                    A01();
                    boolean A0B = C26P.A0B(EnumC15320s4.A09);
                    if (!A0E) {
                        z = false;
                    }
                    z = true;
                    ?? r2 = 1;
                    z = true;
                    i2 = A0B ? 1 : 0;
                    r2 = z;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H, A0M, "params");
                    C13Y c13y = this.A01;
                    boolean z2 = ((C404525h) AbstractC213519w.A0l(c13y)).A0A();
                    A04(A0M, c13y, z2);
                    A0M.A04("enable_status_consumption", Boolean.valueOf((boolean) r2));
                    A0M.A04("should_consume_non_downgradable_status", Boolean.valueOf(A0B));
                    A03(fbUserSession, A0M, this);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C5UD.class, "MessengerNotesInboxInventoryQuery", null, "fbandroid", C5UE.A00, 1790823069, 0, 2175976746L, 2175976746L, false)), fbUserSession, 1);
                    c1624488r.L$0 = null;
                    c1624488r.L$1 = null;
                    c1624488r.L$2 = null;
                    c1624488r.Z$0 = A0E;
                    c1624488r.Z$1 = A0B;
                    c1624488r.I$0 = r2;
                    c1624488r.I$1 = i2;
                    c1624488r.label = 1;
                    obj = AbstractC106175Qg.A00(A0W, c1624488r);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c1624488r.I$1;
                    AnonymousClass054.A01(obj);
                }
                c8jx = (C8JX) ((InterfaceC38707Jnt) obj).DGc();
                if (c8jx != null && (E75 = c8jx.E75()) != null && (DMC = E75.DMC()) != null) {
                    A00 = AbstractC108495b5.A00(this.A04, DMC.AGU());
                    if (A00 != null) {
                        return A00(A00, i2 != 0);
                    }
                }
                return null;
            }
        }
        c1624488r = new C1624488r(this, c4i3);
        Object obj2 = c1624488r.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1624488r.label;
        if (i != 0) {
        }
        c8jx = (C8JX) ((InterfaceC38707Jnt) obj2).DGc();
        if (c8jx != null) {
            A00 = AbstractC108495b5.A00(this.A04, DMC.AGU());
            if (A00 != null) {
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3, long j) {
        C50596PCy c50596PCy;
        int i;
        C8JS c8js;
        C8JR BxZ;
        if (c4i3 instanceof C50596PCy) {
            c50596PCy = (C50596PCy) c4i3;
            if (c50596PCy.$t == 2) {
                int i2 = c50596PCy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50596PCy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50596PCy.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50596PCy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ((C2GO) AbstractC213519w.A0l(this.A00)).A03("GraphQLNotesFetcher", C0PJ.A0Z("fetchNote(", j, ")"), new Object[0]);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(j));
                        C13Y c13y = this.A01;
                        C404525h c404525h = (C404525h) AbstractC213519w.A0l(c13y);
                        FbUserSession fbUserSession = this.A04;
                        A04(A0M, c13y, c404525h.A0A() || A01().A0E(fbUserSession));
                        A0M.A04("enable_status_consumption", Boolean.valueOf(A01().A0E(fbUserSession)));
                        A03(fbUserSession, A0M, this);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C152167iJ.class, "MessengerNoteFromNoteId", null, "fbandroid", C38523Jkl.A00, -819600512, 0, 945740834L, 945740834L, false)), fbUserSession, 1);
                        c50596PCy.A02 = null;
                        c50596PCy.A03 = null;
                        c50596PCy.A01 = j;
                        c50596PCy.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c50596PCy);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c8js = (C8JS) ((InterfaceC38707Jnt) obj).DGc();
                    if (c8js != null || (BxZ = c8js.BxZ()) == null) {
                        return null;
                    }
                    return AbstractC108495b5.A00(this.A04, BxZ.AGU());
                }
            }
        }
        c50596PCy = new C50596PCy(this, c4i3, 2);
        Object obj2 = c50596PCy.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50596PCy.A00;
        if (i != 0) {
        }
        c8js = (C8JS) ((InterfaceC38707Jnt) obj2).DGc();
        if (c8js != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3, long j) {
        C50596PCy c50596PCy;
        int i;
        InterfaceC39477K1c interfaceC39477K1c;
        K8L Bxg;
        C8JT CJQ;
        if (c4i3 instanceof C50596PCy) {
            c50596PCy = (C50596PCy) c4i3;
            if (c50596PCy.$t == 3) {
                int i2 = c50596PCy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50596PCy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50596PCy.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50596PCy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ((C2GO) AbstractC213519w.A0l(this.A00)).A03("GraphQLNotesFetcher", C0PJ.A0Z("fetchNoteForOwner(", j, ")"), new Object[0]);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(j));
                        C13Y c13y = this.A01;
                        C404525h c404525h = (C404525h) AbstractC213519w.A0l(c13y);
                        FbUserSession fbUserSession = this.A04;
                        A04(A0M, c13y, c404525h.A0A() || A01().A0E(fbUserSession));
                        A0M.A04("enable_status_consumption", Boolean.valueOf(A01().A0E(fbUserSession)));
                        A03(fbUserSession, A0M, this);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C35709IKh.class, "MessengerNotesFromOwnerQuery", null, "fbandroid", C38531Jkt.A00, -578371609, 0, 496316164L, 496316164L, false)), fbUserSession, 1);
                        c50596PCy.A02 = null;
                        c50596PCy.A03 = null;
                        c50596PCy.A01 = j;
                        c50596PCy.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c50596PCy);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC39477K1c = (InterfaceC39477K1c) ((InterfaceC38707Jnt) obj).DGc();
                    if (interfaceC39477K1c != null || (Bxg = interfaceC39477K1c.Bxg()) == null || (CJQ = Bxg.CJQ()) == null) {
                        return null;
                    }
                    return AbstractC108495b5.A00(this.A04, CJQ.AGU());
                }
            }
        }
        c50596PCy = new C50596PCy(this, c4i3, 3);
        Object obj2 = c50596PCy.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50596PCy.A00;
        if (i != 0) {
        }
        interfaceC39477K1c = (InterfaceC39477K1c) ((InterfaceC38707Jnt) obj2).DGc();
        if (interfaceC39477K1c != null) {
        }
        return null;
    }
}
