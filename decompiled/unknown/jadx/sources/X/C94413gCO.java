package X;

import android.app.Notification;
import android.app.NotificationChannel;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.media.AudioAttributes;
import android.media.RingtoneManager;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.messengerprefs.RingtoneInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.gCO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94413gCO extends C0S implements InterfaceC44559Mdu, CallerContextable {
    public static final String __redex_internal_original_name = "MessengerRingtoneSelectFragment";
    public android.net.Uri A00;
    public FbUserSession A01;
    public C98091hXV A02;
    public C137926vh A03;
    public int A04;
    public C97123hA8 A05;
    public ThreadKey A06;
    public InterfaceC44683Mfu A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public final C13Y A0E = C57742wP.A00();
    public final C13Y A0D = C5NA.A0L();
    public final C137876vc A0H = (C137876vc) C57822wX.A01(50331);
    public final C13Y A0C = C57762wR.A00(245868);
    public final C13Y A0F = C57742wP.A02(17145);
    public final C13Y A0G = C57742wP.A02(16942);

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        if (r1 != null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C53173QQi A05() {
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MigColorScheme A1u = A1u();
        C65054Vlt.A0r(A1u);
        C96834h3t c96834h3t = new C96834h3t(this);
        C98091hXV c98091hXV = this.A02;
        if (c98091hXV == null) {
            C65054Vlt.A1C("ringtoneManager");
            throw C0PS.createAndThrow();
        }
        C97187hBP c97187hBP = c98091hXV.A00;
        ImmutableList copyOf = c97187hBP != null ? ImmutableList.copyOf((Collection) c97187hBP.A01) : ImmutableList.of();
        C98091hXV c98091hXV2 = this.A02;
        if (c98091hXV2 == null) {
            C65054Vlt.A1C("ringtoneManager");
            throw C0PS.createAndThrow();
        }
        String A02 = c98091hXV2.A02();
        C98091hXV c98091hXV3 = this.A02;
        if (c98091hXV3 == null) {
            C65054Vlt.A1C("ringtoneManager");
            throw C0PS.createAndThrow();
        }
        boolean A06 = c98091hXV3.A06();
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String DY9 = c98091hXV3.A07.DY9(c98091hXV3.A08);
        boolean z = c98091hXV3.A06();
        C98091hXV c98091hXV4 = this.A02;
        if (c98091hXV4 == null) {
            C65054Vlt.A1C("ringtoneManager");
            throw C0PS.createAndThrow();
        }
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        RingtoneInfo A01 = c98091hXV4.A01();
        C53173QQi c53173QQi = new C53173QQi();
        c53173QQi.A00 = fbUserSession;
        c53173QQi.A03 = A1u;
        c53173QQi.A01 = c96834h3t;
        c53173QQi.A04 = copyOf;
        c53173QQi.A05 = A02;
        c53173QQi.A06 = A06;
        c53173QQi.A07 = z;
        c53173QQi.A02 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53173QQi;
    }

    public static final void A06(android.net.Uri uri, C94413gCO c94413gCO) {
        C137926vh c137926vh = c94413gCO.A03;
        if (c137926vh != null) {
            c137926vh.A06();
        }
        C137926vh c137926vh2 = null;
        c94413gCO.A03 = null;
        int i = c94413gCO.A04;
        C137876vc c137876vc = c94413gCO.A0H;
        if (i == 1) {
            c137926vh2 = C65159Vnl.A05(c137876vc, uri);
            c137926vh2.A02 = true;
            c137926vh2.A09(uri, 1.0f, 1);
        } else {
            FbUserSession fbUserSession = c94413gCO.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context = c94413gCO.getContext();
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            float A00 = C137876vc.A00(context, uri, fbUserSession, c137876vc);
            if (C137876vc.A04(c137876vc)) {
                c137926vh2 = C65159Vnl.A05(c137876vc, uri);
                c137926vh2.A09(uri, A00, 1);
            }
        }
        c94413gCO.A03 = c137926vh2;
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString("RINGTONE_PREF_KEY");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21391Aa c21391Aa = new C21391Aa(string);
        this.A04 = requireArguments.getInt("RINGTONE_TYPE");
        String string2 = requireArguments.getString("FB_RINGTONE_URI");
        this.A06 = (ThreadKey) requireArguments.getParcelable(AbstractC213419v.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
        Context requireContext = requireContext();
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A0E.DrS();
        C65054Vlt.A0r(fbSharedPreferences);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) this.A0D.DrS();
        C65054Vlt.A0r(interfaceC12850nX);
        C13Y c13y = this.A0C;
        C97529hIY c97529hIY = (C97529hIY) c13y.DrS();
        C65054Vlt.A0r(c97529hIY);
        C98091hXV c98091hXV = new C98091hXV(requireContext, interfaceC12850nX, this.A06, c97529hIY, this.A0H, fbSharedPreferences, c21391Aa, this.A04);
        this.A02 = c98091hXV;
        c98091hXV.A01 = string2;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A08 = c98091hXV.A03(fbUserSession);
        String string3 = requireArguments.getString("RINGTONE_FRAGMENT_TITLE");
        this.A0B = c21391Aa.equals(C1ES.A3W);
        C98091hXV c98091hXV2 = this.A02;
        if (c98091hXV2 == null) {
            C65054Vlt.A1C("ringtoneManager");
            throw C0PS.createAndThrow();
        }
        this.A09 = c98091hXV2.A02();
        if (string3 == null) {
            string3 = requireContext().getString(c21391Aa.A0E(C1ES.A3Q) ? 2132036152 : 2132037543);
        }
        this.A0A = string3;
        C97123hA8 c97123hA8 = new C97123hA8();
        this.A05 = c97123hA8;
        c97123hA8.A00 = new C96835h3u(this);
        c13y.DrS();
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = this.A06;
        int i = this.A04;
        C93288fsa c93288fsa = new C93288fsa();
        if (threadKey != null) {
            AbstractC92363fas.A0q(ThreadKey.A0u(threadKey) ? EnumC85214Nc.A0M : EnumC85214Nc.A0F, c93288fsa, threadKey, threadKey.A0z());
        }
        C93287fsZ c93287fsZ = new C93287fsZ();
        int i2 = threadKey == null ? 4 : 1;
        int i3 = i != 1 ? 2 : 1;
        KDA.A0s(c93287fsZ, "surface", i2);
        KDA.A0s(c93287fsZ, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i3);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3292));
        if (A5e.isSampled()) {
            A5e.AAA(c93288fsa, "thread");
            A5e.AAA(c93287fsZ, "notif");
            A5e.Eg3();
        }
        A1x();
    }

    @Override // X.C0S
    public void A1x() {
        Cursor cursor;
        Context context;
        android.net.Uri A00;
        C97187hBP c97187hBP;
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        C98091hXV c98091hXV = this.A02;
        if (c98091hXV == null) {
            C65054Vlt.A1C("ringtoneManager");
            throw C0PS.createAndThrow();
        }
        if (c98091hXV.A00 == null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            c98091hXV.A00 = new C97187hBP(fbUserSession, c98091hXV);
            String A02 = c98091hXV.A02();
            if (A02 != null && (c97187hBP = c98091hXV.A00) != null && !c97187hBP.A02.containsKey(A02)) {
                C97187hBP c97187hBP2 = c98091hXV.A00;
                C65054Vlt.A16(c97187hBP2);
                C98091hXV c98091hXV2 = c97187hBP2.A03;
                FbUserSession fbUserSession2 = c97187hBP2.A00;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A02);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                c97187hBP2.A00(C98091hXV.A00(uri, fbUserSession2, c98091hXV2), A02, "custom");
            }
            C97187hBP c97187hBP3 = c98091hXV.A00;
            C65054Vlt.A16(c97187hBP3);
            String str = c98091hXV.A09;
            String str2 = c98091hXV.A01;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c97187hBP3.A00(str, str2, "messenger_default");
            int i = c98091hXV.A02;
            if (i == 1) {
                C97187hBP c97187hBP4 = c98091hXV.A00;
                C65054Vlt.A16(c97187hBP4);
                c97187hBP4.A00(c98091hXV.A0A, C98091hXV.A0D, "none");
            }
            if (i == 2 && c98091hXV.A00 != null) {
                Iterator<E> it = AbstractC144417Kn.A00.iterator();
                while (it.hasNext()) {
                    C4QQ A0A = c98091hXV.A06.A0A(fbUserSession, AnonymousClass001.A0p(it));
                    if (A0A != null && (A00 = A0A.A00((context = c98091hXV.A03))) != null) {
                        C97187hBP c97187hBP5 = c98091hXV.A00;
                        C65054Vlt.A16(c97187hBP5);
                        int i2 = A0A.A00;
                        c97187hBP5.A00(i2 == 0 ? "" : AbstractC213619x.A0Y(context.getResources(), i2), AbstractC213519w.A0u(A00), "system");
                    }
                }
            }
            RingtoneManager ringtoneManager = new RingtoneManager(c98091hXV.A03);
            ringtoneManager.setType(i);
            try {
                cursor = ringtoneManager.getCursor();
                while (cursor.moveToNext()) {
                    try {
                        String string = cursor.getString(1);
                        String A0k = C0PJ.A0k(cursor.getString(2), "/", cursor.getInt(0));
                        C97187hBP c97187hBP6 = c98091hXV.A00;
                        if (c97187hBP6 != null && string != null) {
                            c97187hBP6.A00(string, A0k, "system");
                        }
                    } catch (Throwable th) {
                        th = th;
                        try {
                            c98091hXV.A04.softReport("RingtoneListDialogHelper_initRingtoneList", "initRingtoneList failed", th);
                        } finally {
                            if (cursor != null) {
                                cursor.close();
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = null;
            }
        }
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        J2A j2a = new J2A();
        String str3 = this.A0A;
        if (str3 == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        j2a.A05 = str3;
        DGr A002 = j2a.A00();
        if (this.A07 == null) {
            lithoView.A13(A1r(A05(), new C25611Wa(c25611Wa, c25611Wa.A06), A002));
        } else {
            lithoView.A13(A05());
        }
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A07 = interfaceC44683Mfu;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        C97123hA8 c97123hA8 = this.A05;
        if (c97123hA8 == null) {
            C65054Vlt.A1C("audioSelector");
            throw C0PS.createAndThrow();
        }
        if (c97123hA8.A00(intent, i, i2)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-499771604);
        C65054Vlt.A13(layoutInflater);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-497175579, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1218259612);
        super.onPause();
        C137926vh c137926vh = this.A03;
        if (c137926vh != null) {
            c137926vh.A06();
        }
        this.A03 = null;
        C07F.A08(-1035753843, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-340725102);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A07;
        if (interfaceC44683Mfu != null) {
            String str = this.A0A;
            if (str == null) {
                C65054Vlt.A1C("title");
                throw C0PS.createAndThrow();
            }
            interfaceC44683Mfu.G8U(str);
        }
        C07F.A08(-85485851, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008f  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStop() {
        IllegalStateException A0R;
        int i;
        InterfaceC07190bl A5e;
        android.net.Uri sound;
        int A02 = C07F.A02(469041320);
        super.onStop();
        String str = this.A08;
        C98091hXV c98091hXV = this.A02;
        if (c98091hXV == null) {
            C65054Vlt.A1C("ringtoneManager");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1896852023;
        } else if (C65054Vlt.areEqual(str, c98091hXV.A03(fbUserSession))) {
            this.A0C.DrS();
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 != null) {
                ThreadKey threadKey = this.A06;
                int i2 = this.A04;
                C93273fsL c93273fsL = new C93273fsL();
                if (threadKey != null) {
                    AbstractC92363fas.A0q(ThreadKey.A0u(threadKey) ? EnumC85214Nc.A0M : EnumC85214Nc.A0F, c93273fsL, threadKey, threadKey.A0z());
                }
                C93272fsK c93272fsK = new C93272fsK();
                int i3 = threadKey == null ? 4 : 1;
                int i4 = i2 != 1 ? 2 : 1;
                KDA.A0s(c93272fsK, "surface", i3);
                KDA.A0s(c93272fsK, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i4);
                A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(FilterIds.VIDEO_CLONES));
                if (A5e.isSampled()) {
                    A5e.AAA(c93272fsK, "notif");
                    A5e.AAA(c93273fsL, "thread");
                    A5e.Eg3();
                }
                if (this.A00 != null) {
                    String str2 = this.A09;
                    str2.getClass();
                    if (str2.equals(this.A00)) {
                        boolean A03 = ((C30901i2) this.A0G.DrS()).A03();
                        if (this.A0B && A03) {
                            C37481wQ c37481wQ = (C37481wQ) this.A0F.DrS();
                            FbUserSession fbUserSession3 = this.A01;
                            if (fbUserSession3 != null) {
                                android.net.Uri uri = this.A00;
                                AudioAttributes audioAttributes = Notification.AUDIO_ATTRIBUTES_DEFAULT;
                                audioAttributes.getClass();
                                String A00 = C4NA.A00(63);
                                NotificationChannel A05 = C37481wQ.A05(c37481wQ).A05(A00);
                                NotificationChannel A0J = c37481wQ.A0J(fbUserSession3, A00);
                                if (A0J != null && ((sound = A0J.getSound()) == null ? uri != null : !sound.equals(uri)) && A05 != null) {
                                    C37481wQ.A0C(A05, A0J);
                                    A05.setSound(uri, audioAttributes);
                                    C37481wQ.A09(A05, fbUserSession3, c37481wQ, "Updating channel sound");
                                }
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 430092973;
                            }
                        }
                    }
                }
                C07F.A08(1172812602, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -452056148;
        } else {
            C98091hXV c98091hXV2 = this.A02;
            if (c98091hXV2 == null) {
                C65054Vlt.A1C("ringtoneManager");
                throw C0PS.createAndThrow();
            }
            if (this.A01 != null) {
                RingtoneInfo A01 = c98091hXV2.A01();
                this.A0C.DrS();
                FbUserSession fbUserSession4 = this.A01;
                if (fbUserSession4 != null) {
                    ThreadKey threadKey2 = this.A06;
                    int i5 = this.A04;
                    String str3 = this.A08;
                    C98091hXV c98091hXV3 = this.A02;
                    if (c98091hXV3 == null) {
                        C65054Vlt.A1C("ringtoneManager");
                        throw C0PS.createAndThrow();
                    }
                    String A032 = c98091hXV3.A03(fbUserSession4);
                    String str4 = A01 != null ? A01.A00 : null;
                    C93300fsm c93300fsm = new C93300fsm();
                    if (threadKey2 != null) {
                        AbstractC92363fas.A0q(ThreadKey.A0u(threadKey2) ? EnumC85214Nc.A0M : EnumC85214Nc.A0F, c93300fsm, threadKey2, threadKey2.A0z());
                    }
                    C93299fsl c93299fsl = new C93299fsl();
                    int i6 = threadKey2 == null ? 4 : 1;
                    int i7 = i5 != 1 ? 2 : 1;
                    KDA.A0s(c93299fsl, "surface", i6);
                    KDA.A0s(c93299fsl, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i7);
                    c93299fsl.A07("previous_sound", str3);
                    c93299fsl.A07("current_sound", A032);
                    c93299fsl.A07("default_sound", str4);
                    A5e = C1Oh.A00(fbUserSession4).A5e(AbstractC213419v.A00(3643));
                    if (A5e.isSampled()) {
                        A5e.AAA(c93299fsl, "notif");
                        A5e.AAA(c93300fsm, "thread");
                        A5e.Eg3();
                    }
                    if (this.A00 != null) {
                    }
                    C07F.A08(1172812602, A02);
                    return;
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 941935314;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1742462066;
            }
        }
        C07F.A08(i, A02);
        throw A0R;
    }
}
