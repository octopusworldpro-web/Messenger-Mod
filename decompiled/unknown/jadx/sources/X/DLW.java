package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$ImageTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;

/* loaded from: classes6.dex */
public abstract class DLW {
    public static final ArmadilloXma$ExtendedContentMessage A00(ArmadilloXma$ExtendedContentMessage armadilloXma$ExtendedContentMessage, java.util.Map map) {
        if (armadilloXma$ExtendedContentMessage.A0H() == EnumC104715jqW.A02 && (armadilloXma$ExtendedContentMessage.bitField0_ & 16) == 0) {
            C8Of c8Of = armadilloXma$ExtendedContentMessage.previews_;
            C65054Vlt.A0r(c8Of);
            int i = 0;
            AbstractC72024Ysq abstractC72024Ysq = null;
            for (Object obj : c8Of) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                Common$SubProtocol common$SubProtocol = (Common$SubProtocol) obj;
                if (common$SubProtocol.version_ == 1) {
                    try {
                        MediaTransport$ImageTransport mediaTransport$ImageTransport = (MediaTransport$ImageTransport) AbstractC72023Ysp.A02(common$SubProtocol.payload_, MediaTransport$ImageTransport.DEFAULT_INSTANCE);
                        MediaTransport$ImageTransport.Integral integral = mediaTransport$ImageTransport.integral_;
                        if (integral == null) {
                            integral = MediaTransport$ImageTransport.Integral.DEFAULT_INSTANCE;
                        }
                        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = integral.transport_;
                        if (mediaTransport$WAMediaTransport == null) {
                            mediaTransport$WAMediaTransport = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(mediaTransport$WAMediaTransport);
                        MediaTransport$WAMediaTransport.Ancillary ancillary = mediaTransport$WAMediaTransport.ancillary_;
                        if (ancillary == null) {
                            ancillary = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
                        }
                        String str = ancillary.objectId_;
                        C65054Vlt.A0r(str);
                        String A0i = AnonymousClass001.A0i(str, map);
                        if (str.length() != 0 && A0i != null && !A0i.equals(AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport).directPath_)) {
                            C25715Cjd c25715Cjd = (C25715Cjd) mediaTransport$WAMediaTransport.A0E();
                            C25716Cje c25716Cje = (C25716Cje) AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport).A0E();
                            c25716Cje.A07(A0i);
                            c25715Cjd.A04((MediaTransport$WAMediaTransport.Integral) c25716Cje.A01());
                            MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport2 = (MediaTransport$WAMediaTransport) c25715Cjd.A01();
                            C25680Cj4 c25680Cj4 = (C25680Cj4) mediaTransport$ImageTransport.A0E();
                            MediaTransport$ImageTransport.Integral integral2 = mediaTransport$ImageTransport.integral_;
                            if (integral2 == null) {
                                integral2 = MediaTransport$ImageTransport.Integral.DEFAULT_INSTANCE;
                            }
                            C25681Cj5 c25681Cj5 = (C25681Cj5) integral2.A0E();
                            c25681Cj5.A03(mediaTransport$WAMediaTransport2);
                            c25680Cj4.A03((MediaTransport$ImageTransport.Integral) c25681Cj5.A01());
                            AbstractC72023Ysp A01 = c25680Cj4.A01();
                            if (abstractC72024Ysq == null) {
                                abstractC72024Ysq = armadilloXma$ExtendedContentMessage.A0E();
                            }
                            C25714Cjc c25714Cjc = (C25714Cjc) common$SubProtocol.A0E();
                            c25714Cjc.A04(A01.A0C());
                            AbstractC72023Ysp A012 = c25714Cjc.A01();
                            ArmadilloXma$ExtendedContentMessage A0O = AbstractC23099Bah.A0O(abstractC72024Ysq);
                            C8Of c8Of2 = A0O.previews_;
                            if (!((AbstractC72027Yst) c8Of2).A00) {
                                c8Of2 = AbstractC72023Ysp.A07(c8Of2);
                                A0O.previews_ = c8Of2;
                            }
                            c8Of2.set(i, A012);
                        }
                    } catch (Exception unused) {
                    }
                }
                i = i2;
            }
            if (abstractC72024Ysq != null) {
                return (ArmadilloXma$ExtendedContentMessage) abstractC72024Ysq.A01();
            }
        }
        return null;
    }

    public static final MediaTransport$WAMediaTransport A01(MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport, java.util.Map map) {
        C25715Cjd c25715Cjd;
        MediaTransport$WAMediaTransport.Ancillary ancillary = mediaTransport$WAMediaTransport.ancillary_;
        if (ancillary == null) {
            ancillary = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
        }
        String str = ancillary.objectId_;
        C65054Vlt.A0r(str);
        String A0i = AnonymousClass001.A0i(str, map);
        if (str.length() <= 0 || A0i == null || A0i.equals(AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport).directPath_)) {
            c25715Cjd = null;
        } else {
            c25715Cjd = (C25715Cjd) mediaTransport$WAMediaTransport.A0E();
            C25716Cje c25716Cje = (C25716Cje) AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport).A0E();
            c25716Cje.A07(A0i);
            c25715Cjd.A04((MediaTransport$WAMediaTransport.Integral) c25716Cje.A01());
        }
        MediaTransport$WAMediaTransport.Ancillary ancillary2 = mediaTransport$WAMediaTransport.ancillary_;
        MediaTransport$WAMediaTransport.Ancillary ancillary3 = ancillary2;
        if (ancillary2 == null) {
            ancillary2 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
        }
        if ((ancillary2.bitField0_ & 4) != 0) {
            if (ancillary3 == null) {
                ancillary3 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
            }
            MediaTransport$WAMediaTransport.Ancillary.Thumbnail thumbnail = ancillary3.thumbnail_;
            if (thumbnail == null) {
                thumbnail = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DEFAULT_INSTANCE;
            }
            MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail = thumbnail.downloadableThumbnail_;
            if (downloadableThumbnail == null) {
                downloadableThumbnail = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.DEFAULT_INSTANCE;
            }
            C65054Vlt.A0r(downloadableThumbnail);
            String str2 = downloadableThumbnail.objectId_;
            C65054Vlt.A0r(str2);
            String A0i2 = AnonymousClass001.A0i(str2, map);
            if (str2.length() > 0 && A0i2 != null && !A0i2.equals(downloadableThumbnail.directPath_)) {
                if (c25715Cjd == null) {
                    c25715Cjd = (C25715Cjd) mediaTransport$WAMediaTransport.A0E();
                }
                MediaTransport$WAMediaTransport.Ancillary ancillary4 = mediaTransport$WAMediaTransport.ancillary_;
                if (ancillary4 == null) {
                    ancillary4 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
                }
                C25691CjF c25691CjF = (C25691CjF) ancillary4.A0E();
                MediaTransport$WAMediaTransport.Ancillary ancillary5 = mediaTransport$WAMediaTransport.ancillary_;
                if (ancillary5 == null) {
                    ancillary5 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
                }
                MediaTransport$WAMediaTransport.Ancillary.Thumbnail thumbnail2 = ancillary5.thumbnail_;
                if (thumbnail2 == null) {
                    thumbnail2 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DEFAULT_INSTANCE;
                }
                C25690CjE c25690CjE = (C25690CjE) thumbnail2.A0E();
                C25684Cj8 c25684Cj8 = (C25684Cj8) downloadableThumbnail.A0E();
                c25684Cj8.A03(A0i2);
                c25690CjE.A05((MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) c25684Cj8.A01());
                c25691CjF.A04((MediaTransport$WAMediaTransport.Ancillary.Thumbnail) c25690CjE.A01());
                c25715Cjd.A03((MediaTransport$WAMediaTransport.Ancillary) c25691CjF.A01());
                return (MediaTransport$WAMediaTransport) c25715Cjd.A01();
            }
        }
        if (c25715Cjd == null) {
            return null;
        }
        return (MediaTransport$WAMediaTransport) c25715Cjd.A01();
    }
}
