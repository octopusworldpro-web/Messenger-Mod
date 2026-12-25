package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.facebook.messaging.neue.threadsettings.ThreadSettingsRtcIntentLoadingActivity;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes9.dex */
public final class M1H implements InterfaceC57491SYm {
    public final int $t;
    public final Object A00;

    public M1H(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C15700sj.A0J("EvidenceTopContactsLoader", AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), (Throwable) obj2);
                break;
            case 1:
                C15700sj.A0N("MessengerInternalPresenceDebugActivity", (Throwable) obj2, "contactsLoader.onLoadFailed");
                break;
            case 4:
                FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
                C15700sj.A0E("ThreadSettingsRtcIntentLoading", "Unable to load recommended RTC Contact!");
                fbFragmentActivity.finish();
                break;
            case 5:
                ((KNJ) this.A00).A04 = null;
                break;
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C33631oR c33631oR = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR);
                ImmutableList of = ImmutableList.of();
                ImmutableList immutableList = null;
                if (c33631oR != C33631oR.A0G) {
                    ImmutableList immutableList2 = c33631oR.A05;
                    if (immutableList2 != null) {
                        C41937LEo c41937LEo = (C41937LEo) this.A00;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                        while (A0I.hasNext()) {
                            User A0p = AbstractC32165Gq0.A0p(A0I);
                            if (!C65054Vlt.areEqual(A0p.A18, c41937LEo.A03)) {
                                builder.add((Object) A0p);
                            }
                        }
                        of = AbstractC61853Ay.A00(builder);
                    }
                    ImmutableList immutableList3 = c33631oR.A03;
                    if (immutableList3 != null) {
                        C41937LEo c41937LEo2 = (C41937LEo) this.A00;
                        if (!immutableList3.isEmpty()) {
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList3);
                            while (A0I2.hasNext()) {
                                User A0p2 = AbstractC32165Gq0.A0p(A0I2);
                                if (!C65054Vlt.areEqual(A0p2.A18, c41937LEo2.A03)) {
                                    builder2.add((Object) A0p2);
                                }
                            }
                            immutableList = AbstractC61853Ay.A00(builder2);
                        }
                    }
                }
                InterfaceC44540Mdb interfaceC44540Mdb = ((C41937LEo) this.A00).A02;
                if (interfaceC44540Mdb != null) {
                    interfaceC44540Mdb.FKD(of, immutableList);
                    break;
                }
                break;
            case 1:
                C33631oR c33631oR2 = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR2);
                MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity = (MessengerInternalPresenceDebugActivity) this.A00;
                messengerInternalPresenceDebugActivity.A01 = c33631oR2;
                ImmutableList immutableList4 = c33631oR2.A04;
                if (immutableList4 != null) {
                    MessengerInternalPresenceDebugActivity.A1K(messengerInternalPresenceDebugActivity, immutableList4);
                    break;
                }
                break;
            case 4:
                C33631oR c33631oR3 = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR3);
                ThreadSettingsRtcIntentLoadingActivity.A0N(c33631oR3, (ThreadSettingsRtcIntentLoadingActivity) this.A00);
                break;
            case 5:
                C54435Qwe c54435Qwe = (C54435Qwe) obj2;
                C65054Vlt.A14(c54435Qwe);
                ((KNJ) this.A00).A04 = c54435Qwe.A01();
                break;
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00db  */
    @Override // X.InterfaceC57491SYm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        KMG kmg;
        C33511oE c33511oE;
        FbUserSession fbUserSession;
        ImmutableList copyOf;
        LBc lBc;
        int i;
        Object[] objArr;
        switch (this.$t) {
            case 2:
                C33631oR c33631oR = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR);
                kmg = (KMG) this.A00;
                if (!kmg.isAdded()) {
                    return;
                }
                ImmutableList immutableList = c33631oR.A06;
                kmg.A05 = immutableList;
                if (immutableList == null) {
                    return;
                }
                c33511oE = kmg.A02;
                C65054Vlt.A16(c33511oE);
                fbUserSession = kmg.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                break;
            case 3:
                C33631oR c33631oR2 = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR2);
                kmg = (KMG) this.A00;
                if (!kmg.isAdded()) {
                    return;
                }
                ImmutableList immutableList2 = c33631oR2.A04;
                kmg.A04 = immutableList2;
                if (immutableList2 == null) {
                    return;
                }
                c33511oE = kmg.A01;
                C65054Vlt.A16(c33511oE);
                fbUserSession = kmg.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                break;
            case 4:
                C33631oR c33631oR3 = (C33631oR) obj2;
                C65054Vlt.A14(c33631oR3);
                ThreadSettingsRtcIntentLoadingActivity.A0N(c33631oR3, (ThreadSettingsRtcIntentLoadingActivity) this.A00);
                return;
            case 5:
                C54435Qwe c54435Qwe = (C54435Qwe) obj2;
                C65054Vlt.A14(c54435Qwe);
                ((KNJ) this.A00).A04 = c54435Qwe.A01();
                return;
            default:
                return;
        }
        c33511oE.AaO(fbUserSession);
        if (kmg.A05 == null && kmg.A04 == null) {
            copyOf = ImmutableList.of();
        } else {
            LinkedHashMap A11 = AbstractC213519w.A11();
            ImmutableList immutableList3 = kmg.A04;
            if (immutableList3 != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList3);
                while (A0I.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(A0I);
                    A11.put(A0p.A18, A0p);
                }
            }
            ImmutableList immutableList4 = kmg.A05;
            if (immutableList4 != null) {
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList4);
                while (A0I2.hasNext()) {
                    User A0p2 = AbstractC32165Gq0.A0p(A0I2);
                    A11.put(A0p2.A18, A0p2);
                }
            }
            copyOf = ImmutableList.copyOf(A11.values());
        }
        ArrayList A12 = AnonymousClass001.A12(16);
        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(copyOf);
        int i2 = 0;
        while (A0I3.hasNext()) {
            User A0p3 = AbstractC32165Gq0.A0p(A0I3);
            if (i2 < 10 && A0p3.A05() != null) {
                String A05 = A0p3.A05();
                C65054Vlt.A16(A05);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A05);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                C65054Vlt.A16(uri);
                A12.add(uri);
                i2++;
            }
            lBc = kmg.A03;
            if (lBc != null) {
                C65054Vlt.A1C("viewHolder");
                throw C0PS.createAndThrow();
            }
            lBc.A01.A08(A12);
            LBc lBc2 = kmg.A03;
            if (lBc2 == null) {
                C65054Vlt.A1C("viewHolder");
                throw C0PS.createAndThrow();
            }
            lBc2.A01.setVisibility(0);
            if (copyOf.size() != 0) {
                if (copyOf.size() == 1) {
                    i = 2132027319;
                    objArr = new Object[]{KDD.A0Y(copyOf, 0).A0b.firstName};
                } else {
                    int size = copyOf.size();
                    String str = KDD.A0Y(copyOf, 0).A0b.firstName;
                    Name name = KDD.A0Y(copyOf, 1).A0b;
                    if (size == 2) {
                        i = 2132027320;
                        objArr = new Object[]{str, name.firstName};
                    } else {
                        i = 2132027321;
                        objArr = new Object[]{str, name.firstName, KDD.A0Y(copyOf, 2).A0b.firstName};
                    }
                }
                String string = kmg.getString(i, objArr);
                C65054Vlt.A0r(string);
                LBc lBc3 = kmg.A03;
                if (lBc3 == null) {
                    C65054Vlt.A1C("viewHolder");
                    throw C0PS.createAndThrow();
                }
                lBc3.A00.setText(string);
                LBc lBc4 = kmg.A03;
                if (lBc4 == null) {
                    C65054Vlt.A1C("viewHolder");
                    throw C0PS.createAndThrow();
                }
                lBc4.A00.setVisibility(0);
                return;
            }
            return;
        }
        lBc = kmg.A03;
        if (lBc != null) {
        }
    }
}
