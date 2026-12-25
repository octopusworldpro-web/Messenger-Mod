package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$Command;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$Mention;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import java.util.List;

/* loaded from: classes6.dex */
public final class DSV {
    public static final DSV A00 = new DSV();

    public static Boolean A00(Common$MessageKey common$MessageKey) {
        if ((common$MessageKey.bitField0_ & 2) != 0) {
            return Boolean.valueOf(common$MessageKey.fromMe_);
        }
        return null;
    }

    public static Integer A01(Common$Command common$Command) {
        if ((common$Command.bitField0_ & 4) != 0) {
            return Integer.valueOf(common$Command.length_);
        }
        return null;
    }

    public static Integer A02(Common$Command common$Command) {
        if ((common$Command.bitField0_ & 2) != 0) {
            return Integer.valueOf(common$Command.offset_);
        }
        return null;
    }

    public static Integer A03(Common$Mention common$Mention) {
        if ((common$Mention.bitField0_ & 8) != 0) {
            return Integer.valueOf(common$Mention.length_);
        }
        return null;
    }

    public static Integer A04(Common$Mention common$Mention) {
        if ((common$Mention.bitField0_ & 4) != 0) {
            return Integer.valueOf(common$Mention.offset_);
        }
        return null;
    }

    public static Integer A05(Common$SubProtocol common$SubProtocol) {
        if ((common$SubProtocol.bitField0_ & 2) != 0) {
            return Integer.valueOf(common$SubProtocol.version_);
        }
        return null;
    }

    public static final String A06(String str, String str2) {
        return str.length() == 0 ? str2 : C0PJ.A0q(str, ".", str2);
    }

    public final void A07(Common$Command common$Command, Common$Command common$Command2, String str, List list) {
        EnumC25973Cwg enumC25973Cwg;
        EnumC25973Cwg enumC25973Cwg2;
        String A06 = A06(str, "command_type");
        if ((common$Command.bitField0_ & 1) != 0) {
            enumC25973Cwg = EnumC25973Cwg.forNumber(common$Command.commandType_);
            if (enumC25973Cwg == null) {
                enumC25973Cwg = EnumC25973Cwg.EVERYONE;
            }
        } else {
            enumC25973Cwg = null;
        }
        if ((common$Command2.bitField0_ & 1) != 0) {
            enumC25973Cwg2 = EnumC25973Cwg.forNumber(common$Command2.commandType_);
            if (enumC25973Cwg2 == null) {
                enumC25973Cwg2 = EnumC25973Cwg.EVERYONE;
            }
        } else {
            enumC25973Cwg2 = null;
        }
        AbstractC23099Bah.A1Y(enumC25973Cwg, enumC25973Cwg2, A06, Boolean.valueOf(AbstractC213719y.A1R(enumC25973Cwg, enumC25973Cwg2)), list);
        AbstractC23099Bah.A1Y(A02(common$Command), A02(common$Command2), A06(str, "offset"), AbstractC23097Baf.A0o(A02(common$Command), A02(common$Command2)), list);
        AbstractC23099Bah.A1Y(A01(common$Command), A01(common$Command2), A06(str, "length"), AbstractC23097Baf.A0o(A01(common$Command), A01(common$Command2)), list);
        AbstractC23099Bah.A1Y((common$Command.bitField0_ & 8) != 0 ? common$Command.validationToken_ : null, (common$Command2.bitField0_ & 8) != 0 ? common$Command2.validationToken_ : null, A06(str, "validation_token"), AbstractC23097Baf.A0o((common$Command.bitField0_ & 8) != 0 ? common$Command.validationToken_ : null, (common$Command2.bitField0_ & 8) != 0 ? common$Command2.validationToken_ : null), list);
    }

