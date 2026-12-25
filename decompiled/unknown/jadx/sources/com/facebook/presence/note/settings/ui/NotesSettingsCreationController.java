package com.facebook.presence.note.settings.ui;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23863Bq4;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C173658ip;
import X.C1vQ;
import X.C21401Ab;
import X.C26P;
import X.C404525h;
import X.C4I3;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C65084VmS;
import X.C89674dj;
import X.C96096gqZ;
import X.C99149hxW;
import X.C99150hxX;
import X.C99152hxZ;
import X.EnumC15320s4;
import X.EnumC178188qO;
import X.EnumC23891Lj;
import X.EnumC51982lA;
import X.InterfaceC164068Fv;
import X.InterfaceC80657c7i;
import X.KDB;
import X.KF2;
import X.KNF;
import X.PC8;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.settings.util.NotesCustomAudienceParser;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class NotesSettingsCreationController {
    public NotesAudienceControlType A00;
    public List A01;
    public boolean A02;
    public final FbUserSession A04;
    public final InterfaceC164068Fv A05;
    public final C13Y A06;
    public final C13Y A08;
    public final C13Y A0A;
    public final InputMethodManager A0D;
    public final Fragment A0E;
    public final C13Y A09 = KDB.A0J();
    public final C13Y A0B = C57762wR.A00(17246);
    public final C13Y A07 = C57762wR.A00(131529);
    public final C0T4 A0C = C0T0.A01(new C65084VmS(this, 69));
    public boolean A03 = true;

    public NotesSettingsCreationController(InputMethodManager inputMethodManager, Fragment fragment, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        this.A04 = fbUserSession;
        this.A0D = inputMethodManager;
        this.A05 = interfaceC164068Fv;
        this.A0E = fragment;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 32976);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 66477);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 131455);
    }

    private final int A00(boolean z) {
        AbstractC213619x.A1O(this.A0B);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        if (z && C26P.A0A(enumC15320s4)) {
            return 24;
        }
        C173658ip c173658ip = (C173658ip) AbstractC213519w.A0l(this.A0A);
        return C173658ip.A00(c173658ip).CF4(C21401Ab.A02(C173658ip.A02, ((FbUserSessionImpl) c173658ip.A00).A00), 24);
    }

    public static final C96096gqZ A01(Context context, NotesAudienceControlType notesAudienceControlType, int i, boolean z) {
        int i2;
        int i3;
        switch (notesAudienceControlType.ordinal()) {
            case 0:
                i2 = 2132034237;
                break;
            case 1:
                i2 = 2132034229;
                break;
            case 2:
                i2 = 2132034232;
                break;
            case 3:
                i2 = 2132034241;
                break;
            case 4:
                i2 = 2132034244;
                break;
            case 5:
                i2 = 2132034224;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        if (notesAudienceControlType == NotesAudienceControlType.A03) {
            i3 = 2132034267;
            if (z) {
                i3 = 2132039541;
            }
        } else {
            i3 = 2132034268;
            if (z) {
                i3 = 2132039542;
            }
        }
        String string = context.getString(i2);
        String string2 = context.getString(i3);
        C96096gqZ c96096gqZ = new C96096gqZ();
        c96096gqZ.A01 = notesAudienceControlType;
        c96096gqZ.A02 = string;
        c96096gqZ.A03 = string2;
        c96096gqZ.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96096gqZ;
    }

    public static final NotesAudienceControlType A02(NotesSettingsCreationController notesSettingsCreationController) {
        NotesAudienceControlType notesAudienceControlType = notesSettingsCreationController.A00;
        if (notesAudienceControlType != null) {
            if (!((C173658ip) AbstractC213519w.A0l(notesSettingsCreationController.A0A)).A05()) {
                return notesAudienceControlType;
            }
            notesSettingsCreationController.A00 = null;
        }
        return ((C173658ip) AbstractC213519w.A0l(notesSettingsCreationController.A0A)).A02(notesSettingsCreationController.A02, notesSettingsCreationController.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0071, code lost:
    
        if (r6 == r2) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Context context, NotesSettingsCreationController notesSettingsCreationController, C4I3 c4i3, int i, boolean z) {
        PC8 pc8;
        int i2;
        List list;
        C02460Cn c02460Cn;
        int i3 = i;
        Context context2 = context;
        if (c4i3 instanceof PC8) {
            pc8 = (PC8) c4i3;
            if (pc8.$t == 1) {
                int i4 = pc8.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pc8.A01 = i4 - Integer.MIN_VALUE;
                    Object obj = pc8.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pc8.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC80657c7i interfaceC80657c7i = (InterfaceC80657c7i) AbstractC213519w.A0l(notesSettingsCreationController.A08);
                        NotesAudienceListType notesAudienceListType = NotesAudienceListType.A02;
                        pc8.A02 = context;
                        pc8.A00 = i;
                        pc8.A06 = z;
                        pc8.A01 = 1;
                        obj = interfaceC80657c7i.Aw2(notesAudienceListType, pc8);
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            z = pc8.A06;
                            i3 = pc8.A00;
                            context2 = (Context) pc8.A02;
                            AnonymousClass054.A01(obj);
                            c02460Cn = (C02460Cn) obj;
                            if (c02460Cn != null) {
                                String str = (String) c02460Cn.first;
                                String str2 = (String) c02460Cn.second;
                                NotesAudienceControlType notesAudienceControlType = NotesAudienceControlType.A04;
                                C65054Vlt.A17(str, 1);
                                C65054Vlt.A17(str2, 2);
                                C96096gqZ c96096gqZ = new C96096gqZ();
                                c96096gqZ.A01 = notesAudienceControlType;
                                c96096gqZ.A02 = str;
                                c96096gqZ.A03 = str2;
                                c96096gqZ.A00 = i3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c96096gqZ;
                            }
                            return notesSettingsCreationController.A04(context2, z);
                        }
                        z = pc8.A06;
                        i3 = pc8.A00;
                        context2 = (Context) pc8.A02;
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        notesSettingsCreationController.A01 = list;
                    }
                    if (!z) {
                        return A01(context2, NotesAudienceControlType.A04, i3, true);
                    }
                    if (list != null) {
                        ImmutableList.Builder builder = new ImmutableList.Builder();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            builder.add((Object) UserKey.A00(C5N9.A0m(AnonymousClass002.A09(it))));
                        }
                        NotesCustomAudienceParser notesCustomAudienceParser = (NotesCustomAudienceParser) AbstractC213519w.A0l(notesSettingsCreationController.A07);
                        FbUserSession fbUserSession = notesSettingsCreationController.A04;
                        ImmutableList A00 = AbstractC61853Ay.A00(builder);
                        pc8.A02 = context2;
                        pc8.A03 = null;
                        pc8.A04 = null;
                        pc8.A00 = i3;
                        pc8.A06 = z;
                        pc8.A01 = 2;
                        obj = notesCustomAudienceParser.A01(context2, fbUserSession, A00, pc8, false, z);
                        if (obj != enumC23891Lj) {
                            z = false;
                            c02460Cn = (C02460Cn) obj;
                            if (c02460Cn != null) {
                            }
                        }
                        return enumC23891Lj;
                    }
                    return notesSettingsCreationController.A04(context2, z);
                }
            }
        }
        pc8 = new PC8(notesSettingsCreationController, c4i3, 1);
        Object obj2 = pc8.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pc8.A01;
        if (i2 != 0) {
        }
        list = (List) obj2;
        if (list != null) {
        }
        if (!z) {
        }
    }

    public C96096gqZ A04(Context context, boolean z) {
        C65054Vlt.A13(context);
        String string = context.getString(2132034237);
        String string2 = context.getString(z ? 2132039542 : 2132034268);
        int A00 = A00(z);
        C96096gqZ c96096gqZ = new C96096gqZ();
        c96096gqZ.A01 = null;
        c96096gqZ.A02 = string;
        c96096gqZ.A03 = string2;
        c96096gqZ.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96096gqZ;
    }

    public NotesAudienceListType A05(NotesAudienceControlType notesAudienceControlType) {
        switch (notesAudienceControlType.ordinal()) {
            case 0:
            case 1:
                C173658ip c173658ip = (C173658ip) AbstractC213519w.A0l(this.A0A);
                NotesAudienceListType notesAudienceListType = NotesAudienceListType.A03;
                if (c173658ip.A01(notesAudienceListType) > 0) {
                    return notesAudienceListType;
                }
                return null;
            case 2:
                return NotesAudienceListType.A02;
            case 3:
            case 4:
            case 5:
                return null;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378185505633087019L) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A06(Context context, C4I3 c4i3, boolean z) {
        boolean z2;
        NotesAudienceControlType A02 = A02(this);
        if (z) {
            AbstractC213619x.A1O(this.A0B);
            z2 = false;
        }
        z2 = true;
        if (z && !z2 && A02 == NotesAudienceControlType.A03) {
            A02 = NotesAudienceControlType.A05;
        }
        int A00 = A00(z);
        return A02 == NotesAudienceControlType.A04 ? A03(context, this, c4i3, A00, z) : A01(context, A02, A00, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A07(C4I3 c4i3) {
        KF2 kf2;
        int i;
        List list;
        if (c4i3 instanceof KF2) {
            kf2 = (KF2) c4i3;
            if (kf2.$t == 8) {
                int i2 = kf2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    kf2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = kf2.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = kf2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC80657c7i interfaceC80657c7i = (InterfaceC80657c7i) AbstractC213519w.A0l(this.A08);
                        NotesAudienceListType notesAudienceListType = NotesAudienceListType.A02;
                        kf2.A00 = 1;
                        obj = interfaceC80657c7i.Aw2(notesAudienceListType, kf2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        return C99152hxZ.A00;
                    }
                    this.A01 = list;
                    if (list.isEmpty()) {
                        return C99150hxX.A00;
                    }
                    int size = list.size();
                    C99149hxW c99149hxW = new C99149hxW();
                    c99149hxW.A00 = size;
                    if (size <= 0) {
                        throw AnonymousClass001.A0N();
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c99149hxW;
                }
            }
        }
        kf2 = new KF2(this, c4i3, 8);
        Object obj2 = kf2.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = kf2.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list != null) {
        }
    }

    public List A08() {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        AbstractC213619x.A1O(this.A09);
        FbUserSession fbUserSession = this.A04;
        if (C404525h.A06(fbUserSession)) {
            A0C.add(NotesAudienceControlType.A07);
        }
        A0C.add(NotesAudienceControlType.A05);
        C13Y c13y = this.A0B;
        if (((C26P) AbstractC213519w.A0l(c13y)).A0D(fbUserSession)) {
            A0C.add(NotesAudienceControlType.A02);
        }
        A0C.add(NotesAudienceControlType.A04);
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185505633087019L)) {
            A0C.add(NotesAudienceControlType.A03);
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    public boolean A09(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, Integer num, Long l, boolean z) {
        IBinder windowToken;
        View view = this.A0E.mView;
        if (view == null || (windowToken = view.getWindowToken()) == null) {
            return false;
        }
        this.A0D.hideSoftInputFromWindow(windowToken, 0);
        C13Y c13y = this.A06;
        ((C89674dj) AbstractC213519w.A0l(c13y)).A07(0);
        ((C89674dj) AbstractC213519w.A0l(c13y)).A07(23);
        InterfaceC164068Fv interfaceC164068Fv = this.A05;
        if (!interfaceC164068Fv.EYy()) {
            return false;
        }
        KNF knf = new KNF();
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("original_entrypoint_key", enumC178188qO);
        A06.putSerializable("action_context_button_entrypoint_key", enumC51982lA);
        A06.putSerializable("previous_note_id_key", l);
        A06.putBoolean("is_status", z);
        if (num != null) {
            A06.putInt("close_friends_list_size", num.intValue());
        }
        knf.setArguments(A06);
        interfaceC164068Fv.Gbd(knf, C0PC.A0j, "NotesPreferenceFragment");
        return true;
    }

    public boolean A0A(NotesAudienceControlType notesAudienceControlType) {
        if (this.A00 == null) {
            if (((C173658ip) AbstractC213519w.A0l(this.A0A)).A05()) {
                this.A00 = null;
            } else if (notesAudienceControlType != NotesAudienceControlType.A02 || this.A02 || ((C26P) AbstractC213519w.A0l(this.A0B)).A0D(this.A04)) {
                if (notesAudienceControlType == NotesAudienceControlType.A03 && !this.A03) {
                    return false;
                }
                this.A00 = notesAudienceControlType;
                return true;
            }
        }
        return false;
    }
}
