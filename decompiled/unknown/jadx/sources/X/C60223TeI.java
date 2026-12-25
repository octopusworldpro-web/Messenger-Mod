package X;

import android.content.Context;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.expandablecomponent.ExpandableBottomSheetContainer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.model.SavedRepliesKeyboardOpenParams;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.ui.SwipeableSavedRepliesTrayKeyboardView;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.android.material.textfield.TextInputLayout;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.TeI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60223TeI extends C84C {
    public FbUserSession A00;

    @Override // X.C84C
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132805166, viewGroup, false);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.nativepagereply.savedreplies.keyboard.ui.SwipeableSavedRepliesTrayKeyboardView");
        SwipeableSavedRepliesTrayKeyboardView swipeableSavedRepliesTrayKeyboardView = (SwipeableSavedRepliesTrayKeyboardView) inflate;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C60430TiN c60430TiN = swipeableSavedRepliesTrayKeyboardView.A02;
        if (c60430TiN != null) {
            c60430TiN.A00 = fbUserSession;
            c60430TiN.A0C = C57762wR.A00(262908);
            c60430TiN.A0A = C57762wR.A00(262906);
            c60430TiN.A0B = C57762wR.A00(262907);
            c60430TiN.A09 = C57742wP.A00();
            c60430TiN.A0E = false;
            c60430TiN.A08 = ((ThreadViewColorScheme) AbstractC57802wV.A02(81953)).A0G;
            c60430TiN.A0a(2132805164);
            C13X c13x = c60430TiN.A0B;
            if (c13x == null) {
                C65054Vlt.A1C("swipeableSavedRepliesTrayHeaderControllerProvider");
                throw C0PS.createAndThrow();
            }
            c13x.DrS();
            DHi dHi = c60430TiN.A04;
            MigColorScheme migColorScheme = c60430TiN.A08;
            if (migColorScheme == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A0v(dHi);
            UMA uma = new UMA();
            uma.A00 = fbUserSession;
            uma.A03 = dHi;
            uma.A04 = migColorScheme;
            Integer num = C0PC.A00;
            uma.A05 = num;
            uma.A02 = (LithoView) C0B6.A01(c60430TiN, 2131432094);
            uma.A01 = C57742wP.A02(180468);
            UMA.A00(fbUserSession, uma);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60430TiN.A05 = uma;
            C13X c13x2 = c60430TiN.A0C;
            if (c13x2 == null) {
                C65054Vlt.A1C("swipeableSavedRepliesTrayItemListControllerProvider");
                throw C0PS.createAndThrow();
            }
            c13x2.DrS();
            Context context = c60430TiN.getContext();
            MigColorScheme migColorScheme2 = c60430TiN.A08;
            if (migColorScheme2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession A00 = C60430TiN.A00(c60430TiN);
            C65054Vlt.A17(context, 0);
            UYM uym = new UYM();
            uym.A00 = context;
            uym.A0C = migColorScheme2;
            uym.A02 = A00;
            uym.A04 = C57762wR.A00(18426);
            C59342zF A0C = KD9.A0C(context, 163843);
            uym.A05 = A0C;
            uym.A06 = C57762wR.A00(49443);
            uym.A07 = C57742wP.A02(180468);
            C1FK A002 = C1FK.A00(A0C);
            A002.A05(new C63325Uy5(uym, 0), AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
            C1FL A02 = A002.A02();
            uym.A03 = A02;
            uym.A01 = new C58883SxW(uym, 8);
            uym.A0E = new C38067JaW(uym, 0);
            A02.G2C();
            ((InterfaceC64534VdK) AbstractC21971Cx.A07(uym.A02, 1, 115989)).G2a();
            uym.A0B = dHi;
            uym.A08 = (LithoView) C0B6.A01(c60430TiN, 2131432089);
            uym.A09 = (LithoView) C0B6.A01(c60430TiN, 2131432090);
            UYM.A01(uym);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60430TiN.A06 = uym;
            C13X c13x3 = c60430TiN.A0A;
            if (c13x3 == null) {
                C65054Vlt.A1C("swipeableSavedRepliesCreationViewControllerProvider");
                throw C0PS.createAndThrow();
            }
            c13x3.DrS();
            FbUserSession A003 = C60430TiN.A00(c60430TiN);
            MigColorScheme migColorScheme3 = c60430TiN.A08;
            if (migColorScheme3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            U23 u23 = new U23();
            u23.A04 = migColorScheme3;
            SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = (SwipeableSavedRepliesTrayCreationView) C0B6.A01(c60430TiN, 2131432092);
            u23.A03 = swipeableSavedRepliesTrayCreationView;
            u23.A00 = context;
            u23.A02 = C57742wP.A02(180468);
            swipeableSavedRepliesTrayCreationView.A0C = AbstractC23094Bac.A0B();
            swipeableSavedRepliesTrayCreationView.A0B = AbstractC21971Cx.A01(A003, 115989);
            swipeableSavedRepliesTrayCreationView.A0A = C57742wP.A02(180468);
            swipeableSavedRepliesTrayCreationView.A08 = KD9.A0C(swipeableSavedRepliesTrayCreationView.getContext(), 49756);
            swipeableSavedRepliesTrayCreationView.A09 = C57762wR.A00(49443);
            swipeableSavedRepliesTrayCreationView.A06 = ((ThreadViewColorScheme) AbstractC57802wV.A02(81953)).A0G;
            swipeableSavedRepliesTrayCreationView.A0a(2132805165);
            EditText editText = (EditText) C0B6.A01(swipeableSavedRepliesTrayCreationView, 2131431550);
            swipeableSavedRepliesTrayCreationView.A01 = editText;
            editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(1000)});
            swipeableSavedRepliesTrayCreationView.A00 = (EditText) C0B6.A01(swipeableSavedRepliesTrayCreationView, 2131431551);
            swipeableSavedRepliesTrayCreationView.A0E = (TextInputLayout) C0B6.A01(swipeableSavedRepliesTrayCreationView, 2131432095);
            swipeableSavedRepliesTrayCreationView.A0D = (TextInputLayout) C0B6.A01(swipeableSavedRepliesTrayCreationView, 2131432097);
            swipeableSavedRepliesTrayCreationView.A04 = (LithoView) C0B6.A01(swipeableSavedRepliesTrayCreationView, 2131432093);
            EditText editText2 = swipeableSavedRepliesTrayCreationView.A01;
            C65054Vlt.A16(editText2);
            C23I c23i = C23I.A09;
            editText2.setTextSize(AbstractC23096Bae.A03(c23i));
            TextInputLayout textInputLayout = swipeableSavedRepliesTrayCreationView.A0E;
            C65054Vlt.A16(textInputLayout);
            textInputLayout.A06 = 0;
            textInputLayout.A0P();
            TextInputLayout textInputLayout2 = swipeableSavedRepliesTrayCreationView.A0E;
            C65054Vlt.A16(textInputLayout2);
            textInputLayout2.A0S(2132870119);
            EditText editText3 = swipeableSavedRepliesTrayCreationView.A00;
            C65054Vlt.A16(editText3);
            editText3.setTextSize(AbstractC23096Bae.A03(c23i));
            EditText editText4 = swipeableSavedRepliesTrayCreationView.A00;
            C65054Vlt.A16(editText4);
            editText4.addTextChangedListener(new C62175Ueu(swipeableSavedRepliesTrayCreationView, 3));
            TextInputLayout textInputLayout3 = swipeableSavedRepliesTrayCreationView.A0D;
            C65054Vlt.A16(textInputLayout3);
            textInputLayout3.A0b(true);
            TextInputLayout textInputLayout4 = swipeableSavedRepliesTrayCreationView.A0D;
            C65054Vlt.A16(textInputLayout4);
            textInputLayout4.A0e(true);
            TextInputLayout textInputLayout5 = swipeableSavedRepliesTrayCreationView.A0D;
            C65054Vlt.A16(textInputLayout5);
            textInputLayout5.A0Q(1000);
            TextInputLayout textInputLayout6 = swipeableSavedRepliesTrayCreationView.A0D;
            C65054Vlt.A16(textInputLayout6);
            textInputLayout6.A06 = 0;
            textInputLayout6.A0P();
            TextInputLayout textInputLayout7 = swipeableSavedRepliesTrayCreationView.A0D;
            C65054Vlt.A16(textInputLayout7);
            textInputLayout7.A0S(2132870119);
            swipeableSavedRepliesTrayCreationView.A0c(A003);
            swipeableSavedRepliesTrayCreationView.A05 = dHi;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60430TiN.A03 = u23;
            c60430TiN.A0c(num);
            C60430TiN c60430TiN2 = swipeableSavedRepliesTrayKeyboardView.A02;
            C65054Vlt.A16(c60430TiN2);
            View findViewById = c60430TiN2.findViewById(2131431550);
            if (findViewById == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            swipeableSavedRepliesTrayKeyboardView.A00 = (EditText) findViewById;
            C60430TiN c60430TiN3 = swipeableSavedRepliesTrayKeyboardView.A02;
            C65054Vlt.A16(c60430TiN3);
            View findViewById2 = c60430TiN3.findViewById(2131431551);
            if (findViewById2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            swipeableSavedRepliesTrayKeyboardView.A01 = (EditText) findViewById2;
            C60430TiN c60430TiN4 = swipeableSavedRepliesTrayKeyboardView.A02;
            C65054Vlt.A16(c60430TiN4);
            swipeableSavedRepliesTrayKeyboardView.A0g(swipeableSavedRepliesTrayKeyboardView.A02, c60430TiN4.findViewById(2131432094));
            C62766Uog c62766Uog = new C62766Uog(swipeableSavedRepliesTrayKeyboardView, 1);
            ExpandableBottomSheetContainer expandableBottomSheetContainer = ((AbstractC60424TiH) swipeableSavedRepliesTrayKeyboardView).A04;
            if (expandableBottomSheetContainer != null) {
                expandableBottomSheetContainer.A01 = c62766Uog;
            }
        }
        return swipeableSavedRepliesTrayKeyboardView;
    }

    @Override // X.C84C, X.C8GE
    public boolean Evl() {
        View view = super.A00;
        if (view != null) {
            return ((AbstractC60424TiH) view).A0m();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C84C, X.C8GE
    public void FII() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0d();
    }

    @Override // X.C84C, X.C8GE
    public void FIJ() {
        UYM uym;
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C60430TiN c60430TiN = ((SwipeableSavedRepliesTrayKeyboardView) view).A02;
        if (c60430TiN == null || (uym = c60430TiN.A06) == null) {
            return;
        }
        FbUserSession fbUserSession = uym.A02;
        uym.A03.GkP();
        ((InterfaceC64534VdK) AbstractC21971Cx.A05(fbUserSession, 115989)).Gka();
    }

    @Override // X.C84C, X.C8GE
    public void FIN() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0e();
    }

    @Override // X.C84C, X.C8GE
    public void FIO(ParcelableSecondaryData parcelableSecondaryData) {
        SavedRepliesKeyboardOpenParams savedRepliesKeyboardOpenParams;
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        SwipeableSavedRepliesTrayKeyboardView swipeableSavedRepliesTrayKeyboardView = (SwipeableSavedRepliesTrayKeyboardView) view;
        C65054Vlt.A13(this.A00);
        A63.A01(((AbstractC60424TiH) swipeableSavedRepliesTrayKeyboardView).A04);
        if (parcelableSecondaryData == null || (savedRepliesKeyboardOpenParams = (SavedRepliesKeyboardOpenParams) ParcelableSecondaryData.A00(parcelableSecondaryData, SavedRepliesKeyboardOpenParams.class, null)) == null) {
            return;
        }
        SwipeableSavedRepliesTrayKeyboardView.A01(savedRepliesKeyboardOpenParams, swipeableSavedRepliesTrayKeyboardView);
    }

    @Override // X.C84C, X.C8GE
    public void FIQ(ParcelableSecondaryData parcelableSecondaryData) {
        SavedRepliesKeyboardOpenParams savedRepliesKeyboardOpenParams;
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        SwipeableSavedRepliesTrayKeyboardView swipeableSavedRepliesTrayKeyboardView = (SwipeableSavedRepliesTrayKeyboardView) view;
        C65054Vlt.A13(this.A00);
        A63.A01(((AbstractC60424TiH) swipeableSavedRepliesTrayKeyboardView).A04);
        if (parcelableSecondaryData == null || (savedRepliesKeyboardOpenParams = (SavedRepliesKeyboardOpenParams) ParcelableSecondaryData.A00(parcelableSecondaryData, SavedRepliesKeyboardOpenParams.class, null)) == null) {
            return;
        }
        SwipeableSavedRepliesTrayKeyboardView.A01(savedRepliesKeyboardOpenParams, swipeableSavedRepliesTrayKeyboardView);
    }

    @Override // X.C84C, X.C8GE
    public void FIR() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC60424TiH abstractC60424TiH = (AbstractC60424TiH) view;
        A63.A01(abstractC60424TiH.A04);
        abstractC60424TiH.A0f();
    }

    @Override // X.C84C, X.C8GE
    public void GIF(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0j(migColorScheme);
    }

    @Override // X.C84C, X.C8GE
    public boolean GZX() {
        if (super.A00 != null) {
            return !((AbstractC60424TiH) r0).A0n();
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        if (X.AbstractC201489wH.A01(r0) == false) goto L27;
     */
    @Override // X.C84C, X.C8GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GnT(C23313BfL c23313BfL) {
        ThreadKey threadKey = c23313BfL != null ? c23313BfL.A01 : null;
        if (threadKey != null) {
            View view = super.A00;
            if (view == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C60430TiN c60430TiN = ((SwipeableSavedRepliesTrayKeyboardView) view).A02;
            C65054Vlt.A16(c60430TiN);
            UYM uym = c60430TiN.A06;
            if (uym != null) {
                User A00 = ((AnonymousClass230) AbstractC21971Cx.A05(uym.A02, 81929)).A00(KDA.A0S(threadKey.A02));
                if (A00 != null) {
                    String str = A00.A0b.firstName;
                    String str2 = uym.A0D;
                    if (str2 == null || !str2.equals(str)) {
                        uym.A0D = str;
                        UYM.A01(uym);
                    }
                }
            }
        }
        View view2 = super.A00;
        if (view2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        SwipeableSavedRepliesTrayKeyboardView swipeableSavedRepliesTrayKeyboardView = (SwipeableSavedRepliesTrayKeyboardView) view2;
        ThreadSummary threadSummary = c23313BfL != null ? c23313BfL.A02 : null;
        C60430TiN c60430TiN2 = swipeableSavedRepliesTrayKeyboardView.A02;
        if (c60430TiN2 != null) {
            boolean z = threadSummary == null;
            U23 u23 = c60430TiN2.A03;
            if (u23 != null) {
                FbUserSession A002 = C60430TiN.A00(c60430TiN2);
                SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = u23.A03;
                if (swipeableSavedRepliesTrayCreationView == null || swipeableSavedRepliesTrayCreationView.A0H == z) {
                    return;
                }
                swipeableSavedRepliesTrayCreationView.A0H = z;
                SwipeableSavedRepliesTrayCreationView.A00(A002, swipeableSavedRepliesTrayCreationView);
            }
        }
    }
}