    public final void A08(Common$Mention common$Mention, Common$Mention common$Mention2, String str, List list) {
        EnumC25941CwA enumC25941CwA;
        EnumC25941CwA enumC25941CwA2;
        String A06 = A06(str, AbstractC166098Op.A00(708));
        if ((common$Mention.bitField0_ & 1) != 0) {
            enumC25941CwA = EnumC25941CwA.forNumber(common$Mention.mentionType_);
            if (enumC25941CwA == null) {
                enumC25941CwA = EnumC25941CwA.A01;
            }
        } else {
            enumC25941CwA = null;
        }
        if ((common$Mention2.bitField0_ & 1) != 0) {
            enumC25941CwA2 = EnumC25941CwA.forNumber(common$Mention2.mentionType_);
            if (enumC25941CwA2 == null) {
                enumC25941CwA2 = EnumC25941CwA.A01;
            }
        } else {
            enumC25941CwA2 = null;
        }
        AbstractC23099Bah.A1Y(enumC25941CwA, enumC25941CwA2, A06, Boolean.valueOf(AbstractC213719y.A1R(enumC25941CwA, enumC25941CwA2)), list);
        AbstractC23099Bah.A1Y((common$Mention.bitField0_ & 2) != 0 ? common$Mention.mentionedJid_ : null, (common$Mention2.bitField0_ & 2) != 0 ? common$Mention2.mentionedJid_ : null, A06(str, "mentioned_jid"), AbstractC23097Baf.A0o((common$Mention.bitField0_ & 2) != 0 ? common$Mention.mentionedJid_ : null, (common$Mention2.bitField0_ & 2) != 0 ? common$Mention2.mentionedJid_ : null), list);
        AbstractC23099Bah.A1Y(A04(common$Mention), A04(common$Mention2), A06(str, "offset"), AbstractC23097Baf.A0o(A04(common$Mention), A04(common$Mention2)), list);
        AbstractC23099Bah.A1Y(A03(common$Mention), A03(common$Mention2), A06(str, "length"), AbstractC23097Baf.A0o(A03(common$Mention), A03(common$Mention2)), list);
    }

