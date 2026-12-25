package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.photobucket.scenex.SceneXModelPreloader;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController;
import com.facebook.messaging.wellbeing.spectra.contacts.graphql.SpectraConnectedContactFetcher;
import com.facebook.messaging.wellbeing.spectra.contacts.graphql.SpectraFriendRequestSender;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraProfileBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.screenshare.casttofriends.CastToFriendsDialog;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationWaDeviceIdReader;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27142Dmg extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27142Dmg(C4I3 c4i3, Object obj, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        Object obj6;
        int i3;
        Object obj7;
        int i4;
        switch (this.$t) {
            case 0:
                obj6 = this.A02;
                i3 = 0;
                C27142Dmg c27142Dmg = new C27142Dmg(obj6, c4i3, i3);
                c27142Dmg.A01 = obj;
                return c27142Dmg;
            case 1:
                obj6 = this.A02;
                i3 = 1;
                C27142Dmg c27142Dmg2 = new C27142Dmg(obj6, c4i3, i3);
                c27142Dmg2.A01 = obj;
                return c27142Dmg2;
            case 2:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 2;
                return new C27142Dmg(obj4, obj5, c4i3, i2);
            case 3:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 3;
                return new C27142Dmg(obj4, obj5, c4i3, i2);
            case 4:
                obj6 = this.A02;
                i3 = 4;
                C27142Dmg c27142Dmg22 = new C27142Dmg(obj6, c4i3, i3);
                c27142Dmg22.A01 = obj;
                return c27142Dmg22;
            case 5:
                obj6 = this.A02;
                i3 = 5;
                C27142Dmg c27142Dmg222 = new C27142Dmg(obj6, c4i3, i3);
                c27142Dmg222.A01 = obj;
                return c27142Dmg222;
            case 6:
                obj7 = this.A01;
                i4 = 6;
                C27142Dmg c27142Dmg3 = new C27142Dmg(c4i3, obj7, i4);
                c27142Dmg3.A02 = obj;
                return c27142Dmg3;
            case 7:
                obj6 = this.A02;
                i3 = 7;
                C27142Dmg c27142Dmg2222 = new C27142Dmg(obj6, c4i3, i3);
                c27142Dmg2222.A01 = obj;
                return c27142Dmg2222;
            case 8:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 8;
                return new C27142Dmg(obj3, obj2, c4i3, i);
            case 9:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 9;
                return new C27142Dmg(obj4, obj5, c4i3, i2);
            case 10:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 10;
                return new C27142Dmg(obj4, obj5, c4i3, i2);
            case 11:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 11;
                return new C27142Dmg(obj3, obj2, c4i3, i);
            case 12:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 12;
                return new C27142Dmg(obj4, obj5, c4i3, i2);
            case 13:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 13;
                return new C27142Dmg(obj3, obj2, c4i3, i);
            case 14:
                obj7 = this.A01;
                i4 = 14;
                C27142Dmg c27142Dmg32 = new C27142Dmg(c4i3, obj7, i4);
                c27142Dmg32.A02 = obj;
                return c27142Dmg32;
            case 15:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 15;
                return new C27142Dmg(obj4, obj5, c4i3, i2);
            case 16:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 16;
                return new C27142Dmg(obj4, obj5, c4i3, i2);
            case 17:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 17;
                return new C27142Dmg(obj4, obj5, c4i3, i2);
            case 18:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 18;
                return new C27142Dmg(obj4, obj5, c4i3, i2);
            case 19:
                obj7 = this.A01;
                i4 = 19;
                C27142Dmg c27142Dmg322 = new C27142Dmg(c4i3, obj7, i4);
                c27142Dmg322.A02 = obj;
                return c27142Dmg322;
            case 20:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 20;
                return new C27142Dmg(obj3, obj2, c4i3, i);
            default:
                obj7 = this.A01;
                i4 = 21;
                C27142Dmg c27142Dmg3222 = new C27142Dmg(c4i3, obj7, i4);
                c27142Dmg3222.A02 = obj;
                return c27142Dmg3222;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27142Dmg) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:270:0x0571, code lost:
    
        if (X.C1TV.A01(r13, 2000) == r2) goto L250;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x05ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x04bd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0561 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0573 A[PHI: r2
      0x0573: PHI (r2v8 java.lang.Object) = (r2v3 java.lang.Object), (r2v10 java.lang.Object) binds: [B:270:0x0571, B:243:0x055f] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Object obj2;
        EnumC23891Lj enumC23891Lj2;
        int i;
        C20L A00;
        C4I3 c4i3;
        int i2;
        InterfaceC102348j4H gQk;
        C4I3 c4i32;
        int i3;
        EnumC23891Lj enumC23891Lj3;
        Object collect2;
        Object value;
        ArrayList A11;
        Integer A0l;
        switch (this.$t) {
            case 0:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS interfaceC23883BqS = ((SendToManyPickerController) this.A02).A08;
                C23973Bs3 c23973Bs3 = new C23973Bs3(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, null);
                this.A01 = interfaceC27419DsN;
                this.A00 = 1;
                if (AbstractC55902su.A00(this, c23973Bs3, interfaceC23883BqS) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                D7R d7r = (D7R) AbstractC213519w.A0l(((SendToManyPickerController) this.A02).A05);
                SendToManyPickerController sendToManyPickerController = (SendToManyPickerController) this.A02;
                Context context = sendToManyPickerController.A00;
                FbUserSession fbUserSession = sendToManyPickerController.A01;
                InterfaceC23883BqS interfaceC23883BqS2 = sendToManyPickerController.A08;
                C65054Vlt.A13(context);
                C65054Vlt.A17(fbUserSession, 1);
                C65054Vlt.A17(interfaceC23883BqS2, 2);
                G76 g76 = new G76(new Dn6(d7r, null, 3), AnonymousClass207.A01(new C45295Mpz(AbstractC21971Cx.A01(fbUserSession, 164075), null), C20Z.A02(C2GC.A00(new SMk(context, fbUserSession, d7r, (C4I3) null, interfaceC23883BqS2)))), 7);
                this.A01 = null;
                this.A00 = 2;
                collect2 = C20Y.A02(this, g76, interfaceC27419DsN);
                if (collect2 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C56279Rrx c56279Rrx = C56279Rrx.A00;
                this.A01 = interfaceC27419DsN2;
                this.A00 = 1;
                if (interfaceC27419DsN2.emit(c56279Rrx, this) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                C24007Bse c24007Bse = new C24007Bse(interfaceC27419DsN2, this.A02, null, 10);
                this.A01 = null;
                this.A00 = 2;
                collect2 = C1F3.A00(this, c24007Bse);
                if (collect2 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj);
                        C13X c13x = (C13X) this.A01;
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        SpectraConnectedContactFetcher spectraConnectedContactFetcher = (SpectraConnectedContactFetcher) AbstractC213519w.A0l(c13x);
                        ((SpectraProfileBottomSheetFragment) this.A02).requireContext();
                        SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment = (SpectraProfileBottomSheetFragment) this.A02;
                        FbUserSession fbUserSession2 = spectraProfileBottomSheetFragment.fbUserSession;
                        User user = spectraProfileBottomSheetFragment.A03;
                        if (user == null) {
                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            throw C0PS.createAndThrow();
                        }
                        String str = user.A18;
                        C65054Vlt.A0r(str);
                        this.A00 = 1;
                        obj = spectraConnectedContactFetcher.A00(fbUserSession2, str, this);
                        if (obj == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    DKA dka = (DKA) obj;
                    SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment2 = (SpectraProfileBottomSheetFragment) this.A02;
                    if (spectraProfileBottomSheetFragment2.isAdded()) {
                        if (dka == null || (A0l = dka.A00) == null) {
                            A0l = C5N9.A0l(0);
                        }
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        spectraProfileBottomSheetFragment2.A04 = A0l;
                        spectraProfileBottomSheetFragment2.A07 = dka != null ? dka.A06 : C92368fay.A00;
                        spectraProfileBottomSheetFragment2.A05 = dka != null ? dka.A04 : null;
                        spectraProfileBottomSheetFragment2.A06 = dka != null ? dka.A05 : null;
                        spectraProfileBottomSheetFragment2.A2K().A13(SpectraProfileBottomSheetFragment.A03((SpectraProfileBottomSheetFragment) this.A02));
                    }
                } catch (Exception unused) {
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    C13X c13x2 = (C13X) this.A01;
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    SpectraFriendRequestSender spectraFriendRequestSender = (SpectraFriendRequestSender) AbstractC213519w.A0l(c13x2);
                    ((Fragment) this.A02).requireContext();
                    SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment3 = (SpectraProfileBottomSheetFragment) this.A02;
                    FbUserSession fbUserSession3 = spectraProfileBottomSheetFragment3.fbUserSession;
                    User user2 = spectraProfileBottomSheetFragment3.A03;
                    if (user2 == null) {
                        C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        throw C0PS.createAndThrow();
                    }
                    String str2 = user2.A18;
                    C65054Vlt.A0r(str2);
                    this.A00 = 1;
                    obj = spectraFriendRequestSender.A01(fbUserSession3, str2, this);
                    if (obj == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                boolean A1T = AnonymousClass001.A1T(obj);
                SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment4 = (SpectraProfileBottomSheetFragment) this.A02;
                if (spectraProfileBottomSheetFragment4.isAdded()) {
                    if (A1T) {
                        C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                        Function1 function1 = spectraProfileBottomSheetFragment4.A08;
                        if (function1 != null) {
                            User user3 = spectraProfileBottomSheetFragment4.A03;
                            if (user3 == null) {
                                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                throw C0PS.createAndThrow();
                            }
                            String str3 = user3.A18;
                            C65054Vlt.A0r(str3);
                            function1.invoke(str3);
                        }
                        ((C0B9) this.A02).A1Y();
                    } else {
                        C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                        spectraProfileBottomSheetFragment4.A09 = false;
                        spectraProfileBottomSheetFragment4.A2K().A13(SpectraProfileBottomSheetFragment.A03((SpectraProfileBottomSheetFragment) this.A02));
                        AbstractC23094Bac.A1B(((Fragment) this.A02).requireContext(), 2132024547, 0);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                D00 d00 = (D00) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                CastToFriendsDialog castToFriendsDialog = (CastToFriendsDialog) this.A02;
                LithoView lithoView = castToFriendsDialog.A00;
                if (lithoView != null) {
                    FbUserSession fbUserSession4 = castToFriendsDialog.A01;
                    MigColorScheme A0e = AbstractC23096Bae.A0e(castToFriendsDialog.A02);
                    DnB A16 = AbstractC23093Bab.A16(castToFriendsDialog, 101);
                    C27163DnE A15 = AbstractC23093Bab.A15(castToFriendsDialog, 48);
                    C27163DnE A152 = AbstractC23093Bab.A15(castToFriendsDialog, 49);
                    DnB A17 = AbstractC23095Bad.A17(castToFriendsDialog, fbUserSession4, 102);
                    C65054Vlt.A0x(d00);
                    CKO cko = new CKO();
                    cko.A00 = fbUserSession4;
                    cko.A01 = A0e;
                    cko.A03 = A16;
                    cko.A05 = A15;
                    cko.A02 = d00;
                    cko.A06 = A152;
                    cko.A04 = A17;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A13(cko);
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC23883BqS interfaceC23883BqS3 = ((C24303ByT) this.A02).A06;
                    while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), true)) {
                    }
                    C27133DmX c27133DmX = new C27133DmX(this.A02, null, 11);
                    C22331En c22331En = C22331En.A00;
                    C8Oi[] c8OiArr = {C1FN.A02(c22331En, c27133DmX, interfaceC27704DxS), C1FN.A02(c22331En, new C27133DmX(this.A02, null, 12), interfaceC27704DxS)};
                    this.A01 = null;
                    this.A00 = 1;
                    obj = C2K6.A02(this, c8OiArr);
                    if (obj == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                List list = (List) obj;
                Collection collection = (Collection) list.get(0);
                Iterable iterable = (Iterable) list.get(1);
                InterfaceC23883BqS interfaceC23883BqS4 = ((C24303ByT) this.A02).A05;
                do {
                    value = interfaceC23883BqS4.getValue();
                    ArrayList A0z = AbstractC65056Vlv.A0z(iterable, collection);
                    HashSet A153 = AnonymousClass001.A15();
                    A11 = AnonymousClass001.A11();
                    Iterator it = A0z.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (A153.add(((C26305DJv) next).A01)) {
                            A11.add(next);
                        }
                    }
                } while (!interfaceC23883BqS4.AeT(value, A11));
                InterfaceC23883BqS interfaceC23883BqS5 = ((C24303ByT) this.A02).A06;
                while (!interfaceC23883BqS5.AeT(interfaceC23883BqS5.getValue(), false)) {
                }
                return Unit.INSTANCE;
            case 6:
                List list2 = (List) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (!list2.isEmpty()) {
                    ((AtomicBoolean) this.A01).set(true);
                }
                return Unit.INSTANCE;
            case 7:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj);
                        Function1 function12 = ((RestrictedThreadAttestationWaDeviceIdReader) this.A02).A03;
                        this.A01 = interfaceC27704DxS2;
                        this.A00 = 1;
                        obj = function12.invoke(this);
                        if (obj == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Number number = (Number) obj;
                    if (number != null) {
                        long longValue = number.longValue();
                        if (longValue > 0) {
                            if (longValue <= 2147483647L) {
                                C26711DdM c26711DdM = new C26711DdM();
                                c26711DdM.A00 = (int) longValue;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c26711DdM;
                            }
                            C15700sj.A0L("RestrictedThreadAttestationWaDeviceIdReader", "WA device id not read: %s", "WA_DEVICE_ID_OUT_OF_RANGE");
                        }
                    }
                    return C26712DdN.A00;
                } catch (CancellationException unused2) {
                    C1F3.A06(interfaceC27704DxS2);
                    C15700sj.A0L("RestrictedThreadAttestationWaDeviceIdReader", "WA device id not read: %s", "MAILBOX_REQUEST_CANCELLED");
                    return C26713DdO.A00;
                }
            case 8:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27615Dvv A002 = C6E3.A00((FbUserSession) this.A01);
                    C23912Bqv c23912Bqv = new C23912Bqv(this.A02, 80);
                    this.A00 = 1;
                    if (A002.collect(c23912Bqv, this) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 9:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                SceneXModelPreloader sceneXModelPreloader = (SceneXModelPreloader) this.A02;
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                this.A00 = 1;
                C65054Vlt.A13(fbUserSession5);
                if (C6E3.A03(fbUserSession5) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754099540545L)) {
                    collect2 = SceneXModelPreloader.A00(EnumC67085Wks.A03, sceneXModelPreloader, this);
                    if (collect2 == enumC23891Lj3) {
                    }
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj);
                    CPO cpo = (CPO) this.A02;
                    long j = CPO.A09;
                    long j2 = cpo.A03;
                    if (j2 > 0) {
                        this.A00 = 1;
                        if (C1TV.A01(this, j2) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i12 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC23093Bab.A1Z(this.A01);
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                    GQk gQk2 = new GQk(47, null);
                    this.A00 = 1;
                    if (AbstractC55902su.A00(this, gQk2, interfaceC27418DsM) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((MutableState) this.A02).GXE(true);
                return Unit.INSTANCE;
            case 12:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj);
                    C4N8 c4n8 = (C4N8) this.A02;
                    C23912Bqv c23912Bqv2 = new C23912Bqv(this.A01, 81);
                    this.A00 = 1;
                    if (c4n8.collect(c23912Bqv2, this) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 13:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A01;
                C23912Bqv c23912Bqv3 = new C23912Bqv(this.A02, 82);
                this.A00 = 1;
                collect2 = interfaceC27418DsM2.collect(c23912Bqv3, this);
                if (collect2 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 14:
                Object obj3 = this.A02;
                obj2 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj);
                    if (obj3 != null) {
                        this.A02 = obj3;
                        this.A00 = 1;
                        break;
                    }
                    return Unit.INSTANCE;
                }
                if (i16 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((InterfaceC23883BqS) this.A01).AeT(obj3, null);
                return Unit.INSTANCE;
            case 15:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i17 = this.A00;
                i = 1;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                A00 = AbstractC96329guS.A00(new C45309MqD(this.A01, this.A02, 27));
                c4i32 = null;
                i3 = 3;
                gQk = new C70804YUg(i3, c4i32);
                this.A00 = i;
                obj2 = AbstractC55902su.A00(this, gQk, A00);
                return obj2 != enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 16:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i18 = this.A00;
                i = 1;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                A00 = AbstractC96329guS.A00(new C45309MqD(this.A01, this.A02, 28));
                c4i32 = null;
                i3 = 4;
                gQk = new C70804YUg(i3, c4i32);
                this.A00 = i;
                obj2 = AbstractC55902su.A00(this, gQk, A00);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 17:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i19 = this.A00;
                i = 1;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                A00 = AbstractC96329guS.A00(new C64093VQv(this.A01, this.A02, 52));
                c4i3 = null;
                i2 = 61;
                gQk = new GQk(i2, c4i3);
                this.A00 = i;
                obj2 = AbstractC55902su.A00(this, gQk, A00);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 18:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i20 = this.A00;
                i = 1;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                A00 = AbstractC96329guS.A00(new C64093VQv(this.A01, this.A02, 53));
                c4i3 = null;
                i2 = 62;
                gQk = new GQk(i2, c4i3);
                this.A00 = i;
                obj2 = AbstractC55902su.A00(this, gQk, A00);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 19:
                Object obj4 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) this.A01;
                C23912Bqv c23912Bqv4 = new C23912Bqv(obj4, 83);
                this.A02 = null;
                this.A00 = 1;
                collect = interfaceC27418DsM3.collect(c23912Bqv4, this);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 20:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C46212Zw) this.A01).A04(new VVE(this.A02, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
                return Unit.INSTANCE;
            default:
                Object obj5 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                this.A02 = null;
                this.A00 = 1;
                collect = interfaceC102348j4H.invoke(obj5, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27142Dmg(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27142Dmg(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
