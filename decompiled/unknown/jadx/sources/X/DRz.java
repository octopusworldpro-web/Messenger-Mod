package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class DRz {
    public static Boolean A00(MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting) {
        if ((ephemeralSetting.bitField0_ & 8) != 0) {
            return Boolean.valueOf(ephemeralSetting.isEphemeralSettingReset_);
        }
        return null;
    }

    public static Integer A01(MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting) {
        if ((ephemeralSetting.bitField0_ & 1) != 0) {
            return Integer.valueOf(ephemeralSetting.ephemeralExpiration_);
        }
        return null;
    }

    public static final String A02(String str, String str2) {
        return str.length() == 0 ? str2 : C0PJ.A0q(str, ".", str2);
    }

    public static final void A03(MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting, MsgApplication$MessageApplication.EphemeralSetting ephemeralSetting2, String str, List list) {
        EnumC25969Cwc enumC25969Cwc;
        EnumC25969Cwc enumC25969Cwc2;
        C65054Vlt.A13(str);
        AbstractC23099Bah.A1Y(A01(ephemeralSetting), A01(ephemeralSetting2), A02(str, "ephemeral_expiration"), AbstractC23097Baf.A0o(A01(ephemeralSetting), A01(ephemeralSetting2)), list);
        AbstractC23099Bah.A1Y(ephemeralSetting.A0H(), ephemeralSetting2.A0H(), A02(str, "ephemeral_setting_timestamp"), AbstractC23097Baf.A0o(ephemeralSetting.A0H(), ephemeralSetting2.A0H()), list);
        String A02 = A02(str, AbstractC166098Op.A00(652));
        if ((ephemeralSetting.bitField0_ & 4) != 0) {
            enumC25969Cwc = EnumC25969Cwc.forNumber(ephemeralSetting.ephemeralityType_);
            if (enumC25969Cwc == null) {
                enumC25969Cwc = EnumC25969Cwc.UNKNOWN;
            }
        } else {
            enumC25969Cwc = null;
        }
        if ((ephemeralSetting2.bitField0_ & 4) != 0) {
            enumC25969Cwc2 = EnumC25969Cwc.forNumber(ephemeralSetting2.ephemeralityType_);
            if (enumC25969Cwc2 == null) {
                enumC25969Cwc2 = EnumC25969Cwc.UNKNOWN;
            }
        } else {
            enumC25969Cwc2 = null;
        }
        AbstractC23099Bah.A1Y(enumC25969Cwc, enumC25969Cwc2, A02, Boolean.valueOf(AbstractC213719y.A1R(enumC25969Cwc, enumC25969Cwc2)), list);
        AbstractC23099Bah.A1Y(A00(ephemeralSetting), A00(ephemeralSetting2), A02(str, "is_ephemeral_setting_reset"), AbstractC23097Baf.A0o(A00(ephemeralSetting), A00(ephemeralSetting2)), list);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(MsgApplication$MessageApplication.Payload payload, MsgApplication$MessageApplication.Payload payload2, String str, List list) {
        Object obj;
        EnumC25956CwP enumC25956CwP;
        EnumC25956CwP enumC25956CwP2;
        DSV dsv;
        String A02;
        Common$SubProtocol A0I;
        Common$SubProtocol A0I2;
        int i;
        int i2;
        String A022;
        boolean z;
        Object A0J;
        Object A0J2;
        C65054Vlt.A17(str, 0);
        EnumC25842CuF A0H = payload.A0H();
        if (A0H == payload2.A0H()) {
            int ordinal = A0H.ordinal();
            if (ordinal == 0) {
                C65054Vlt.A0r(payload.contentCase_ == 1 ? payload.content_ : MsgApplication$MessageApplication.Content.DEFAULT_INSTANCE);
                if (payload2.contentCase_ != 1) {
                    obj = MsgApplication$MessageApplication.Content.DEFAULT_INSTANCE;
                }
                obj = payload2.content_;
            } else if (ordinal == 1) {
                C65054Vlt.A0r(payload.contentCase_ == 2 ? payload.content_ : MsgApplication$MessageApplication.Signal.DEFAULT_INSTANCE);
                if (payload2.contentCase_ != 2) {
                    obj = MsgApplication$MessageApplication.Signal.DEFAULT_INSTANCE;
                }
                obj = payload2.content_;
            } else if (ordinal == 2) {
                C65054Vlt.A0r(payload.contentCase_ == 3 ? payload.content_ : MsgApplication$MessageApplication.ApplicationData.DEFAULT_INSTANCE);
                if (payload2.contentCase_ != 3) {
                    obj = MsgApplication$MessageApplication.ApplicationData.DEFAULT_INSTANCE;
                }
                obj = payload2.content_;
            } else {
                if (ordinal != 3) {
                    return;
                }
                String A00 = C5N8.A00(1913);
                String A023 = A02(str, A00);
                MsgApplication$MessageApplication.SubProtocolPayload A0I3 = payload.A0I();
                C65054Vlt.A0r(A0I3);
                MsgApplication$MessageApplication.SubProtocolPayload A0I4 = payload2.A0I();
                C65054Vlt.A0r(A0I4);
                C65054Vlt.A17(A023, 0);
                String A024 = A02(A023, C5N8.A00(1518));
                if ((A0I3.bitField0_ & 1) != 0) {
                    enumC25956CwP = EnumC25956CwP.forNumber(A0I3.futureProof_);
                    if (enumC25956CwP == null) {
                        enumC25956CwP = EnumC25956CwP.PLACEHOLDER;
                    }
                } else {
                    enumC25956CwP = null;
                }
                if ((A0I4.bitField0_ & 1) != 0) {
                    enumC25956CwP2 = EnumC25956CwP.forNumber(A0I4.futureProof_);
                    if (enumC25956CwP2 == null) {
                        enumC25956CwP2 = EnumC25956CwP.PLACEHOLDER;
                    }
                } else {
                    enumC25956CwP2 = null;
                }
                AbstractC23099Bah.A1Y(enumC25956CwP, enumC25956CwP2, A024, Boolean.valueOf(AbstractC213719y.A1R(enumC25956CwP, enumC25956CwP2)), list);
                EnumC25844CuH A0J3 = A0I3.A0J();
                if (A0J3 == A0I4.A0J()) {
                    switch (A0J3) {
                        case CONSUMER_MESSAGE:
                            dsv = DSV.A00;
                            A02 = A02(A023, C5N8.A00(1409));
                            A0I = A0I3.A0I();
                            C65054Vlt.A0r(A0I);
                            A0I2 = A0I4.A0I();
                            C65054Vlt.A0r(A0I2);
                            dsv.A0B(A0I, A0I2, A02, list);
                            break;
                        case BUSINESS_MESSAGE:
                            dsv = DSV.A00;
                            A02 = A02(A023, "business_message");
                            i = A0I3.subProtocolCase_;
                            i2 = 3;
                            A0I = i != i2 ? (Common$SubProtocol) A0I3.subProtocol_ : Common$SubProtocol.DEFAULT_INSTANCE;
                            C65054Vlt.A0r(A0I);
                            A0I2 = A0I4.subProtocolCase_ != i2 ? (Common$SubProtocol) A0I4.subProtocol_ : Common$SubProtocol.DEFAULT_INSTANCE;
                            C65054Vlt.A0r(A0I2);
                            dsv.A0B(A0I, A0I2, A02, list);
                            break;
                        case PAYMENT_MESSAGE:
                            dsv = DSV.A00;
                            A02 = A02(A023, "payment_message");
                            i = A0I3.subProtocolCase_;
                            i2 = 4;
                            if (i != i2) {
                            }
                            C65054Vlt.A0r(A0I);
                            if (A0I4.subProtocolCase_ != i2) {
                            }
                            C65054Vlt.A0r(A0I2);
                            dsv.A0B(A0I, A0I2, A02, list);
                            break;
                        case MULTI_DEVICE:
                            dsv = DSV.A00;
                            A02 = A02(A023, "multi_device");
                            i = A0I3.subProtocolCase_;
                            i2 = 5;
                            if (i != i2) {
                            }
                            C65054Vlt.A0r(A0I);
                            if (A0I4.subProtocolCase_ != i2) {
                            }
                            C65054Vlt.A0r(A0I2);
                            dsv.A0B(A0I, A0I2, A02, list);
                            break;
                        case VOIP:
                            dsv = DSV.A00;
                            A02 = A02(A023, "voip");
                            i = A0I3.subProtocolCase_;
                            i2 = 6;
                            if (i != i2) {
                            }
                            C65054Vlt.A0r(A0I);
                            if (A0I4.subProtocolCase_ != i2) {
                            }
                            C65054Vlt.A0r(A0I2);
                            dsv.A0B(A0I, A0I2, A02, list);
                            break;
                        case ARMADILLO:
                            dsv = DSV.A00;
                            A02 = A02(A023, "armadillo");
                            A0I = A0I3.A0H();
                            C65054Vlt.A0r(A0I);
                            A0I2 = A0I4.A0H();
                            C65054Vlt.A0r(A0I2);
                            dsv.A0B(A0I, A0I2, A02, list);
                            break;
                    }
                }
                A022 = A02(A023, A00);
                z = true;
                A0J = A0I3.A0J();
                A0J2 = A0I4.A0J();
            }
            C65054Vlt.A0r(obj);
            return;
        }
        A022 = A02(str, "content");
        z = true;
        A0J = payload.A0H();
        A0J2 = payload2.A0H();
        AbstractC23099Bah.A1Y(A0J, A0J2, A022, z, list);
    }
}
