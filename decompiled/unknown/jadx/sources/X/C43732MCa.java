package X;

import android.preference.Preference;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.settingssurface.fragment.MessageExpirationSettingBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MCa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43732MCa implements InterfaceC44554Mdp {
    public final int $t;
    public final Object A00;

    public C43732MCa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0185  */
    @Override // X.InterfaceC44554Mdp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FR1(Object obj, View view) {
        Function1 function1;
        long j;
        long j2;
        long j3;
        Integer num;
        C189989Yd c189989Yd;
        C89674dj c89674dj;
        int i;
        C89674dj c89674dj2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(obj);
                ((C46212Zw) this.A00).A02(obj);
                return;
            case 1:
                C65054Vlt.A17(obj, 1);
                String str = (String) obj;
                FbUserSession fbUserSession = ((LUT) this.A00).A00.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C32211lU c32211lU = (C32211lU) AbstractC21971Cx.A06(fbUserSession, 16985);
                if (str.equals(AbstractC32241lX.A00(C32211lU.A00(c32211lU, true)))) {
                    return;
                }
                for (Integer num2 : AbstractC32241lX.A00) {
                    if (str.equals(AbstractC32241lX.A00(num2))) {
                        c32211lU.A02(num2);
                        return;
                    }
                }
                return;
            case 2:
                C65054Vlt.A14(obj);
                function1 = ((C40955Kkg) this.A00).A05;
                break;
            case 3:
                C65054Vlt.A14(obj);
                L5R l5r = (L5R) obj;
                C39897KIg c39897KIg = (C39897KIg) ((C40766Khc) this.A00).A02.A00.A05.getValue();
                c39897KIg.A03.A00(c39897KIg.A01, l5r);
                FbUserSession fbUserSession2 = c39897KIg.A02;
                L5R l5r2 = (L5R) c39897KIg.A00.getValue();
                if (l5r2 == null) {
                    l5r2 = L5R.A05;
                }
                C65054Vlt.A17(fbUserSession2, 0);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1799));
                if (A5e.isSampled()) {
                    KDC.A1B(A5e);
                    A5e.AA7("new_setting", LME.A00(l5r));
                    A5e.AA7("original_setting", LME.A00(l5r2));
                    A5e.Eg3();
                }
                C196419ke c196419ke = (C196419ke) AbstractC213519w.A0o(c39897KIg.A05.A00);
                int i2 = l5r.value;
                MailboxFeature mailboxFeature = (MailboxFeature) c196419ke.A03.getValue();
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                if (A0T.GBz(new KER(i2, 0, mailboxFeature, A04))) {
                    return;
                }
                A04.cancel(false);
                return;
            case 4:
                C65054Vlt.A14(obj);
                function1 = (Function1) this.A00;
                break;
            case 5:
                C65054Vlt.A14(obj);
                Preference preference = (Preference) this.A00;
                Preference.OnPreferenceChangeListener onPreferenceChangeListener = preference.getOnPreferenceChangeListener();
                if (onPreferenceChangeListener != null) {
                    onPreferenceChangeListener.onPreferenceChange(preference, obj);
                    return;
                }
                return;
            case 6:
                C65054Vlt.A17(obj, 1);
                LY5 ly5 = ((C40721Kgs) this.A00).A00;
                Integer num3 = (Integer) obj;
                int intValue = num3.intValue();
                C41584KwW c41584KwW = ly5.A01;
                Integer num4 = c41584KwW.A03;
                Integer valueOf = num4 != null ? Integer.valueOf(C2UM.A00(num4)) : null;
                if (valueOf != null) {
                    int intValue2 = valueOf.intValue();
                    if (intValue2 == 0) {
                        j = 1;
                    } else if (intValue2 == 1) {
                        j = 2;
                    }
                    if (intValue != 0) {
                        j2 = 1;
                        j3 = 12;
                    } else if (intValue == 1) {
                        j2 = 2;
                        j3 = 13;
                    } else {
                        j2 = 0;
                        j3 = 0;
                    }
                    PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
                    C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
                    AbstractC42787Lko.A00(newPrivacyContextWithTransportKeyNative, j3, j2, j, 7L);
                    num = c41584KwW.A03;
                    if (num == null && C2UM.A00(num) == intValue) {
                        return;
                    }
                    c189989Yd = c41584KwW.A00;
                    if (c189989Yd != null) {
                        C65054Vlt.A1C("msysAdvancedCryptoMutationService");
                        throw C0PS.createAndThrow();
                    }
                    ThreadKey threadKey = ly5.A00;
                    Integer A01 = C2UM.A01(num3);
                    KER ker = new KER(intValue, 7, threadKey, c41584KwW);
                    if (!threadKey.A12()) {
                        throw AbstractC213519w.A0g();
                    }
                    C28N A012 = RWa.A01(C189989Yd.A05(c189989Yd));
                    long j4 = threadKey.A01;
                    int A00 = C2UM.A00(A01);
                    C3B6 A0T2 = AbstractC213519w.A0T(A012, 0);
                    C48642ex A07 = AbstractC61763Ao.A07(A0T2);
                    int A02 = AbstractC61763Ao.A02(A07, "runTamClientThreadUpdateGroupMemberAddMode");
                    AbstractC213519w.A1X(C3B6.A02(A07, A0T2, new MIG(A07, A012, A02, A00, 2, j4)), A02);
                    A07.A9q(ker);
                    return;
                }
                j = 0;
                if (intValue != 0) {
                }
                PrivacyContext newPrivacyContextWithTransportKeyNative2 = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
                C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative2);
                AbstractC42787Lko.A00(newPrivacyContextWithTransportKeyNative2, j3, j2, j, 7L);
                num = c41584KwW.A03;
                if (num == null) {
                }
                c189989Yd = c41584KwW.A00;
                if (c189989Yd != null) {
                }
            case 7:
                C65054Vlt.A17(obj, 1);
                C42299LVz c42299LVz = (C42299LVz) this.A00;
                int A002 = AnonymousClass001.A00(obj);
                C41588Kwa c41588Kwa = c42299LVz.A00;
                if (AbstractC54640R0n.A00(c41588Kwa.requireContext())) {
                    C42935Lo1 c42935Lo1 = new C42935Lo1(A002);
                    if (c41588Kwa.getContext() != null) {
                        InterfaceC23883BqS interfaceC23883BqS = ((KIj) c41588Kwa.A06.getValue()).A06;
                        if (((C42935Lo1) interfaceC23883BqS.getValue()).A00 != c42935Lo1.A00) {
                            interfaceC23883BqS.GjZ(c42935Lo1);
                        }
                    }
                    c41588Kwa.A04 = true;
                    return;
                }
                return;
            case 8:
                C65054Vlt.A14(obj);
                C42298LVy c42298LVy = (C42298LVy) this.A00;
                int A003 = AnonymousClass001.A00(obj);
                MessageExpirationSettingBottomSheetFragment messageExpirationSettingBottomSheetFragment = c42298LVy.A00;
                if (AbstractC54640R0n.A00(messageExpirationSettingBottomSheetFragment.requireContext())) {
                    C42935Lo1 c42935Lo12 = new C42935Lo1(A003);
                    if (messageExpirationSettingBottomSheetFragment.getContext() != null) {
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        InterfaceC23883BqS interfaceC23883BqS2 = ((KIi) messageExpirationSettingBottomSheetFragment.A04.getValue()).A06;
                        if (((C42935Lo1) interfaceC23883BqS2.getValue()).A00 != c42935Lo12.A00) {
                            interfaceC23883BqS2.GjZ(c42935Lo12);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 9:
                C65054Vlt.A17(obj, 1);
                C42310LWk c42310LWk = ((C40982Klc) this.A00).A03.A03;
                if (c42310LWk == null || !(obj instanceof String)) {
                    return;
                }
                String str2 = (String) obj;
                boolean equals = str2.equals("OFF");
                C42861LmF c42861LmF = c42310LWk.A00;
                if (equals) {
                    C42861LmF.A00(c42861LmF.A00, c42861LmF, true);
                    return;
                }
                C42861LmF.A01(EnumC123366Ad.valueOf(str2), c42861LmF, true);
                AbstractC213619x.A1O(c42861LmF.A02);
                C42758LkF.A00(c42861LmF.A01, EnumC123366Ad.valueOf(str2), "account_settings");
                return;
            case 10:
                C65054Vlt.A14(obj);
                ((C41163Kob) this.A00).A09.A00((NotesAudienceControlType) obj);
                return;
            case 11:
                C65054Vlt.A14(obj);
                ((C41163Kob) this.A00).A09.A00((NotesAudienceControlType) obj);
                return;
            default:
                C65054Vlt.A14(obj);
                C42506LdZ c42506LdZ = ((C41163Kob) this.A00).A09;
                int A004 = AnonymousClass001.A00(obj);
                KNF knf = c42506LdZ.A00;
                knf.A01 = A004;
                if (A004 == 3) {
                    c89674dj = knf.A07;
                    if (c89674dj == null) {
                        C65054Vlt.A1C("notesCreationLogger");
                        throw C0PS.createAndThrow();
                    }
                    i = 19;
                } else if (A004 == 6) {
                    c89674dj = knf.A07;
                    if (c89674dj == null) {
                        C65054Vlt.A1C("notesCreationLogger");
                        throw C0PS.createAndThrow();
                    }
                    i = 20;
                } else {
                    if (A004 != 12) {
                        if (A004 == 24) {
                            c89674dj = knf.A07;
                            if (c89674dj == null) {
                                C65054Vlt.A1C("notesCreationLogger");
                                throw C0PS.createAndThrow();
                            }
                            i = 22;
                        }
                        c89674dj2 = knf.A07;
                        if (c89674dj2 != null) {
                            C65054Vlt.A1C("notesCreationLogger");
                            throw C0PS.createAndThrow();
                        }
                        if (knf.A06 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        c89674dj2.A08(null, EnumC51982lA.A0n, knf.A04, A004 != 3 ? A004 != 6 ? A004 != 12 ? L7Z.TWENTY_FOUR_HOURS : L7Z.TWELVE_HOURS : L7Z.SIX_HOURS : L7Z.THREE_HOURS, knf.A05, knf.A0D);
                        knf.A1q();
                        return;
                    }
                    c89674dj = knf.A07;
                    if (c89674dj == null) {
                        C65054Vlt.A1C("notesCreationLogger");
                        throw C0PS.createAndThrow();
                    }
                    i = 21;
                }
                c89674dj.A07(i);
                c89674dj2 = knf.A07;
                if (c89674dj2 != null) {
                }
        }
        function1.invoke(obj);
    }
}
