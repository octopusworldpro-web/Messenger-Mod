package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.HighFrictionRestoreIntroFragment;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.DmY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27134DmY extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public boolean A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27134DmY(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        boolean z;
        int i;
        Object obj3;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                z = this.A01;
                i = 0;
                break;
            case 1:
                obj3 = this.A02;
                i2 = 1;
                C27134DmY c27134DmY = new C27134DmY(obj3, c4i3, i2);
                c27134DmY.A01 = AnonymousClass001.A1T(obj);
                return c27134DmY;
            case 2:
                obj2 = this.A02;
                z = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A02;
                z = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A02;
                z = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A02;
                z = this.A01;
                i = 5;
                break;
            case 6:
                obj3 = this.A02;
                i2 = 6;
                C27134DmY c27134DmY2 = new C27134DmY(obj3, c4i3, i2);
                c27134DmY2.A01 = AnonymousClass001.A1T(obj);
                return c27134DmY2;
            case 7:
                obj3 = this.A02;
                i2 = 7;
                C27134DmY c27134DmY22 = new C27134DmY(obj3, c4i3, i2);
                c27134DmY22.A01 = AnonymousClass001.A1T(obj);
                return c27134DmY22;
            case 8:
                obj3 = this.A02;
                i2 = 8;
                C27134DmY c27134DmY222 = new C27134DmY(obj3, c4i3, i2);
                c27134DmY222.A01 = AnonymousClass001.A1T(obj);
                return c27134DmY222;
            case 9:
                obj2 = this.A02;
                z = this.A01;
                i = 9;
                break;
            case 10:
                obj2 = this.A02;
                z = this.A01;
                i = 10;
                break;
            case 11:
                obj3 = this.A02;
                i2 = 11;
                C27134DmY c27134DmY2222 = new C27134DmY(obj3, c4i3, i2);
                c27134DmY2222.A01 = AnonymousClass001.A1T(obj);
                return c27134DmY2222;
            case 12:
                obj3 = this.A02;
                i2 = 12;
                C27134DmY c27134DmY22222 = new C27134DmY(obj3, c4i3, i2);
                c27134DmY22222.A01 = AnonymousClass001.A1T(obj);
                return c27134DmY22222;
            default:
                obj3 = this.A02;
                i2 = 13;
                C27134DmY c27134DmY222222 = new C27134DmY(obj3, c4i3, i2);
                c27134DmY222222.A01 = AnonymousClass001.A1T(obj);
                return c27134DmY222222;
        }
        return new C27134DmY(obj2, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27134DmY) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x0335, code lost:
    
        if (r4 == r3) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x035a, code lost:
    
        if (((X.C395320w) r30.A02).element != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (((java.util.concurrent.atomic.AtomicBoolean) r30.A02).get() != false) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0253 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        EnumC23891Lj enumC23891Lj;
        Object A0D;
        Long A0m;
        int i;
        GoogleDriveViewData googleDriveViewData;
        FragmentActivity requireActivity;
        GoogleAuthController googleAuthController;
        boolean z2;
        int i2;
        C50712PKi c50712PKi;
        HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment;
        View view;
        Object value;
        DSY dsy;
        boolean z3;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                InterfaceC23883BqS interfaceC23883BqS = ((AiBotCreationViewModel) this.A02).A0G;
                boolean z4 = this.A01;
                do {
                    value = interfaceC23883BqS.getValue();
                    dsy = (DSY) value;
                } while (!interfaceC23883BqS.AeT(value, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -67108865, 1, false, false, false, false, z4, false, false) : null));
                return Unit.INSTANCE;
            case 1:
                boolean z5 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (z5) {
                    Fragment fragment = (Fragment) this.A02;
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    View view2 = fragment.mView;
                    Object parent = view2 != null ? view2.getParent() : null;
                    if ((parent instanceof View) && (view = (View) parent) != null) {
                        BottomSheetBehavior A02 = BottomSheetBehavior.A02(view);
                        C65054Vlt.A0r(A02);
                        A02.A0B(3);
                        A02.A0W = true;
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        layoutParams.height = -1;
                        view.setLayoutParams(layoutParams);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 1;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment = (EbEvergreenRestoreNuxFragment) this.A02;
                googleDriveViewData = ebEvergreenRestoreNuxFragment.A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                requireActivity = ebEvergreenRestoreNuxFragment.requireActivity();
                googleAuthController = ebEvergreenRestoreNuxFragment.A01;
                if (googleAuthController == null) {
                    C65054Vlt.A1C("googleAuthController");
                    throw C0PS.createAndThrow();
                }
                z2 = this.A01;
                i2 = 0;
                highFrictionRestoreIntroFragment = ebEvergreenRestoreNuxFragment;
                c50712PKi = new C50712PKi(highFrictionRestoreIntroFragment, i2);
                this.A00 = i;
                A0D = googleDriveViewData.A0C(requireActivity, googleAuthController, this, c50712PKi, z2);
                if (A0D == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                DriveDeprecationRestoreFragment driveDeprecationRestoreFragment = (DriveDeprecationRestoreFragment) this.A02;
                googleDriveViewData = driveDeprecationRestoreFragment.A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                requireActivity = driveDeprecationRestoreFragment.requireActivity();
                googleAuthController = driveDeprecationRestoreFragment.A01;
                if (googleAuthController == null) {
                    C65054Vlt.A1C("googleAuthController");
                    throw C0PS.createAndThrow();
                }
                z2 = this.A01;
                c50712PKi = new C50712PKi(driveDeprecationRestoreFragment, 1);
                this.A00 = 1;
                A0D = googleDriveViewData.A0C(requireActivity, googleAuthController, this, c50712PKi, z2);
                if (A0D == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                i = 1;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment = (EncryptedBackupsGdriveRestoreFailureFragment) this.A02;
                googleDriveViewData = encryptedBackupsGdriveRestoreFailureFragment.A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                requireActivity = encryptedBackupsGdriveRestoreFailureFragment.requireActivity();
                googleAuthController = encryptedBackupsGdriveRestoreFailureFragment.A01;
                if (googleAuthController == null) {
                    C65054Vlt.A1C("googleAuthController");
                    throw C0PS.createAndThrow();
                }
                z2 = this.A01;
                i2 = 2;
                highFrictionRestoreIntroFragment = encryptedBackupsGdriveRestoreFailureFragment;
                c50712PKi = new C50712PKi(highFrictionRestoreIntroFragment, i2);
                this.A00 = i;
                A0D = googleDriveViewData.A0C(requireActivity, googleAuthController, this, c50712PKi, z2);
                if (A0D == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                i = 1;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment2 = (HighFrictionRestoreIntroFragment) this.A02;
                googleDriveViewData = highFrictionRestoreIntroFragment2.A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                requireActivity = highFrictionRestoreIntroFragment2.requireActivity();
                googleAuthController = highFrictionRestoreIntroFragment2.A01;
                if (googleAuthController == null) {
                    C65054Vlt.A1C("googleAuthController");
                    throw C0PS.createAndThrow();
                }
                z2 = this.A01;
                i2 = 3;
                highFrictionRestoreIntroFragment = highFrictionRestoreIntroFragment2;
                c50712PKi = new C50712PKi(highFrictionRestoreIntroFragment, i2);
                this.A00 = i;
                A0D = googleDriveViewData.A0C(requireActivity, googleAuthController, this, c50712PKi, z2);
                if (A0D == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 6:
                boolean z6 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                MuseInboxFabPreload museInboxFabPreload = (MuseInboxFabPreload) this.A02;
                if (!z6) {
                    A0m = museInboxFabPreload.A05 ? null : C5N9.A0m(SystemClock.uptimeMillis() + 1000);
                    museInboxFabPreload.A05 = true;
                    return Unit.INSTANCE;
                }
                museInboxFabPreload.A06 = A0m;
                museInboxFabPreload.A05 = true;
                return Unit.INSTANCE;
            case 7:
                boolean z7 = this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj2);
                    InterfaceC27613Dvt interfaceC27613Dvt = (InterfaceC27613Dvt) this.A02;
                    this.A01 = z7;
                    this.A00 = 1;
                    obj2 = interfaceC27613Dvt.Aw5(z7, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                C29168F2w c29168F2w = (C29168F2w) obj2;
                if (c29168F2w != null) {
                    return c29168F2w.A00;
                }
                return null;
            case 8:
                boolean z8 = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) this.A02;
                this.A01 = z8;
                this.A00 = 1;
                Object Aw5 = messengerHatchKitSession.Aw5(z8, this);
                return Aw5 != enumC23891Lj ? Aw5 : enumC23891Lj;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC102348j4H interfaceC102348j4H = ((HatchInboxRowRepositoryCore) this.A02).A0R;
                Boolean valueOf = Boolean.valueOf(this.A01);
                this.A00 = 1;
                A0D = interfaceC102348j4H.invoke(valueOf, this);
                if (A0D == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                if (MessengerHatchKitSession.Companion.A07(fbUserSession)) {
                    this.A00 = 1;
                    obj2 = companion.A0C(fbUserSession, this);
                    break;
                }
                MessengerHatchKitSession.Companion companion2 = MessengerHatchKitSession.A0E;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                boolean z9 = this.A01;
                this.A00 = 2;
                A0D = companion2.A0D(fbUserSession2, this, z9);
                if (A0D == enumC23891Lj) {
                }
                return Unit.INSTANCE;
                if (obj2 == EnumC93144kS.A05) {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                    InterfaceC71780YoH A0S = AbstractC213519w.A0S(fbUserSession3);
                    C59152yt c59152yt = C59152yt.A0A;
                    if (MobileConfigUnsafeContext.A0A(c59152yt, A0S, 2342165135323711536L) && MobileConfigUnsafeContext.A0A(c59152yt, AbstractC213519w.A0S(fbUserSession3), 2342165135327905891L)) {
                        C65054Vlt.A13(fbUserSession3);
                        Number number = (AnonymousClass001.A1T(new C81210cIH(fbUserSession3, 12).invoke()) && AnonymousClass001.A1T(new C65090VmY(fbUserSession3, 9).invoke())) ? (Number) new C57923Sgh(fbUserSession3, 23).invoke() : null;
                        if (MessengerHatchKitSession.Companion.A07(fbUserSession3)) {
                            FbSharedPreferences A0T = AbstractC213719y.A0T();
                            C21391Aa A00 = C5NB.A0d(fbUserSession3).A00("muse_cold_start_session/checked_at_ms");
                            if (A0T.EH4(A00)) {
                                long COS = A0T.COS(A00, 0L);
                                long currentTimeMillis = System.currentTimeMillis();
                                long A022 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A07(), 36603601093925623L);
                                long millis = A022 > 0 ? TimeUnit.HOURS.toMillis(A022) : 86400000L;
                                if (number != null) {
                                    millis = Math.max(millis, number.longValue());
                                }
                                long min = Math.min(COS, (currentTimeMillis - millis) - 3600000);
                                InterfaceC64555Vdf edit = A0T.edit();
                                edit.Fz9(A00, min);
                                edit.commitImmediately();
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                MessengerHatchKitSession.Companion companion22 = MessengerHatchKitSession.A0E;
                FbUserSession fbUserSession22 = (FbUserSession) this.A02;
                boolean z92 = this.A01;
                this.A00 = 2;
                A0D = companion22.A0D(fbUserSession22, this, z92);
                if (A0D == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                boolean z10 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (z10) {
                    z = true;
                    break;
                }
                z = false;
                ((C395320w) this.A02).element = z10;
                return Boolean.valueOf(z);
            case 12:
                boolean z11 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                ((C26045Czk) this.A02).A01 = Boolean.valueOf(z11);
                return Unit.INSTANCE;
            default:
                boolean z12 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (z12) {
                    z3 = false;
                    break;
                }
                z3 = true;
                return Boolean.valueOf(z3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27134DmY(Object obj, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = z;
    }
}
