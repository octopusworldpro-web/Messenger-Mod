package com.facebook.presence.note.ui.shared;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC97536hIi;
import X.AnonymousClass054;
import X.C009504z;
import X.C100699iW1;
import X.C100702iW4;
import X.C100784iYJ;
import X.C13Y;
import X.C15700sj;
import X.C173658ip;
import X.C1EJ;
import X.C1FN;
import X.C1K3;
import X.C1KF;
import X.C23461Jn;
import X.C38525Jkn;
import X.C3F6;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.C92452fcc;
import X.C92464fco;
import X.C93897g3K;
import X.C94294g9j;
import X.EnumC110055e5;
import X.EnumC23891Lj;
import X.EnumC41798L5e;
import X.InterfaceC101944ix0;
import X.InterfaceC102095izR;
import X.InterfaceC38707Jnt;
import X.KDB;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes16.dex */
public final class NotesCreationScreenInfoManager {
    public C3F6 A00;
    public final C13Y A01 = KDB.A0J();
    public final C173658ip A02;
    public final FbUserSession A03;

    @NeverInline
    public NotesCreationScreenInfoManager(FbUserSession fbUserSession) {
        this.A03 = fbUserSession;
        this.A02 = (C173658ip) AbstractC21971Cx.A06(fbUserSession, 66477);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|29|5|(2:7|(7:9|10|11|(1:(1:17)(2:14|15))(3:22|23|(1:25))|18|19|20))|28|10|11|(0)(0)|18|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0086, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0087, code lost:
    
        X.C15700sj.A0H("NotesCreationScreenInfoManager", "Error updating audience settings", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C100699iW1) r19).$t != 16) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(NotesAudienceControlType notesAudienceControlType, NotesCreationScreenInfoManager notesCreationScreenInfoManager, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        boolean z = c4i3 instanceof C100699iW1;
        if (z) {
            c100699iW1 = (C100699iW1) c4i3;
            int i2 = c100699iW1.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100699iW1.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100699iW1.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, AbstractC97536hIi.A01(notesAudienceControlType), "new_audience_setting");
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H, A0M, "params");
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C93897g3K.class, "MessengerNotesUpdateAudienceSettingMutation", null, null, "fbandroid", C100784iYJ.A00, -797183022, 0, 2029661176L, 2029661176L, false)), notesCreationScreenInfoManager.A03, 1);
                    C100699iW1.A02(c100699iW1, 1);
                    if (AbstractC106175Qg.A00(A0W, c100699iW1) == enumC23891Lj) {
                        return enumC23891Lj;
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
        c100699iW1 = new C100699iW1(notesCreationScreenInfoManager, c4i3, 16);
        Object obj2 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(NotesCreationScreenInfoManager notesCreationScreenInfoManager, List list, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC101944ix0 interfaceC101944ix0;
        try {
            if (c4i3 instanceof C92452fcc) {
                A01 = (C92452fcc) c4i3;
                if (A01.$t == 28) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                A0w.add(((EnumC41798L5e) it.next()).value);
                            }
                            C23461Jn c23461Jn = new C23461Jn(A0w, 68);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A01(c23461Jn, "params");
                            SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C94294g9j.class, "MessengerNotesCreationScreenInfoQuery", null, "fbandroid", C38525Jkn.A00, 797654470, 0, 88060150L, 88060150L, false)), notesCreationScreenInfoManager.A03, 1);
                            C92452fcc.A04(A01, 1);
                            obj = AbstractC106175Qg.A00(A0W, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                        if (interfaceC38707Jnt == null && (interfaceC101944ix0 = (InterfaceC101944ix0) interfaceC38707Jnt.DGc()) != null) {
                            return interfaceC101944ix0.E72();
                        }
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
            return interfaceC38707Jnt == null ? null : null;
        } catch (Exception e) {
            C15700sj.A0H("NotesCreationScreenInfoManager", "Failed to fetch creation screen info", e);
            return null;
        }
        A01 = C92452fcc.A01(notesCreationScreenInfoManager, c4i3, 28);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        NotesAudienceControlType A00;
        EnumC110055e5 BgQ;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 40) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C92368fay c92368fay = C92368fay.A00;
                        A01.A00 = 1;
                        obj = A01(this, c92368fay, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC102095izR interfaceC102095izR = (InterfaceC102095izR) obj;
                    A00 = (interfaceC102095izR != null || (BgQ = interfaceC102095izR.BgQ()) == null) ? null : AbstractC97536hIi.A00(BgQ);
                    C100702iW4.A05(A01, 2);
                    C173658ip c173658ip = this.A02;
                    if (A00 == null) {
                        c173658ip.A03(A00);
                    } else if (!c173658ip.A05()) {
                        A04(NotesAudienceControlType.A05);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 40);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        InterfaceC102095izR interfaceC102095izR2 = (InterfaceC102095izR) obj2;
        if (interfaceC102095izR2 != null) {
        }
        C100702iW4.A05(A01, 2);
        C173658ip c173658ip2 = this.A02;
        if (A00 == null) {
        }
        return Unit.INSTANCE;
    }

    public final void A03() {
        C3F6 c3f6 = this.A00;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    public final void A04(NotesAudienceControlType notesAudienceControlType) {
        C65054Vlt.A13(notesAudienceControlType);
        this.A02.A03(notesAudienceControlType);
        AbstractC213619x.A1O(this.A01);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872179294553L)) {
            C1FN.A06(new NotesCreationScreenInfoManager$updateAudienceSettings$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C92464fco(notesAudienceControlType, this, (C4I3) null, 48), C1EJ.A0A());
        }
    }
}