    public final void A09(Common$MessageKey common$MessageKey, Common$MessageKey common$MessageKey2, String str, List list) {
        C65054Vlt.A13(str);
        AbstractC23099Bah.A1Y((common$MessageKey.bitField0_ & 1) != 0 ? common$MessageKey.remoteJid_ : null, (common$MessageKey2.bitField0_ & 1) != 0 ? common$MessageKey2.remoteJid_ : null, A06(str, "remote_jid"), AbstractC23097Baf.A0o((common$MessageKey.bitField0_ & 1) != 0 ? common$MessageKey.remoteJid_ : null, (common$MessageKey2.bitField0_ & 1) != 0 ? common$MessageKey2.remoteJid_ : null), list);
        AbstractC23099Bah.A1Y(A00(common$MessageKey), A00(common$MessageKey2), A06(str, "from_me"), AbstractC23097Baf.A0o(A00(common$MessageKey), A00(common$MessageKey2)), list);
        AbstractC23099Bah.A1Y(AbstractC23099Bah.A0o(common$MessageKey), AbstractC23099Bah.A0o(common$MessageKey2), A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID), AbstractC23097Baf.A0o(AbstractC23099Bah.A0o(common$MessageKey), AbstractC23099Bah.A0o(common$MessageKey2)), list);
        AbstractC23099Bah.A1Y((common$MessageKey.bitField0_ & 8) != 0 ? common$MessageKey.participant_ : null, (common$MessageKey2.bitField0_ & 8) != 0 ? common$MessageKey2.participant_ : null, A06(str, AbstractC213419v.A00(53)), AbstractC23097Baf.A0o((common$MessageKey.bitField0_ & 8) != 0 ? common$MessageKey.participant_ : null, (common$MessageKey2.bitField0_ & 8) != 0 ? common$MessageKey2.participant_ : null), list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0A(Common$MessageText common$MessageText, Common$MessageText common$MessageText2, String str, List list) {
        C65054Vlt.A13(str);
        AbstractC23099Bah.A1Y((common$MessageText.bitField0_ & 1) != 0 ? common$MessageText.text_ : null, (common$MessageText2.bitField0_ & 1) != 0 ? common$MessageText2.text_ : null, A06(str, "text"), AbstractC23093Bab.A0l(C65054Vlt.areEqual((common$MessageText.bitField0_ & 1) != 0 ? common$MessageText.text_ : null, (common$MessageText2.bitField0_ & 1) != 0 ? common$MessageText2.text_ : null)), list);
        if (common$MessageText.mentionedJid_.size() != common$MessageText2.mentionedJid_.size()) {
            AbstractC23099Bah.A1Y(AbstractC213619x.A0N(common$MessageText.mentionedJid_), AbstractC213619x.A0N(common$MessageText2.mentionedJid_), C0PJ.A0c(A06(str, "mentioned_jid"), ".count"), true, list);
        } else {
            int size = common$MessageText.mentionedJid_.size();
            for (int i = 0; i < size; i++) {
                AbstractC23099Bah.A1Y(common$MessageText.mentionedJid_.get(i), common$MessageText2.mentionedJid_.get(i), C0PJ.A0G(i, A06(str, "mentioned_jid"), "[", "]"), AbstractC23097Baf.A0o(common$MessageText.mentionedJid_.get(i), common$MessageText2.mentionedJid_.get(i)), list);
            }
        }
        if (common$MessageText.commands_.size() != common$MessageText2.commands_.size()) {
            AbstractC23099Bah.A1Y(AbstractC213619x.A0N(common$MessageText.commands_), AbstractC213619x.A0N(common$MessageText2.commands_), C0PJ.A0c(A06(str, "commands"), ".count"), true, list);
        } else {
            int size2 = common$MessageText.commands_.size();
            for (int i2 = 0; i2 < size2; i2++) {
                DSV dsv = A00;
                String A0G = C0PJ.A0G(i2, A06(str, "commands"), "[", "]");
                Common$Command common$Command = (Common$Command) common$MessageText.commands_.get(i2);
                C65054Vlt.A0r(common$Command);
                Common$Command common$Command2 = (Common$Command) common$MessageText2.commands_.get(i2);
                C65054Vlt.A0r(common$Command2);
                dsv.A07(common$Command, common$Command2, A0G, list);
            }
        }
        if (common$MessageText.mentions_.size() != common$MessageText2.mentions_.size()) {
            AbstractC23099Bah.A1Y(AbstractC213619x.A0N(common$MessageText.mentions_), AbstractC213619x.A0N(common$MessageText2.mentions_), C0PJ.A0c(A06(str, "mentions"), ".count"), true, list);
            return;
        }
        int size3 = common$MessageText.mentions_.size();
        for (int i3 = 0; i3 < size3; i3++) {
            DSV dsv2 = A00;
            String A0G2 = C0PJ.A0G(i3, A06(str, "mentions"), "[", "]");
            Common$Mention common$Mention = (Common$Mention) common$MessageText.mentions_.get(i3);
            C65054Vlt.A0r(common$Mention);
            Common$Mention common$Mention2 = (Common$Mention) common$MessageText2.mentions_.get(i3);
            C65054Vlt.A0r(common$Mention2);
            dsv2.A08(common$Mention, common$Mention2, A0G2, list);
        }
    }

    public final void A0B(Common$SubProtocol common$SubProtocol, Common$SubProtocol common$SubProtocol2, String str, List list) {
        C65054Vlt.A13(str);
        AbstractC23099Bah.A1Y((common$SubProtocol.bitField0_ & 1) != 0 ? common$SubProtocol.payload_ : null, (common$SubProtocol2.bitField0_ & 1) != 0 ? common$SubProtocol2.payload_ : null, A06(str, "payload"), AbstractC23097Baf.A0o((common$SubProtocol.bitField0_ & 1) != 0 ? common$SubProtocol.payload_ : null, (common$SubProtocol2.bitField0_ & 1) != 0 ? common$SubProtocol2.payload_ : null), list);
        AbstractC23099Bah.A1Y(A05(common$SubProtocol), A05(common$SubProtocol2), A06(str, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY), AbstractC23097Baf.A0o(A05(common$SubProtocol), A05(common$SubProtocol2)), list);
    }
}
