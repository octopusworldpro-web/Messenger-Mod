package X;

import com.facebook.common.dextricks.DexConstants;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$Command;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$Mention;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes6.dex */
public final class DQk {
    public static final DQk A00 = new DQk();

    public static final String A00(String str, String str2) {
        return str.length() == 0 ? str2 : C0PJ.A0q(str, ".", str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:264:0x0577, code lost:
    
        if (r10 != null) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0588, code lost:
    
        if (r10 != null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x0781, code lost:
    
        if (r2 != null) goto L388;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(ArmadilloXma$ExtendedContentMessage armadilloXma$ExtendedContentMessage, ArmadilloXma$ExtendedContentMessage armadilloXma$ExtendedContentMessage2, String str, List list) {
        Common$SubProtocol common$SubProtocol;
        Common$SubProtocol common$SubProtocol2;
        EnumC25976Cwj enumC25976Cwj;
        EnumC25976Cwj enumC25976Cwj2;
        Cw9 cw9;
        Cw9 cw92;
        Common$SubProtocol common$SubProtocol3;
        Common$SubProtocol common$SubProtocol4;
        Common$SubProtocol common$SubProtocol5;
        Common$SubProtocol common$SubProtocol6;
        EnumC25980Cwn enumC25980Cwn;
        EnumC25980Cwn enumC25980Cwn2;
        C65054Vlt.A13(str);
        if ((armadilloXma$ExtendedContentMessage.bitField0_ & 1) != 0) {
            common$SubProtocol = armadilloXma$ExtendedContentMessage.associatedMessage_;
            if (common$SubProtocol == null) {
                common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol = null;
        }
        if ((armadilloXma$ExtendedContentMessage2.bitField0_ & 1) != 0) {
            common$SubProtocol2 = armadilloXma$ExtendedContentMessage2.associatedMessage_;
            if (common$SubProtocol2 == null) {
                common$SubProtocol2 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol2 = null;
        }
        if (common$SubProtocol != null) {
            if (common$SubProtocol2 != null) {
                DSV.A00.A0B(common$SubProtocol, common$SubProtocol2, A00(str, "associated_message"), list);
            }
            AbstractC23099Bah.A1Y(common$SubProtocol, common$SubProtocol2, A00(str, "associated_message"), true, list);
        }
        String A002 = A00(str, "target_type");
        EnumC104715jqW A0H = (armadilloXma$ExtendedContentMessage.bitField0_ & 2) != 0 ? armadilloXma$ExtendedContentMessage.A0H() : null;
        EnumC104715jqW A0H2 = (armadilloXma$ExtendedContentMessage2.bitField0_ & 2) != 0 ? armadilloXma$ExtendedContentMessage2.A0H() : null;
        AbstractC23099Bah.A1Y(A0H, A0H2, A002, Boolean.valueOf(A0H != A0H2), list);
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & 4) != 0 ? armadilloXma$ExtendedContentMessage.targetUsername_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 4) != 0 ? armadilloXma$ExtendedContentMessage2.targetUsername_ : null, A00(str, "target_username"), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & 4) != 0 ? armadilloXma$ExtendedContentMessage.targetUsername_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 4) != 0 ? armadilloXma$ExtendedContentMessage2.targetUsername_ : null), list);
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & 8) != 0 ? armadilloXma$ExtendedContentMessage.targetId_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 8) != 0 ? armadilloXma$ExtendedContentMessage2.targetId_ : null, A00(str, "target_id"), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & 8) != 0 ? armadilloXma$ExtendedContentMessage.targetId_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 8) != 0 ? armadilloXma$ExtendedContentMessage2.targetId_ : null), list);
        AbstractC23099Bah.A1Y(AbstractC23100Bai.A0H(armadilloXma$ExtendedContentMessage), AbstractC23100Bai.A0H(armadilloXma$ExtendedContentMessage2), A00(str, "target_expiring_at_sec"), AbstractC23097Baf.A0o(AbstractC23100Bai.A0H(armadilloXma$ExtendedContentMessage), AbstractC23100Bai.A0H(armadilloXma$ExtendedContentMessage2)), list);
        String A003 = A00(str, C4NA.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
        if ((armadilloXma$ExtendedContentMessage.bitField0_ & 32) != 0) {
            enumC25976Cwj = EnumC25976Cwj.forNumber(armadilloXma$ExtendedContentMessage.xmaLayoutType_);
            if (enumC25976Cwj == null) {
                enumC25976Cwj = EnumC25976Cwj.SINGLE;
            }
        } else {
            enumC25976Cwj = null;
        }
        if ((armadilloXma$ExtendedContentMessage2.bitField0_ & 32) != 0) {
            enumC25976Cwj2 = EnumC25976Cwj.forNumber(armadilloXma$ExtendedContentMessage2.xmaLayoutType_);
            if (enumC25976Cwj2 == null) {
                enumC25976Cwj2 = EnumC25976Cwj.SINGLE;
            }
        } else {
            enumC25976Cwj2 = null;
        }
        AbstractC23099Bah.A1Y(enumC25976Cwj, enumC25976Cwj2, A003, Boolean.valueOf(AbstractC213719y.A1R(enumC25976Cwj, enumC25976Cwj2)), list);
        if (armadilloXma$ExtendedContentMessage.ctas_.size() != armadilloXma$ExtendedContentMessage2.ctas_.size()) {
            AbstractC23099Bah.A1Y(AbstractC213619x.A0N(armadilloXma$ExtendedContentMessage.ctas_), AbstractC213619x.A0N(armadilloXma$ExtendedContentMessage2.ctas_), C0PJ.A0c(A00(str, "ctas"), ".count"), true, list);
        } else {
            int size = armadilloXma$ExtendedContentMessage.ctas_.size();
            for (int i = 0; i < size; i++) {
                String A0G = C0PJ.A0G(i, A00(str, "ctas"), "[", "]");
                ArmadilloXma$ExtendedContentMessage.CTA cta = (ArmadilloXma$ExtendedContentMessage.CTA) armadilloXma$ExtendedContentMessage.ctas_.get(i);
                C65054Vlt.A0r(cta);
                ArmadilloXma$ExtendedContentMessage.CTA cta2 = (ArmadilloXma$ExtendedContentMessage.CTA) armadilloXma$ExtendedContentMessage2.ctas_.get(i);
                C65054Vlt.A0r(cta2);
                String A004 = A00(A0G, AbstractC166098Op.A00(432));
                if ((cta.bitField0_ & 1) != 0) {
                    cw9 = Cw9.forNumber(cta.buttonType_);
                    if (cw9 == null) {
                        cw9 = Cw9.A01;
                    }
                } else {
                    cw9 = null;
                }
                if ((cta2.bitField0_ & 1) != 0) {
                    cw92 = Cw9.forNumber(cta2.buttonType_);
                    if (cw92 == null) {
                        cw92 = Cw9.A01;
                    }
                } else {
                    cw92 = null;
                }
                AbstractC23099Bah.A1Y(cw9, cw92, A004, Boolean.valueOf(AbstractC213719y.A1R(cw9, cw92)), list);
                AbstractC23099Bah.A1Y((cta.bitField0_ & 2) != 0 ? cta.title_ : null, (cta2.bitField0_ & 2) != 0 ? cta2.title_ : null, A00(A0G, "title"), AbstractC23097Baf.A0o((cta.bitField0_ & 2) != 0 ? cta.title_ : null, (cta2.bitField0_ & 2) != 0 ? cta2.title_ : null), list);
                AbstractC23099Bah.A1Y((cta.bitField0_ & 4) != 0 ? cta.actionUrl_ : null, (cta2.bitField0_ & 4) != 0 ? cta2.actionUrl_ : null, A00(A0G, "action_url"), AbstractC23097Baf.A0o((cta.bitField0_ & 4) != 0 ? cta.actionUrl_ : null, (cta2.bitField0_ & 4) != 0 ? cta2.actionUrl_ : null), list);
                AbstractC23099Bah.A1Y((cta.bitField0_ & 8) != 0 ? cta.nativeUrl_ : null, (cta2.bitField0_ & 8) != 0 ? cta2.nativeUrl_ : null, A00(A0G, "native_url"), AbstractC23097Baf.A0o((cta.bitField0_ & 8) != 0 ? cta.nativeUrl_ : null, (cta2.bitField0_ & 8) != 0 ? cta2.nativeUrl_ : null), list);
                AbstractC23099Bah.A1Y((cta.bitField0_ & 16) != 0 ? cta.ctaType_ : null, (cta2.bitField0_ & 16) != 0 ? cta2.ctaType_ : null, A00(A0G, "cta_type"), AbstractC23097Baf.A0o((cta.bitField0_ & 16) != 0 ? cta.ctaType_ : null, (cta2.bitField0_ & 16) != 0 ? cta2.ctaType_ : null), list);
                AbstractC23099Bah.A1Y((cta.bitField0_ & 32) != 0 ? cta.actionContentBlob_ : null, (cta2.bitField0_ & 32) != 0 ? cta2.actionContentBlob_ : null, A00(A0G, "action_content_blob"), AbstractC23097Baf.A0o((cta.bitField0_ & 32) != 0 ? cta.actionContentBlob_ : null, (cta2.bitField0_ & 32) != 0 ? cta2.actionContentBlob_ : null), list);
            }
        }
        if (armadilloXma$ExtendedContentMessage.previews_.size() != armadilloXma$ExtendedContentMessage2.previews_.size()) {
            AbstractC23099Bah.A1Y(AbstractC213619x.A0N(armadilloXma$ExtendedContentMessage.previews_), AbstractC213619x.A0N(armadilloXma$ExtendedContentMessage2.previews_), C0PJ.A0c(A00(str, "previews"), ".count"), true, list);
        } else {
            int size2 = armadilloXma$ExtendedContentMessage.previews_.size();
            for (int i2 = 0; i2 < size2; i2++) {
                DSV dsv = DSV.A00;
                String A0G2 = C0PJ.A0G(i2, A00(str, "previews"), "[", "]");
                Common$SubProtocol common$SubProtocol7 = (Common$SubProtocol) armadilloXma$ExtendedContentMessage.previews_.get(i2);
                C65054Vlt.A0r(common$SubProtocol7);
                Common$SubProtocol common$SubProtocol8 = (Common$SubProtocol) armadilloXma$ExtendedContentMessage2.previews_.get(i2);
                C65054Vlt.A0r(common$SubProtocol8);
                dsv.A0B(common$SubProtocol7, common$SubProtocol8, A0G2, list);
            }
        }
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & 64) != 0 ? armadilloXma$ExtendedContentMessage.titleText_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 64) != 0 ? armadilloXma$ExtendedContentMessage2.titleText_ : null, A00(str, "title_text"), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & 64) != 0 ? armadilloXma$ExtendedContentMessage.titleText_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 64) != 0 ? armadilloXma$ExtendedContentMessage2.titleText_ : null), list);
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & 128) != 0 ? armadilloXma$ExtendedContentMessage.subtitleText_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 128) != 0 ? armadilloXma$ExtendedContentMessage2.subtitleText_ : null, A00(str, "subtitle_text"), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & 128) != 0 ? armadilloXma$ExtendedContentMessage.subtitleText_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 128) != 0 ? armadilloXma$ExtendedContentMessage2.subtitleText_ : null), list);
        AbstractC23099Bah.A1Y(armadilloXma$ExtendedContentMessage.A0K(), armadilloXma$ExtendedContentMessage2.A0K(), A00(str, "max_title_num_of_lines"), AbstractC23097Baf.A0o(armadilloXma$ExtendedContentMessage.A0K(), armadilloXma$ExtendedContentMessage2.A0K()), list);
        AbstractC23099Bah.A1Y(armadilloXma$ExtendedContentMessage.A0J(), armadilloXma$ExtendedContentMessage2.A0J(), A00(str, "max_subtitle_num_of_lines"), AbstractC23097Baf.A0o(armadilloXma$ExtendedContentMessage.A0J(), armadilloXma$ExtendedContentMessage2.A0J()), list);
        if ((armadilloXma$ExtendedContentMessage.bitField0_ & 1024) != 0) {
            common$SubProtocol3 = armadilloXma$ExtendedContentMessage.favicon_;
            if (common$SubProtocol3 == null) {
                common$SubProtocol3 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol3 = null;
        }
        if ((armadilloXma$ExtendedContentMessage2.bitField0_ & 1024) != 0) {
            common$SubProtocol4 = armadilloXma$ExtendedContentMessage2.favicon_;
            if (common$SubProtocol4 == null) {
                common$SubProtocol4 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol4 = null;
        }
        if (common$SubProtocol3 != null) {
            if (common$SubProtocol4 != null) {
                DSV.A00.A0B(common$SubProtocol3, common$SubProtocol4, A00(str, "favicon"), list);
            }
            AbstractC23099Bah.A1Y(common$SubProtocol3, common$SubProtocol4, A00(str, "favicon"), true, list);
        }
        if ((armadilloXma$ExtendedContentMessage.bitField0_ & 2048) != 0) {
            common$SubProtocol5 = armadilloXma$ExtendedContentMessage.headerImage_;
            if (common$SubProtocol5 == null) {
                common$SubProtocol5 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol5 = null;
        }
        if ((armadilloXma$ExtendedContentMessage2.bitField0_ & 2048) != 0) {
            common$SubProtocol6 = armadilloXma$ExtendedContentMessage2.headerImage_;
            if (common$SubProtocol6 == null) {
                common$SubProtocol6 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol6 = null;
        }
        if (common$SubProtocol5 != null) {
            if (common$SubProtocol6 != null) {
                DSV.A00.A0B(common$SubProtocol5, common$SubProtocol6, A00(str, "header_image"), list);
            }
            AbstractC23099Bah.A1Y(common$SubProtocol5, common$SubProtocol6, A00(str, "header_image"), true, list);
        }
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & 4096) != 0 ? armadilloXma$ExtendedContentMessage.headerTitle_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 4096) != 0 ? armadilloXma$ExtendedContentMessage2.headerTitle_ : null, A00(str, AbstractC102362j4a.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER)), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & 4096) != 0 ? armadilloXma$ExtendedContentMessage.headerTitle_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 4096) != 0 ? armadilloXma$ExtendedContentMessage2.headerTitle_ : null), list);
        String A005 = A00(str, "overlay_icon_glyph");
        if ((armadilloXma$ExtendedContentMessage.bitField0_ & 8192) != 0) {
            enumC25980Cwn = EnumC25980Cwn.forNumber(armadilloXma$ExtendedContentMessage.overlayIconGlyph_);
            if (enumC25980Cwn == null) {
                enumC25980Cwn = EnumC25980Cwn.INFO;
            }
        } else {
            enumC25980Cwn = null;
        }
        if ((armadilloXma$ExtendedContentMessage2.bitField0_ & 8192) != 0) {
            enumC25980Cwn2 = EnumC25980Cwn.forNumber(armadilloXma$ExtendedContentMessage2.overlayIconGlyph_);
            if (enumC25980Cwn2 == null) {
                enumC25980Cwn2 = EnumC25980Cwn.INFO;
            }
        } else {
            enumC25980Cwn2 = null;
        }
        AbstractC23099Bah.A1Y(enumC25980Cwn, enumC25980Cwn2, A005, Boolean.valueOf(AbstractC213719y.A1R(enumC25980Cwn, enumC25980Cwn2)), list);
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & 16384) != 0 ? armadilloXma$ExtendedContentMessage.overlayTitle_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 16384) != 0 ? armadilloXma$ExtendedContentMessage2.overlayTitle_ : null, A00(str, "overlay_title"), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & 16384) != 0 ? armadilloXma$ExtendedContentMessage.overlayTitle_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 16384) != 0 ? armadilloXma$ExtendedContentMessage2.overlayTitle_ : null), list);
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & 32768) != 0 ? armadilloXma$ExtendedContentMessage.overlayDescription_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 32768) != 0 ? armadilloXma$ExtendedContentMessage2.overlayDescription_ : null, A00(str, "overlay_description"), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & 32768) != 0 ? armadilloXma$ExtendedContentMessage.overlayDescription_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 32768) != 0 ? armadilloXma$ExtendedContentMessage2.overlayDescription_ : null), list);
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & 65536) != 0 ? armadilloXma$ExtendedContentMessage.sentWithMessageId_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 65536) != 0 ? armadilloXma$ExtendedContentMessage2.sentWithMessageId_ : null, A00(str, "sent_with_message_id"), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & 65536) != 0 ? armadilloXma$ExtendedContentMessage.sentWithMessageId_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 65536) != 0 ? armadilloXma$ExtendedContentMessage2.sentWithMessageId_ : null), list);
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & 131072) != 0 ? armadilloXma$ExtendedContentMessage.messageText_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 131072) != 0 ? armadilloXma$ExtendedContentMessage2.messageText_ : null, A00(str, C5N8.A00(729)), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & 131072) != 0 ? armadilloXma$ExtendedContentMessage.messageText_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 131072) != 0 ? armadilloXma$ExtendedContentMessage2.messageText_ : null), list);
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & 262144) != 0 ? armadilloXma$ExtendedContentMessage.headerSubtitle_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 262144) != 0 ? armadilloXma$ExtendedContentMessage2.headerSubtitle_ : null, A00(str, "header_subtitle"), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & 262144) != 0 ? armadilloXma$ExtendedContentMessage.headerSubtitle_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & 262144) != 0 ? armadilloXma$ExtendedContentMessage2.headerSubtitle_ : null), list);
        AbstractC23099Bah.A1Y(armadilloXma$ExtendedContentMessage.A0N(), armadilloXma$ExtendedContentMessage2.A0N(), A00(str, "xma_dataclass"), AbstractC23097Baf.A0o(armadilloXma$ExtendedContentMessage.A0N(), armadilloXma$ExtendedContentMessage2.A0N()), list);
        AbstractC23099Bah.A1Y(armadilloXma$ExtendedContentMessage.A0L(), armadilloXma$ExtendedContentMessage2.A0L(), A00(str, "content_ref"), AbstractC23097Baf.A0o(armadilloXma$ExtendedContentMessage.A0L(), armadilloXma$ExtendedContentMessage2.A0L()), list);
        if (armadilloXma$ExtendedContentMessage.mentionedJid_.size() != armadilloXma$ExtendedContentMessage2.mentionedJid_.size()) {
            AbstractC23099Bah.A1Y(AbstractC213619x.A0N(armadilloXma$ExtendedContentMessage.mentionedJid_), AbstractC213619x.A0N(armadilloXma$ExtendedContentMessage2.mentionedJid_), C0PJ.A0c(A00(str, "mentioned_jid"), ".count"), true, list);
        } else {
            int size3 = armadilloXma$ExtendedContentMessage.mentionedJid_.size();
            for (int i3 = 0; i3 < size3; i3++) {
                AbstractC23099Bah.A1Y(armadilloXma$ExtendedContentMessage.mentionedJid_.get(i3), armadilloXma$ExtendedContentMessage2.mentionedJid_.get(i3), C0PJ.A0G(i3, A00(str, "mentioned_jid"), "[", "]"), AbstractC23097Baf.A0o(armadilloXma$ExtendedContentMessage.mentionedJid_.get(i3), armadilloXma$ExtendedContentMessage2.mentionedJid_.get(i3)), list);
            }
        }
        if (armadilloXma$ExtendedContentMessage.commands_.size() != armadilloXma$ExtendedContentMessage2.commands_.size()) {
            AbstractC23099Bah.A1Y(AbstractC213619x.A0N(armadilloXma$ExtendedContentMessage.commands_), AbstractC213619x.A0N(armadilloXma$ExtendedContentMessage2.commands_), C0PJ.A0c(A00(str, "commands"), ".count"), true, list);
        } else {
            int size4 = armadilloXma$ExtendedContentMessage.commands_.size();
            for (int i4 = 0; i4 < size4; i4++) {
                DSV dsv2 = DSV.A00;
                String A0G3 = C0PJ.A0G(i4, A00(str, "commands"), "[", "]");
                Common$Command common$Command = (Common$Command) armadilloXma$ExtendedContentMessage.commands_.get(i4);
                C65054Vlt.A0r(common$Command);
                Common$Command common$Command2 = (Common$Command) armadilloXma$ExtendedContentMessage2.commands_.get(i4);
                C65054Vlt.A0r(common$Command2);
                dsv2.A07(common$Command, common$Command2, A0G3, list);
            }
        }
        if (armadilloXma$ExtendedContentMessage.mentions_.size() != armadilloXma$ExtendedContentMessage2.mentions_.size()) {
            AbstractC23099Bah.A1Y(AbstractC213619x.A0N(armadilloXma$ExtendedContentMessage.mentions_), AbstractC213619x.A0N(armadilloXma$ExtendedContentMessage2.mentions_), C0PJ.A0c(A00(str, "mentions"), ".count"), true, list);
        } else {
            int size5 = armadilloXma$ExtendedContentMessage.mentions_.size();
            for (int i5 = 0; i5 < size5; i5++) {
                DSV dsv3 = DSV.A00;
                String A0G4 = C0PJ.A0G(i5, A00(str, "mentions"), "[", "]");
                Common$Mention common$Mention = (Common$Mention) armadilloXma$ExtendedContentMessage.mentions_.get(i5);
                C65054Vlt.A0r(common$Mention);
                Common$Mention common$Mention2 = (Common$Mention) armadilloXma$ExtendedContentMessage2.mentions_.get(i5);
                C65054Vlt.A0r(common$Mention2);
                dsv3.A08(common$Mention, common$Mention2, A0G4, list);
            }
        }
        String A006 = A00(str, "xma_dataclass_type");
        EnumC25955CwO A0I = armadilloXma$ExtendedContentMessage.A0I();
        EnumC25955CwO A0I2 = armadilloXma$ExtendedContentMessage2.A0I();
        AbstractC23099Bah.A1Y(A0I, A0I2, A006, Boolean.valueOf(AbstractC213719y.A1R(A0I, A0I2)), list);
        AbstractC23099Bah.A1Y(armadilloXma$ExtendedContentMessage.A0M(), armadilloXma$ExtendedContentMessage2.A0M(), A00(str, "signed_xma_dataclass_validation"), AbstractC23097Baf.A0o(armadilloXma$ExtendedContentMessage.A0M(), armadilloXma$ExtendedContentMessage2.A0M()), list);
        AbstractC23099Bah.A1Y((armadilloXma$ExtendedContentMessage.bitField0_ & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0 ? armadilloXma$ExtendedContentMessage.featureSharedSessionId_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0 ? armadilloXma$ExtendedContentMessage2.featureSharedSessionId_ : null, A00(str, "feature_shared_session_id"), AbstractC23097Baf.A0o((armadilloXma$ExtendedContentMessage.bitField0_ & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0 ? armadilloXma$ExtendedContentMessage.featureSharedSessionId_ : null, (armadilloXma$ExtendedContentMessage2.bitField0_ & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0 ? armadilloXma$ExtendedContentMessage2.featureSharedSessionId_ : null), list);
    }
}
