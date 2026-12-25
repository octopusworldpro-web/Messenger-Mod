package com.facebook.presence.note.ui.consumption;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C1HM;
import X.C25611Wa;
import X.C41000Klu;
import X.C45338Mqj;
import X.C65054Vlt;
import X.C65936W2c;
import X.C90114ee;
import X.EnumC178188qO;
import X.EnumC55262ra;
import X.EnumC95411gcr;
import X.InterfaceC44680Mfr;
import X.KDA;
import X.KDC;
import X.LCE;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class NoteViewerActionSheetFragment extends MigBottomSheetDialogFragment {
    public InterfaceC44680Mfr A00;
    public Function0 A01;

    public static final NoteViewerActionSheetFragment A03(EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, ThreadKey threadKey, EnumC55262ra enumC55262ra, Note note, InterfaceC44680Mfr interfaceC44680Mfr, User user, Integer num, Function0 function0, int i, boolean z, boolean z2) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A0v(user);
        C65054Vlt.A12(interfaceC44680Mfr);
        NoteViewerActionSheetFragment noteViewerActionSheetFragment = new NoteViewerActionSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, threadKey, "thread_key");
        AbstractC02570Dc.A02(A06, note, "note");
        AbstractC02570Dc.A02(A06, user, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        A06.putSerializable("entry_point", enumC178188qO);
        A06.putSerializable("notification_type", enumC95411gcr);
        A06.putSerializable("profile_badge_type", enumC55262ra);
        A06.putInt("relative_position", i);
        A06.putBoolean("is_chained_viewer", z);
        A06.putBoolean("has_active_story", z2);
        if (num != null) {
            A06.putInt("ai_info_label_res", num.intValue());
        }
        noteViewerActionSheetFragment.setArguments(A06);
        noteViewerActionSheetFragment.A00 = interfaceC44680Mfr;
        noteViewerActionSheetFragment.A01 = function0;
        return noteViewerActionSheetFragment;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(60);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        InterfaceC44680Mfr interfaceC44680Mfr = this.A00;
        if (interfaceC44680Mfr != null) {
            interfaceC44680Mfr.Es7();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Parcelable.Creator creator;
        Parcelable.Creator creator2;
        EnumC178188qO enumC178188qO;
        EnumC55262ra enumC55262ra;
        Function0 function0;
        C65054Vlt.A13(c25611Wa);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A05(A08, 32983);
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            Parcelable.Creator A0E = KDC.A0E(ThreadKey.class.getDeclaredField("CREATOR"));
            if (A0E == null) {
                throw KDC.A0u(ThreadKey.class);
            }
            ThreadKey threadKey = (ThreadKey) KDC.A0F(bundle, A0E, ThreadKey.class, "thread_key");
            if (threadKey != null) {
                Bundle bundle2 = this.mArguments;
                if (bundle2 != null) {
                    Object A0W = KDA.A0W(Note.class);
                    if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                        throw KDC.A0u(Note.class);
                    }
                    Note note = (Note) KDC.A0F(bundle2, creator, Note.class, "note");
                    if (note != null) {
                        Bundle bundle3 = this.mArguments;
                        if (bundle3 != null) {
                            Object A0W2 = KDA.A0W(User.class);
                            if (!(A0W2 instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W2) == null) {
                                throw KDC.A0u(User.class);
                            }
                            User user = (User) KDC.A0F(bundle3, creator2, User.class, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            if (user != null) {
                                Bundle bundle4 = this.mArguments;
                                if (bundle4 == null || (enumC178188qO = (EnumC178188qO) AbstractC018409o.A01(bundle4, EnumC178188qO.class, "entry_point")) == null) {
                                    throw AnonymousClass001.A0R("Entry point required");
                                }
                                Bundle bundle5 = this.mArguments;
                                EnumC95411gcr enumC95411gcr = bundle5 != null ? (EnumC95411gcr) AbstractC018409o.A01(bundle5, EnumC95411gcr.class, "notification_type") : null;
                                Bundle bundle6 = this.mArguments;
                                if (bundle6 == null || (enumC55262ra = (EnumC55262ra) AbstractC018409o.A01(bundle6, EnumC55262ra.class, "profile_badge_type")) == null) {
                                    throw AnonymousClass001.A0R("Profile badge type required");
                                }
                                Bundle bundle7 = this.mArguments;
                                int i = bundle7 != null ? bundle7.getInt("relative_position") : 0;
                                Bundle bundle8 = this.mArguments;
                                boolean z = bundle8 != null ? bundle8.getBoolean("is_chained_viewer") : false;
                                Bundle bundle9 = this.mArguments;
                                boolean z2 = bundle9 != null ? bundle9.getBoolean("has_active_story") : false;
                                InterfaceC44680Mfr interfaceC44680Mfr = this.A00;
                                Bundle bundle10 = this.mArguments;
                                LCE lce = null;
                                if (bundle10 != null) {
                                    int i2 = bundle10.getInt("ai_info_label_res");
                                    if (AbstractC213619x.A00(i2) != 0 && (function0 = this.A01) != null) {
                                        lce = new LCE();
                                        lce.A00 = i2;
                                        lce.A01 = function0;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                                C45338Mqj A14 = AbstractC23093Bab.A14(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                                C65054Vlt.A17(A0O, 11);
                                C65054Vlt.A17(c90114ee, 13);
                                C41000Klu c41000Klu = new C41000Klu();
                                c41000Klu.A04 = A08;
                                c41000Klu.A01 = parentFragmentManager;
                                c41000Klu.A05 = threadKey;
                                c41000Klu.A08 = note;
                                c41000Klu.A0C = user;
                                c41000Klu.A02 = enumC178188qO;
                                c41000Klu.A03 = enumC95411gcr;
                                c41000Klu.A06 = enumC55262ra;
                                c41000Klu.A00 = i;
                                c41000Klu.A0F = z;
                                c41000Klu.A0E = z2;
                                c41000Klu.A07 = A0O;
                                c41000Klu.A0B = interfaceC44680Mfr;
                                c41000Klu.A09 = c90114ee;
                                c41000Klu.A0A = lce;
                                c41000Klu.A0D = A14;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c41000Klu;
                            }
                        }
                        throw AnonymousClass001.A0R("User required");
                    }
                }
                throw AnonymousClass001.A0R("Note required");
            }
        }
        throw AnonymousClass001.A0R("ThreadKey required");
    }

    public final void A2M(AbstractC06590Wk abstractC06590Wk) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || abstractC06590Wk.A0a("NotesViewerActionSheetFragment") != null) {
            return;
        }
        A1V(abstractC06590Wk, "NotesViewerActionSheetFragment");
    }
}
