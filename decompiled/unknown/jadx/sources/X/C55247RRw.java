package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.state.gen.State;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.RRw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55247RRw {
    public final C54884RAc A00;
    public final BCO A01;
    public final RPZ A02;
    public final C397521u A03;

    public C55247RRw() {
        Application A00 = AbstractC06760Xh.A00();
        C54884RAc c54884RAc = new C54884RAc();
        c54884RAc.A00 = A00;
        c54884RAc.A01 = new C57762wR(A00, 66105);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        BCO bco = (BCO) AbstractC21971Cx.A07(AbstractC61783Aq.A05(), 1, 164645);
        RPZ rpz = new RPZ();
        C397521u c397521u = (C397521u) AbstractC21971Cx.A07(AbstractC61783Aq.A05(), 1, 17192);
        C65054Vlt.A14(bco);
        C65054Vlt.A0w(c397521u);
        this.A00 = c54884RAc;
        this.A01 = bco;
        this.A02 = rpz;
        this.A03 = c397521u;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, RP4 rp4, C55247RRw c55247RRw, Boolean bool, Integer num, int i) {
        String str;
        int i2;
        float f;
        Integer num2;
        float f2;
        Float f3;
        C04700My c04700My;
        Double d;
        Double d2;
        Integer num3;
        C54884RAc c54884RAc;
        InterfaceC27407Ds5 c56576RxZ;
        String str2;
        C04700My c04700My2;
        C04700My c04700My3;
        EffectItem effectItem = rp4.A0B;
        if (c55247RRw.A07(effectItem)) {
            return;
        }
        EnumC21305AdH enumC21305AdH = ((BaseItem) effectItem).A04;
        String A03 = enumC21305AdH.A03();
        C65054Vlt.A0r(A03);
        String str3 = null;
        String valueOf = c55247RRw.A08(effectItem) ? null : String.valueOf(effectItem.A01());
        String str4 = effectItem.A0Y;
        if (c55247RRw.A08(effectItem)) {
            str4 = null;
        }
        RPZ rpz = c55247RRw.A02;
        String A032 = c55247RRw.A03();
        switch (num.intValue()) {
            case 0:
                str = "enabled";
                break;
            case 1:
                str = "disabled";
                break;
            case 2:
            case 3:
            case 4:
            default:
                str = "remove";
                break;
            case 5:
                str = "share";
                break;
            case 6:
                str = "open_profile_card";
                break;
            case 7:
                str = "open_profile_card_long_press";
                break;
            case 8:
                str = "open_link";
                break;
            case 9:
                str = "report";
                break;
        }
        if (effectItem.A0F.ordinal() != 0) {
            throw AbstractC213519w.A1A();
        }
        long j = rp4.A03;
        if (j != -1) {
            long j2 = rp4.A02;
            if (j2 != -1) {
                i2 = (int) (j2 - j);
                long j3 = i2;
                f = rp4.A00;
                if (f != -1.0f) {
                    float f4 = rp4.A06;
                    if (f4 != -1.0f) {
                        num2 = Integer.valueOf(C23H.A02(100.0f * (f - f4)));
                        f2 = rp4.A01;
                        if (f2 != -1.0f) {
                            float f5 = rp4.A07;
                            if (f5 != -1.0f) {
                                f3 = Float.valueOf(f2 - f5);
                                String A00 = AbstractC197759n5.A00(rp4.A0E);
                                Integer num4 = rp4.A05;
                                String A002 = num4 == null ? AbstractC197759n5.A00(num4) : "UNKNOWN";
                                c04700My = rp4.A09;
                                if (c04700My != null || (c04700My3 = rp4.A04) == null) {
                                    d = null;
                                } else {
                                    double d3 = (c04700My3.A03 + c04700My3.A02) - (c04700My.A03 + c04700My.A02);
                                    d = Double.valueOf(rp4.A02 - rp4.A08 <= 0 ? 0.0d : d3 / AbstractC213519w.A09(r4));
                                }
                                if (c04700My != null || (c04700My2 = rp4.A04) == null) {
                                    d2 = null;
                                } else {
                                    double d4 = (c04700My2.A01 + c04700My2.A00) - (c04700My.A01 + c04700My.A00);
                                    d2 = Double.valueOf(rp4.A02 - rp4.A08 <= 0 ? 0.0d : d4 / AbstractC213519w.A09(r3));
                                }
                                ImmutableList A02 = c55247RRw.A02();
                                String str5 = rp4.A0F;
                                String A003 = B86.A00(rp4.A0C);
                                num3 = rp4.A0D;
                                if (num3 != null) {
                                    switch (num3.intValue()) {
                                        case 1:
                                            str3 = "EFFECT_LINK";
                                            break;
                                        case 2:
                                            str3 = "EFFECT_FYP";
                                            break;
                                        default:
                                            str3 = "EFFECT_TRAY";
                                            break;
                                    }
                                }
                                rpz.A01(fbUserSession, A02, bool, Boolean.valueOf(c55247RRw.A06()), d, d2, f3, num2, A032, str, "kMNMediaFilterTypeMSQRDMask", A03, valueOf, str4, A00, A002, str5, A003, str3, i, 0, j3);
                                if (C0PC.A00 != num) {
                                    c54884RAc = c55247RRw.A00;
                                    c56576RxZ = new C56577Rxa(valueOf, enumC21305AdH.toString(), str4, effectItem.A0F.toString(), A003);
                                    str2 = "start_effect";
                                } else {
                                    if (C0PC.A01 != num) {
                                        return;
                                    }
                                    c54884RAc = c55247RRw.A00;
                                    c56576RxZ = new C56576RxZ(valueOf, enumC21305AdH.toString(), str4, effectItem.A0F.toString());
                                    str2 = "stop_effect";
                                }
                                C54884RAc.A00(fbUserSession, c54884RAc, c56576RxZ, str2);
                            }
                        }
                        f3 = null;
                        String A004 = AbstractC197759n5.A00(rp4.A0E);
                        Integer num42 = rp4.A05;
                        if (num42 == null) {
                        }
                        c04700My = rp4.A09;
                        if (c04700My != null) {
                        }
                        d = null;
                        if (c04700My != null) {
                        }
                        d2 = null;
                        ImmutableList A022 = c55247RRw.A02();
                        String str52 = rp4.A0F;
                        String A0032 = B86.A00(rp4.A0C);
                        num3 = rp4.A0D;
                        if (num3 != null) {
                        }
                        rpz.A01(fbUserSession, A022, bool, Boolean.valueOf(c55247RRw.A06()), d, d2, f3, num2, A032, str, "kMNMediaFilterTypeMSQRDMask", A03, valueOf, str4, A004, A002, str52, A0032, str3, i, 0, j3);
                        if (C0PC.A00 != num) {
                        }
                        C54884RAc.A00(fbUserSession, c54884RAc, c56576RxZ, str2);
                    }
                }
                num2 = null;
                f2 = rp4.A01;
                if (f2 != -1.0f) {
                }
                f3 = null;
                String A0042 = AbstractC197759n5.A00(rp4.A0E);
                Integer num422 = rp4.A05;
                if (num422 == null) {
                }
                c04700My = rp4.A09;
                if (c04700My != null) {
                }
                d = null;
                if (c04700My != null) {
                }
                d2 = null;
                ImmutableList A0222 = c55247RRw.A02();
                String str522 = rp4.A0F;
                String A00322 = B86.A00(rp4.A0C);
                num3 = rp4.A0D;
                if (num3 != null) {
                }
                rpz.A01(fbUserSession, A0222, bool, Boolean.valueOf(c55247RRw.A06()), d, d2, f3, num2, A032, str, "kMNMediaFilterTypeMSQRDMask", A03, valueOf, str4, A0042, A002, str522, A00322, str3, i, 0, j3);
                if (C0PC.A00 != num) {
                }
                C54884RAc.A00(fbUserSession, c54884RAc, c56576RxZ, str2);
            }
        }
        i2 = 0;
        long j32 = i2;
        f = rp4.A00;
        if (f != -1.0f) {
        }
        num2 = null;
        f2 = rp4.A01;
        if (f2 != -1.0f) {
        }
        f3 = null;
        String A00422 = AbstractC197759n5.A00(rp4.A0E);
        Integer num4222 = rp4.A05;
        if (num4222 == null) {
        }
        c04700My = rp4.A09;
        if (c04700My != null) {
        }
        d = null;
        if (c04700My != null) {
        }
        d2 = null;
        ImmutableList A02222 = c55247RRw.A02();
        String str5222 = rp4.A0F;
        String A003222 = B86.A00(rp4.A0C);
        num3 = rp4.A0D;
        if (num3 != null) {
        }
        rpz.A01(fbUserSession, A02222, bool, Boolean.valueOf(c55247RRw.A06()), d, d2, f3, num2, A032, str, "kMNMediaFilterTypeMSQRDMask", A03, valueOf, str4, A00422, A002, str5222, A003222, str3, i, 0, j32);
        if (C0PC.A00 != num) {
        }
        C54884RAc.A00(fbUserSession, c54884RAc, c56576RxZ, str2);
    }

    public int A01() {
        return AbstractC51769PlL.A04(AbstractC51770PlM.A0g((C397521u) AbstractC21971Cx.A07(AbstractC61783Aq.A07(), 1, 17192)), true);
    }

    public ImmutableList A02() {
        return ImmutableList.copyOf((Collection) AbstractC21496Ah1.A07(AbstractC51770PlM.A0g((C397521u) AbstractC21971Cx.A05(AbstractC61783Aq.A07(), 17192))));
    }

    public String A03() {
        String str;
        State state = (State) this.A03.A01().A01(State.CONVERTER);
        return (state == null || !state.isActive || (str = state.localCallId) == null) ? "" : str;
    }

    public final void A04(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        if (A06()) {
            return;
        }
        C6JT c6jt = (C6JT) AbstractC21971Cx.A06(fbUserSession, 49554);
        ((C33921p2) C57822wX.A01(17032)).A01(C0PJ.A0c("rtc_notification_shown.", str));
        HashMap A00 = AbstractC21709Aod.A00("name", str2);
        AbstractC166128Os.A0T().A01(c6jt.A01, new C56573RxW(A00, "NOTIFICATION_SHOWN_"), C0PJ.A0c("NOTIFICATION_SHOWN_", str));
    }

    public final void A05(String str, String str2) {
        if (A06()) {
            return;
        }
        ((C33921p2) C57822wX.A01(17032)).A01(C0PJ.A11("rtc_notification_failed_to_show.", str, "_", str2));
    }

    public final boolean A06() {
        CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) this.A03.A01().A01(CryptoE2eeModel.CONVERTER);
        return cryptoE2eeModel != null && cryptoE2eeModel.mode == 2;
    }

    public boolean A07(EffectItem effectItem) {
        return (effectItem.A04() || ((BaseItem) effectItem).A04 == EnumC21305AdH.AVATAR_EFFECT || !A06() || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(((R69) C57762wR.A00(164644).DrS()).A00), 36314296380301276L)) ? false : true;
    }

    public boolean A08(EffectItem effectItem) {
        C57762wR A00 = C57762wR.A00(65888);
        FbUserSession A07 = AbstractC61783Aq.A07();
        if (A06() && !KDD.A1W(A07)) {
            CallModel A0g = AbstractC51770PlM.A0g(this.A03);
            if (A0g != null) {
                if (A0g.selfParticipant.userProfile.contactTypeExact != 22) {
                    ArrayList arrayList = A0g.remoteParticipants;
                    C65054Vlt.A0q(arrayList);
                    if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (((CallParticipant) it.next()).userProfile.contactTypeExact == 22) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        if (!effectItem.A04() && ((BaseItem) effectItem).A04 != EnumC21305AdH.AVATAR_EFFECT) {
            return false;
        }
        A00.DrS();
        return true;
    }
}
