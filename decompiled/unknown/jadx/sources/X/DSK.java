package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes6.dex */
public abstract class DSK {
    public static final String A00(String str, String str2) {
        return str.length() == 0 ? str2 : C0PJ.A0q(str, ".", str2);
    }

    public static final void A01(ConsumerApplicationOuterClass$ConsumerApplication.ContactMessage contactMessage, ConsumerApplicationOuterClass$ConsumerApplication.ContactMessage contactMessage2, String str, List list) {
        Common$SubProtocol common$SubProtocol;
        Common$SubProtocol common$SubProtocol2;
        C65054Vlt.A13(str);
        if ((contactMessage.bitField0_ & 1) != 0) {
            common$SubProtocol = contactMessage.contact_;
            if (common$SubProtocol == null) {
                common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol = null;
        }
        if ((contactMessage2.bitField0_ & 1) != 0) {
            common$SubProtocol2 = contactMessage2.contact_;
            if (common$SubProtocol2 == null) {
                common$SubProtocol2 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol2 = null;
        }
        if (common$SubProtocol != null) {
            if (common$SubProtocol2 != null) {
                DSV.A00.A0B(common$SubProtocol, common$SubProtocol2, A00(str, "contact"), list);
                return;
            }
        } else if (common$SubProtocol2 == null) {
            return;
        }
        AbstractC23099Bah.A1Y(common$SubProtocol, common$SubProtocol2, A00(str, "contact"), true, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x017c, code lost:
    
        if (r3 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0140, code lost:
    
        if (r2 != null) goto L95;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(ConsumerApplicationOuterClass$ConsumerApplication.ExtendedTextMessage extendedTextMessage, ConsumerApplicationOuterClass$ConsumerApplication.ExtendedTextMessage extendedTextMessage2, String str, List list) {
        Common$MessageText common$MessageText;
        Common$MessageText common$MessageText2;
        Common$SubProtocol common$SubProtocol;
        Common$SubProtocol common$SubProtocol2;
        EnumC25945CwE enumC25945CwE;
        EnumC25945CwE enumC25945CwE2;
        C65054Vlt.A13(str);
        if ((extendedTextMessage.bitField0_ & 1) != 0) {
            common$MessageText = extendedTextMessage.text_;
            if (common$MessageText == null) {
                common$MessageText = Common$MessageText.DEFAULT_INSTANCE;
            }
        } else {
            common$MessageText = null;
        }
        if ((extendedTextMessage2.bitField0_ & 1) != 0) {
            common$MessageText2 = extendedTextMessage2.text_;
            if (common$MessageText2 == null) {
                common$MessageText2 = Common$MessageText.DEFAULT_INSTANCE;
            }
        } else {
            common$MessageText2 = null;
        }
        if (common$MessageText != null) {
            if (common$MessageText2 != null) {
                DSV.A00.A0A(common$MessageText, common$MessageText2, A00(str, "text"), list);
            }
            AbstractC23099Bah.A1Y(common$MessageText, common$MessageText2, A00(str, "text"), true, list);
        }
        AbstractC23099Bah.A1Y((extendedTextMessage.bitField0_ & 2) != 0 ? extendedTextMessage.matchedText_ : null, (extendedTextMessage2.bitField0_ & 2) != 0 ? extendedTextMessage2.matchedText_ : null, A00(str, "matched_text"), AbstractC23097Baf.A0o((extendedTextMessage.bitField0_ & 2) != 0 ? extendedTextMessage.matchedText_ : null, (extendedTextMessage2.bitField0_ & 2) != 0 ? extendedTextMessage2.matchedText_ : null), list);
        AbstractC23099Bah.A1Y((extendedTextMessage.bitField0_ & 4) != 0 ? extendedTextMessage.canonicalUrl_ : null, (extendedTextMessage2.bitField0_ & 4) != 0 ? extendedTextMessage2.canonicalUrl_ : null, A00(str, "canonical_url"), AbstractC23097Baf.A0o((extendedTextMessage.bitField0_ & 4) != 0 ? extendedTextMessage.canonicalUrl_ : null, (extendedTextMessage2.bitField0_ & 4) != 0 ? extendedTextMessage2.canonicalUrl_ : null), list);
        AbstractC23099Bah.A1Y((extendedTextMessage.bitField0_ & 8) != 0 ? extendedTextMessage.description_ : null, (extendedTextMessage2.bitField0_ & 8) != 0 ? extendedTextMessage2.description_ : null, A00(str, "description"), AbstractC23097Baf.A0o((extendedTextMessage.bitField0_ & 8) != 0 ? extendedTextMessage.description_ : null, (extendedTextMessage2.bitField0_ & 8) != 0 ? extendedTextMessage2.description_ : null), list);
        AbstractC23099Bah.A1Y((extendedTextMessage.bitField0_ & 16) != 0 ? extendedTextMessage.title_ : null, (extendedTextMessage2.bitField0_ & 16) != 0 ? extendedTextMessage2.title_ : null, A00(str, "title"), AbstractC23097Baf.A0o((extendedTextMessage.bitField0_ & 16) != 0 ? extendedTextMessage.title_ : null, (extendedTextMessage2.bitField0_ & 16) != 0 ? extendedTextMessage2.title_ : null), list);
        if ((extendedTextMessage.bitField0_ & 32) != 0) {
            common$SubProtocol = extendedTextMessage.thumbnail_;
            if (common$SubProtocol == null) {
                common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol = null;
        }
        if ((extendedTextMessage2.bitField0_ & 32) != 0) {
            common$SubProtocol2 = extendedTextMessage2.thumbnail_;
            if (common$SubProtocol2 == null) {
                common$SubProtocol2 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol2 = null;
        }
        if (common$SubProtocol != null) {
            if (common$SubProtocol2 != null) {
                DSV.A00.A0B(common$SubProtocol, common$SubProtocol2, A00(str, "thumbnail"), list);
            }
            AbstractC23099Bah.A1Y(common$SubProtocol, common$SubProtocol2, A00(str, "thumbnail"), true, list);
        }
        String A00 = A00(str, "preview_type");
        if ((extendedTextMessage.bitField0_ & 64) != 0) {
            enumC25945CwE = EnumC25945CwE.forNumber(extendedTextMessage.previewType_);
            if (enumC25945CwE == null) {
                enumC25945CwE = EnumC25945CwE.NONE;
            }
        } else {
            enumC25945CwE = null;
        }
        if ((extendedTextMessage2.bitField0_ & 64) != 0) {
            enumC25945CwE2 = EnumC25945CwE.forNumber(extendedTextMessage2.previewType_);
            if (enumC25945CwE2 == null) {
                enumC25945CwE2 = EnumC25945CwE.NONE;
            }
        } else {
            enumC25945CwE2 = null;
        }
        AbstractC23099Bah.A1Y(enumC25945CwE, enumC25945CwE2, A00, Boolean.valueOf(enumC25945CwE != enumC25945CwE2), list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0065, code lost:
    
        if (r2 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage imageMessage, ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage imageMessage2, String str, List list) {
        Common$SubProtocol common$SubProtocol;
        Common$SubProtocol common$SubProtocol2;
        Common$MessageText common$MessageText;
        Common$MessageText common$MessageText2;
        C65054Vlt.A13(str);
        if ((imageMessage.bitField0_ & 1) != 0) {
            common$SubProtocol = imageMessage.image_;
            if (common$SubProtocol == null) {
                common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol = null;
        }
        if ((imageMessage2.bitField0_ & 1) != 0) {
            common$SubProtocol2 = imageMessage2.image_;
            if (common$SubProtocol2 == null) {
                common$SubProtocol2 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol2 = null;
        }
        if (common$SubProtocol != null) {
            if (common$SubProtocol2 != null) {
                DSV.A00.A0B(common$SubProtocol, common$SubProtocol2, A00(str, "image"), list);
            }
            AbstractC23099Bah.A1Y(common$SubProtocol, common$SubProtocol2, A00(str, "image"), true, list);
        }
        if ((imageMessage.bitField0_ & 2) != 0) {
            common$MessageText = imageMessage.caption_;
            if (common$MessageText == null) {
                common$MessageText = Common$MessageText.DEFAULT_INSTANCE;
            }
        } else {
            common$MessageText = null;
        }
        if ((imageMessage2.bitField0_ & 2) != 0) {
            common$MessageText2 = imageMessage2.caption_;
            if (common$MessageText2 == null) {
                common$MessageText2 = Common$MessageText.DEFAULT_INSTANCE;
            }
        } else {
            common$MessageText2 = null;
        }
        if (common$MessageText != null) {
            if (common$MessageText2 != null) {
                DSV.A00.A0A(common$MessageText, common$MessageText2, A00(str, "caption"), list);
                return;
            }
        } else if (common$MessageText2 == null) {
            return;
        }
        AbstractC23099Bah.A1Y(common$MessageText, common$MessageText2, A00(str, "caption"), true, list);
    }

    public static final void A04(ConsumerApplicationOuterClass$ConsumerApplication.Location location, ConsumerApplicationOuterClass$ConsumerApplication.Location location2, String str, List list) {
        C65054Vlt.A13(str);
        String A00 = A00(str, "degrees_latitude");
        Double valueOf = (location.bitField0_ & 1) != 0 ? Double.valueOf(location.degreesLatitude_) : null;
        Double valueOf2 = (location2.bitField0_ & 1) != 0 ? Double.valueOf(location2.degreesLatitude_) : null;
        AbstractC23099Bah.A1Y(valueOf, valueOf2, A00, AbstractC23093Bab.A0l(C65054Vlt.A1H(valueOf, valueOf2)), list);
        String A002 = A00(str, "degrees_longitude");
        Double valueOf3 = (location.bitField0_ & 2) != 0 ? Double.valueOf(location.degreesLongitude_) : null;
        Double valueOf4 = (location2.bitField0_ & 2) != 0 ? Double.valueOf(location2.degreesLongitude_) : null;
        AbstractC23099Bah.A1Y(valueOf3, valueOf4, A002, AbstractC23093Bab.A0l(C65054Vlt.A1H(valueOf3, valueOf4)), list);
        AbstractC23099Bah.A1Y((location.bitField0_ & 4) != 0 ? location.name_ : null, (location2.bitField0_ & 4) != 0 ? location2.name_ : null, A00(str, "name"), AbstractC23097Baf.A0o((location.bitField0_ & 4) != 0 ? location.name_ : null, (location2.bitField0_ & 4) != 0 ? location2.name_ : null), list);
    }

    public static final void A05(ConsumerApplicationOuterClass$ConsumerApplication.PollEncValue pollEncValue, ConsumerApplicationOuterClass$ConsumerApplication.PollEncValue pollEncValue2, String str, List list) {
        C65054Vlt.A13(str);
        AbstractC23099Bah.A1Y((pollEncValue.bitField0_ & 1) != 0 ? pollEncValue.encPayload_ : null, (pollEncValue2.bitField0_ & 1) != 0 ? pollEncValue2.encPayload_ : null, A00(str, "enc_payload"), AbstractC23097Baf.A0o((pollEncValue.bitField0_ & 1) != 0 ? pollEncValue.encPayload_ : null, (pollEncValue2.bitField0_ & 1) != 0 ? pollEncValue2.encPayload_ : null), list);
        AbstractC23099Bah.A1Y((pollEncValue.bitField0_ & 2) != 0 ? pollEncValue.encIv_ : null, (pollEncValue2.bitField0_ & 2) != 0 ? pollEncValue2.encIv_ : null, A00(str, "enc_iv"), AbstractC23097Baf.A0o((pollEncValue.bitField0_ & 2) != 0 ? pollEncValue.encIv_ : null, (pollEncValue2.bitField0_ & 2) != 0 ? pollEncValue2.encIv_ : null), list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0065, code lost:
    
        if (r2 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage, ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage2, String str, List list) {
        Common$SubProtocol common$SubProtocol;
        Common$SubProtocol common$SubProtocol2;
        Common$MessageText common$MessageText;
        Common$MessageText common$MessageText2;
        C65054Vlt.A13(str);
        if ((videoMessage.bitField0_ & 1) != 0) {
            common$SubProtocol = videoMessage.video_;
            if (common$SubProtocol == null) {
                common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol = null;
        }
        if ((videoMessage2.bitField0_ & 1) != 0) {
            common$SubProtocol2 = videoMessage2.video_;
            if (common$SubProtocol2 == null) {
                common$SubProtocol2 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol2 = null;
        }
        if (common$SubProtocol != null) {
            if (common$SubProtocol2 != null) {
                DSV.A00.A0B(common$SubProtocol, common$SubProtocol2, A00(str, MediaStreamTrack.VIDEO_TRACK_KIND), list);
            }
            AbstractC23099Bah.A1Y(common$SubProtocol, common$SubProtocol2, A00(str, MediaStreamTrack.VIDEO_TRACK_KIND), true, list);
        }
        if ((videoMessage.bitField0_ & 2) != 0) {
            common$MessageText = videoMessage.caption_;
            if (common$MessageText == null) {
                common$MessageText = Common$MessageText.DEFAULT_INSTANCE;
            }
        } else {
            common$MessageText = null;
        }
        if ((videoMessage2.bitField0_ & 2) != 0) {
            common$MessageText2 = videoMessage2.caption_;
            if (common$MessageText2 == null) {
                common$MessageText2 = Common$MessageText.DEFAULT_INSTANCE;
            }
        } else {
            common$MessageText2 = null;
        }
        if (common$MessageText != null) {
            if (common$MessageText2 != null) {
                DSV.A00.A0A(common$MessageText, common$MessageText2, A00(str, "caption"), list);
                return;
            }
        } else if (common$MessageText2 == null) {
            return;
        }
        AbstractC23099Bah.A1Y(common$MessageText, common$MessageText2, A00(str, "caption"), true, list);
    }
}
