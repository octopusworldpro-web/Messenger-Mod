package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$DocumentTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$ImageTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$StickerTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$VideoTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class DSi {
    public static final DSi A00 = new DSi();

    public static Boolean A00(MediaTransport$StickerTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 64) != 0) {
            return Boolean.valueOf(ancillary.isThirdParty_);
        }
        return null;
    }

    public static Boolean A01(MediaTransport$StickerTransport.Integral integral) {
        if ((integral.bitField0_ & 2) != 0) {
            return Boolean.valueOf(integral.isAnimated_);
        }
        return null;
    }

    public static Boolean A02(MediaTransport$VideoTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 256) != 0) {
            return Boolean.valueOf(ancillary.isHd_);
        }
        return null;
    }

    public static Integer A03(MediaTransport$DocumentTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 1) != 0) {
            return Integer.valueOf(ancillary.pageCount_);
        }
        return null;
    }

    public static Integer A04(MediaTransport$ImageTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 1) != 0) {
            return Integer.valueOf(ancillary.height_);
        }
        return null;
    }

    public static Integer A05(MediaTransport$ImageTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 2) != 0) {
            return Integer.valueOf(ancillary.width_);
        }
        return null;
    }

    public static Integer A06(MediaTransport$StickerTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 2) != 0) {
            return Integer.valueOf(ancillary.height_);
        }
        return null;
    }

    public static Integer A07(MediaTransport$StickerTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 1) != 0) {
            return Integer.valueOf(ancillary.pageCount_);
        }
        return null;
    }

    public static Integer A08(MediaTransport$StickerTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 4) != 0) {
            return Integer.valueOf(ancillary.width_);
        }
        return null;
    }

    public static Integer A09(MediaTransport$StickerTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 8) != 0) {
            return Integer.valueOf(ancillary.firstFrameLength_);
        }
        return null;
    }

    public static Integer A0A(MediaTransport$VideoTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 8) != 0) {
            return Integer.valueOf(ancillary.height_);
        }
        return null;
    }

    public static Integer A0B(MediaTransport$VideoTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 1) != 0) {
            return Integer.valueOf(ancillary.seconds_);
        }
        return null;
    }

    public static Integer A0C(MediaTransport$VideoTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 16) != 0) {
            return Integer.valueOf(ancillary.width_);
        }
        return null;
    }

    public static Integer A0D(Object obj, int i) {
        C73157ZgA c73157ZgA = (C73157ZgA) obj;
        C73157ZgA.A00(c73157ZgA, i);
        return Integer.valueOf(c73157ZgA.A01[i]);
    }

    public static Long A0E(MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail) {
        if ((downloadableThumbnail.bitField0_ & 16) != 0) {
            return Long.valueOf(downloadableThumbnail.mediaKeyTimestamp_);
        }
        return null;
    }

    public static Long A0F(MediaTransport$WAMediaTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 1) != 0) {
            return Long.valueOf(ancillary.fileLength_);
        }
        return null;
    }

    public static Long A0G(MediaTransport$WAMediaTransport.Integral integral) {
        if ((integral.bitField0_ & 16) != 0) {
            return Long.valueOf(integral.mediaKeyTimestamp_);
        }
        return null;
    }

    public static String A0H(String str, String str2) {
        String A0I = A0I(str, str2);
        C65054Vlt.A13(A0I);
        return A0I;
    }

    public static final String A0I(String str, String str2) {
        return str.length() == 0 ? str2 : C0PJ.A0q(str, ".", str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:251:0x0453, code lost:
    
        if (r5 != null) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0471, code lost:
    
        if (r8 != null) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x04d1, code lost:
    
        if (r5 != null) goto L286;
     */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport, MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport2, String str, List list) {
        C0M8 A0z;
        MediaTransport$WAMediaTransport.Ancillary ancillary;
        MediaTransport$WAMediaTransport.Ancillary ancillary2;
        C0M8 A0z2;
        MediaTransport$WAMediaTransport.Ancillary.Thumbnail thumbnail;
        MediaTransport$WAMediaTransport.Ancillary.Thumbnail thumbnail2;
        String A0I;
        C02460Cn A002;
        MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail;
        MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail2;
        String A0I2;
        C02460Cn A003;
        C65054Vlt.A13(str);
        MediaTransport$WAMediaTransport.Integral A0P = (mediaTransport$WAMediaTransport.bitField0_ & 1) != 0 ? AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport) : null;
        MediaTransport$WAMediaTransport.Integral A0P2 = (mediaTransport$WAMediaTransport2.bitField0_ & 1) != 0 ? AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport2) : null;
        boolean z = true;
        if (A0P != null) {
            if (A0P2 != null) {
                String A0H = A0H(str, "integral");
                AbstractC23099Bah.A1Y((A0P.bitField0_ & 1) != 0 ? A0P.fileSha256_ : null, (A0P2.bitField0_ & 1) != 0 ? A0P2.fileSha256_ : null, A0I(A0H, "file_sha256"), AbstractC23097Baf.A0o((A0P.bitField0_ & 1) != 0 ? A0P.fileSha256_ : null, (A0P2.bitField0_ & 1) != 0 ? A0P2.fileSha256_ : null), list);
                AbstractC23099Bah.A1Y((A0P.bitField0_ & 2) != 0 ? A0P.mediaKey_ : null, (A0P2.bitField0_ & 2) != 0 ? A0P2.mediaKey_ : null, A0I(A0H, "media_key"), AbstractC23097Baf.A0o((A0P.bitField0_ & 2) != 0 ? A0P.mediaKey_ : null, (A0P2.bitField0_ & 2) != 0 ? A0P2.mediaKey_ : null), list);
                AbstractC23099Bah.A1Y((A0P.bitField0_ & 4) != 0 ? A0P.fileEncSha256_ : null, (A0P2.bitField0_ & 4) != 0 ? A0P2.fileEncSha256_ : null, A0I(A0H, "file_enc_sha256"), AbstractC23097Baf.A0o((A0P.bitField0_ & 4) != 0 ? A0P.fileEncSha256_ : null, (A0P2.bitField0_ & 4) != 0 ? A0P2.fileEncSha256_ : null), list);
                AbstractC23099Bah.A1Y((A0P.bitField0_ & 8) != 0 ? A0P.directPath_ : null, (A0P2.bitField0_ & 8) != 0 ? A0P2.directPath_ : null, A0I(A0H, "direct_path"), AbstractC23097Baf.A0o((A0P.bitField0_ & 8) != 0 ? A0P.directPath_ : null, (A0P2.bitField0_ & 8) != 0 ? A0P2.directPath_ : null), list);
                A0z = AbstractC23099Bah.A0z(A0G(A0P), A0G(A0P2), A0I(A0H, AbstractC166098Op.A00(26)), AbstractC23097Baf.A0o(A0G(A0P), A0G(A0P2)));
                list.add(A0z);
                if ((mediaTransport$WAMediaTransport.bitField0_ & 2) == 0) {
                    ancillary = mediaTransport$WAMediaTransport.ancillary_;
                    if (ancillary == null) {
                        ancillary = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
                    }
                } else {
                    ancillary = null;
                }
                if ((mediaTransport$WAMediaTransport2.bitField0_ & 2) == 0) {
                    ancillary2 = mediaTransport$WAMediaTransport2.ancillary_;
                    if (ancillary2 == null) {
                        ancillary2 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
                    }
                } else {
                    ancillary2 = null;
                }
                if (ancillary == null) {
                    if (ancillary2 != null) {
                        String A0H2 = A0H(str, "ancillary");
                        AbstractC23099Bah.A1Y(A0F(ancillary), A0F(ancillary2), A0I(A0H2, "file_length"), AbstractC23097Baf.A0o(A0F(ancillary), A0F(ancillary2)), list);
                        AbstractC23099Bah.A1Y((ancillary.bitField0_ & 2) != 0 ? ancillary.mimetype_ : null, (ancillary2.bitField0_ & 2) != 0 ? ancillary2.mimetype_ : null, A0I(A0H2, "mimetype"), AbstractC23097Baf.A0o((ancillary.bitField0_ & 2) != 0 ? ancillary.mimetype_ : null, (ancillary2.bitField0_ & 2) != 0 ? ancillary2.mimetype_ : null), list);
                        if ((ancillary.bitField0_ & 4) != 0) {
                            thumbnail = ancillary.thumbnail_;
                            if (thumbnail == null) {
                                thumbnail = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DEFAULT_INSTANCE;
                            }
                        } else {
                            thumbnail = null;
                        }
                        if ((ancillary2.bitField0_ & 4) != 0) {
                            thumbnail2 = ancillary2.thumbnail_;
                            if (thumbnail2 == null) {
                                thumbnail2 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DEFAULT_INSTANCE;
                            }
                        } else {
                            thumbnail2 = null;
                        }
                        if (thumbnail != null) {
                            if (thumbnail2 != null) {
                                String A0H3 = A0H(A0H2, "thumbnail");
                                AbstractC23099Bah.A1Y((thumbnail.bitField0_ & 1) != 0 ? thumbnail.jpegThumbnail_ : null, (thumbnail2.bitField0_ & 1) != 0 ? thumbnail2.jpegThumbnail_ : null, A0I(A0H3, C5N8.A00(1586)), AbstractC23097Baf.A0o((thumbnail.bitField0_ & 1) != 0 ? thumbnail.jpegThumbnail_ : null, (thumbnail2.bitField0_ & 1) != 0 ? thumbnail2.jpegThumbnail_ : null), list);
                                if ((thumbnail.bitField0_ & 2) != 0) {
                                    downloadableThumbnail = thumbnail.downloadableThumbnail_;
                                    if (downloadableThumbnail == null) {
                                        downloadableThumbnail = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.DEFAULT_INSTANCE;
                                    }
                                } else {
                                    downloadableThumbnail = null;
                                }
                                if ((thumbnail2.bitField0_ & 2) != 0) {
                                    downloadableThumbnail2 = thumbnail2.downloadableThumbnail_;
                                    if (downloadableThumbnail2 == null) {
                                        downloadableThumbnail2 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.DEFAULT_INSTANCE;
                                    }
                                } else {
                                    downloadableThumbnail2 = null;
                                }
                                if (downloadableThumbnail != null) {
                                    if (downloadableThumbnail2 != null) {
                                        String A0H4 = A0H(A0H3, "downloadable_thumbnail");
                                        AbstractC23099Bah.A1Y((downloadableThumbnail.bitField0_ & 1) != 0 ? downloadableThumbnail.fileSha256_ : null, (downloadableThumbnail2.bitField0_ & 1) != 0 ? downloadableThumbnail2.fileSha256_ : null, A0I(A0H4, "file_sha256"), AbstractC23097Baf.A0o((downloadableThumbnail.bitField0_ & 1) != 0 ? downloadableThumbnail.fileSha256_ : null, (downloadableThumbnail2.bitField0_ & 1) != 0 ? downloadableThumbnail2.fileSha256_ : null), list);
                                        AbstractC23099Bah.A1Y((downloadableThumbnail.bitField0_ & 2) != 0 ? downloadableThumbnail.fileEncSha256_ : null, (downloadableThumbnail2.bitField0_ & 2) != 0 ? downloadableThumbnail2.fileEncSha256_ : null, A0I(A0H4, "file_enc_sha256"), AbstractC23097Baf.A0o((downloadableThumbnail.bitField0_ & 2) != 0 ? downloadableThumbnail.fileEncSha256_ : null, (downloadableThumbnail2.bitField0_ & 2) != 0 ? downloadableThumbnail2.fileEncSha256_ : null), list);
                                        AbstractC23099Bah.A1Y((downloadableThumbnail.bitField0_ & 4) != 0 ? downloadableThumbnail.directPath_ : null, (downloadableThumbnail2.bitField0_ & 4) != 0 ? downloadableThumbnail2.directPath_ : null, A0I(A0H4, "direct_path"), AbstractC23097Baf.A0o((downloadableThumbnail.bitField0_ & 4) != 0 ? downloadableThumbnail.directPath_ : null, (downloadableThumbnail2.bitField0_ & 4) != 0 ? downloadableThumbnail2.directPath_ : null), list);
                                        AbstractC23099Bah.A1Y((downloadableThumbnail.bitField0_ & 8) != 0 ? downloadableThumbnail.mediaKey_ : null, (downloadableThumbnail2.bitField0_ & 8) != 0 ? downloadableThumbnail2.mediaKey_ : null, A0I(A0H4, "media_key"), AbstractC23097Baf.A0o((downloadableThumbnail.bitField0_ & 8) != 0 ? downloadableThumbnail.mediaKey_ : null, (downloadableThumbnail2.bitField0_ & 8) != 0 ? downloadableThumbnail2.mediaKey_ : null), list);
                                        AbstractC23099Bah.A1Y(A0E(downloadableThumbnail), A0E(downloadableThumbnail2), A0I(A0H4, AbstractC166098Op.A00(26)), AbstractC23097Baf.A0o(A0E(downloadableThumbnail), A0E(downloadableThumbnail2)), list);
                                        AbstractC23099Bah.A1Y((downloadableThumbnail.bitField0_ & 32) != 0 ? downloadableThumbnail.objectId_ : null, (downloadableThumbnail2.bitField0_ & 32) != 0 ? downloadableThumbnail2.objectId_ : null, A0I(A0H4, "object_id"), AbstractC23097Baf.A0o((downloadableThumbnail.bitField0_ & 32) != 0 ? downloadableThumbnail.objectId_ : null, (downloadableThumbnail2.bitField0_ & 32) != 0 ? downloadableThumbnail2.objectId_ : null), list);
                                        AbstractC23099Bah.A1Y((downloadableThumbnail.bitField0_ & 64) != 0 ? downloadableThumbnail.thumbnailScansSidecar_ : null, (downloadableThumbnail2.bitField0_ & 64) != 0 ? downloadableThumbnail2.thumbnailScansSidecar_ : null, A0I(A0H4, "thumbnail_scans_sidecar"), AbstractC23097Baf.A0o((downloadableThumbnail.bitField0_ & 64) != 0 ? downloadableThumbnail.thumbnailScansSidecar_ : null, (downloadableThumbnail2.bitField0_ & 64) != 0 ? downloadableThumbnail2.thumbnailScansSidecar_ : null), list);
                                        if (downloadableThumbnail.thumbnailScanLengths_.size() != downloadableThumbnail2.thumbnailScanLengths_.size()) {
                                            A0I2 = C0PJ.A0c(A0I(A0H4, "thumbnail_scan_lengths"), ".count");
                                            A003 = C02460Cn.A00(AbstractC213619x.A0N(downloadableThumbnail.thumbnailScanLengths_), AbstractC213619x.A0N(downloadableThumbnail2.thumbnailScanLengths_));
                                            list.add(new C0M8(A0I2, true, A003));
                                            AbstractC23099Bah.A1Y(thumbnail.A0I(), thumbnail2.A0I(), A0I(A0H3, AbstractC213419v.A00(1267)), AbstractC23097Baf.A0o(thumbnail.A0I(), thumbnail2.A0I()), list);
                                            A0I = A0I(A0H3, "thumbnail_height");
                                            z = AbstractC23097Baf.A0o(thumbnail.A0H(), thumbnail2.A0H());
                                            A002 = C02460Cn.A00(thumbnail.A0H(), thumbnail2.A0H());
                                            list.add(new C0M8(A0I, z, A002));
                                        } else {
                                            int size = downloadableThumbnail.thumbnailScanLengths_.size();
                                            for (int i = 0; i < size; i++) {
                                                String A0G = C0PJ.A0G(i, A0I(A0H4, "thumbnail_scan_lengths"), "[", "]");
                                                C73157ZgA c73157ZgA = (C73157ZgA) downloadableThumbnail.thumbnailScanLengths_;
                                                C73157ZgA.A00(c73157ZgA, i);
                                                int i2 = c73157ZgA.A01[i];
                                                C73157ZgA c73157ZgA2 = (C73157ZgA) downloadableThumbnail2.thumbnailScanLengths_;
                                                C73157ZgA.A00(c73157ZgA2, i);
                                                AbstractC23099Bah.A1Y(A0D(downloadableThumbnail.thumbnailScanLengths_, i), A0D(downloadableThumbnail2.thumbnailScanLengths_, i), A0G, Boolean.valueOf(C5NA.A1R(i2, c73157ZgA2.A01[i])), list);
                                            }
                                            AbstractC23099Bah.A1Y(thumbnail.A0I(), thumbnail2.A0I(), A0I(A0H3, AbstractC213419v.A00(1267)), AbstractC23097Baf.A0o(thumbnail.A0I(), thumbnail2.A0I()), list);
                                            A0I = A0I(A0H3, "thumbnail_height");
                                            z = AbstractC23097Baf.A0o(thumbnail.A0H(), thumbnail2.A0H());
                                            A002 = C02460Cn.A00(thumbnail.A0H(), thumbnail2.A0H());
                                            list.add(new C0M8(A0I, z, A002));
                                        }
                                    }
                                    A0I2 = A0I(A0H3, "downloadable_thumbnail");
                                    A003 = C02460Cn.A00(downloadableThumbnail, downloadableThumbnail2);
                                    list.add(new C0M8(A0I2, true, A003));
                                    AbstractC23099Bah.A1Y(thumbnail.A0I(), thumbnail2.A0I(), A0I(A0H3, AbstractC213419v.A00(1267)), AbstractC23097Baf.A0o(thumbnail.A0I(), thumbnail2.A0I()), list);
                                    A0I = A0I(A0H3, "thumbnail_height");
                                    z = AbstractC23097Baf.A0o(thumbnail.A0H(), thumbnail2.A0H());
                                    A002 = C02460Cn.A00(thumbnail.A0H(), thumbnail2.A0H());
                                    list.add(new C0M8(A0I, z, A002));
                                }
                                A0z2 = AbstractC23099Bah.A0z((ancillary.bitField0_ & 8) == 0 ? ancillary.objectId_ : null, (ancillary2.bitField0_ & 8) == 0 ? ancillary2.objectId_ : null, A0I(A0H2, "object_id"), AbstractC23097Baf.A0o((ancillary.bitField0_ & 8) == 0 ? ancillary.objectId_ : null, (ancillary2.bitField0_ & 8) == 0 ? ancillary2.objectId_ : null));
                                list.add(A0z2);
                            }
                        }
                        A0I = A0I(A0H2, "thumbnail");
                        A002 = C02460Cn.A00(thumbnail, thumbnail2);
                        list.add(new C0M8(A0I, z, A002));
                        A0z2 = AbstractC23099Bah.A0z((ancillary.bitField0_ & 8) == 0 ? ancillary.objectId_ : null, (ancillary2.bitField0_ & 8) == 0 ? ancillary2.objectId_ : null, A0I(A0H2, "object_id"), AbstractC23097Baf.A0o((ancillary.bitField0_ & 8) == 0 ? ancillary.objectId_ : null, (ancillary2.bitField0_ & 8) == 0 ? ancillary2.objectId_ : null));
                        list.add(A0z2);
                    }
                } else if (ancillary2 == null) {
                    return;
                }
                A0z2 = AbstractC23099Bah.A0z(ancillary, ancillary2, A0I(str, "ancillary"), true);
                list.add(A0z2);
            }
        }
        A0z = AbstractC23099Bah.A0z(A0P, A0P2, A0I(str, "integral"), true);
        list.add(A0z);
        if ((mediaTransport$WAMediaTransport.bitField0_ & 2) == 0) {
        }
        if ((mediaTransport$WAMediaTransport2.bitField0_ & 2) == 0) {
        }
        if (ancillary == null) {
        }
        A0z2 = AbstractC23099Bah.A0z(ancillary, ancillary2, A0I(str, "ancillary"), true);
        list.add(A0z2);
    }

    public static void A0K(Object obj, Object obj2, Object obj3, Object obj4, AbstractCollection abstractCollection) {
        abstractCollection.add(new C0M8(obj3, obj4, new C02460Cn(obj, obj2)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0096, code lost:
    
        if (r5 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a5, code lost:
    
        if (r5 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b4, code lost:
    
        if (r5 != null) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A0L(MediaTransport$DocumentTransport mediaTransport$DocumentTransport, MediaTransport$DocumentTransport mediaTransport$DocumentTransport2) {
        MediaTransport$DocumentTransport.Integral integral;
        MediaTransport$DocumentTransport.Integral integral2;
        String A0I;
        C02460Cn A002;
        MediaTransport$DocumentTransport.Ancillary ancillary;
        MediaTransport$DocumentTransport.Ancillary ancillary2;
        C0M8 A0z;
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport;
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport2;
        ArrayList A11 = AnonymousClass001.A11();
        if ((mediaTransport$DocumentTransport.bitField0_ & 1) != 0) {
            integral = mediaTransport$DocumentTransport.integral_;
            if (integral == null) {
                integral = MediaTransport$DocumentTransport.Integral.DEFAULT_INSTANCE;
            }
        } else {
            integral = null;
        }
        if ((mediaTransport$DocumentTransport2.bitField0_ & 1) != 0) {
            integral2 = mediaTransport$DocumentTransport2.integral_;
            if (integral2 == null) {
                integral2 = MediaTransport$DocumentTransport.Integral.DEFAULT_INSTANCE;
            }
        } else {
            integral2 = null;
        }
        if (integral != null) {
            if (integral2 != null) {
                String A0H = A0H("", "integral");
                if ((integral.bitField0_ & 1) != 0) {
                    mediaTransport$WAMediaTransport = integral.transport_;
                    if (mediaTransport$WAMediaTransport == null) {
                        mediaTransport$WAMediaTransport = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                    }
                } else {
                    mediaTransport$WAMediaTransport = null;
                }
                if ((integral2.bitField0_ & 1) != 0) {
                    mediaTransport$WAMediaTransport2 = integral2.transport_;
                    if (mediaTransport$WAMediaTransport2 == null) {
                        mediaTransport$WAMediaTransport2 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                    }
                } else {
                    mediaTransport$WAMediaTransport2 = null;
                }
                if (mediaTransport$WAMediaTransport != null) {
                    if (mediaTransport$WAMediaTransport2 != null) {
                        A0J(mediaTransport$WAMediaTransport, mediaTransport$WAMediaTransport2, A0I(A0H, "transport"), A11);
                        if ((mediaTransport$DocumentTransport.bitField0_ & 2) == 0) {
                            ancillary = mediaTransport$DocumentTransport.ancillary_;
                            if (ancillary == null) {
                                ancillary = MediaTransport$DocumentTransport.Ancillary.DEFAULT_INSTANCE;
                            }
                        } else {
                            ancillary = null;
                        }
                        if ((mediaTransport$DocumentTransport2.bitField0_ & 2) == 0) {
                            ancillary2 = mediaTransport$DocumentTransport2.ancillary_;
                            if (ancillary2 == null) {
                                ancillary2 = MediaTransport$DocumentTransport.Ancillary.DEFAULT_INSTANCE;
                            }
                        } else {
                            ancillary2 = null;
                        }
                        if (ancillary == null) {
                            if (ancillary2 != null) {
                                A0z = AbstractC23099Bah.A0z(A03(ancillary), A03(ancillary2), A0I(A0H("", "ancillary"), "page_count"), AbstractC23097Baf.A0o(A03(ancillary), A03(ancillary2)));
                                A11.add(A0z);
                                return A11;
                            }
                        }
                        A0z = AbstractC23099Bah.A0z(ancillary, ancillary2, A0I("", "ancillary"), true);
                        A11.add(A0z);
                        return A11;
                    }
                    A0I = A0I(A0H, "transport");
                    A002 = C02460Cn.A00(mediaTransport$WAMediaTransport, mediaTransport$WAMediaTransport2);
                }
            }
            A0I = A0I("", "integral");
            A002 = C02460Cn.A00(integral, integral2);
        }
        C5NA.A1N(A0I, true, A002, A11);
        if ((mediaTransport$DocumentTransport.bitField0_ & 2) == 0) {
        }
        if ((mediaTransport$DocumentTransport2.bitField0_ & 2) == 0) {
        }
        if (ancillary == null) {
        }
        A0z = AbstractC23099Bah.A0z(ancillary, ancillary2, A0I("", "ancillary"), true);
        A11.add(A0z);
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x02b2, code lost:
    
        if (r10 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02c4, code lost:
    
        if (r2 != null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02d5, code lost:
    
        if (r2 != null) goto L115;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A0M(MediaTransport$ImageTransport mediaTransport$ImageTransport, MediaTransport$ImageTransport mediaTransport$ImageTransport2) {
        MediaTransport$ImageTransport.Integral integral;
        MediaTransport$ImageTransport.Integral integral2;
        String A0I;
        C02460Cn A002;
        MediaTransport$ImageTransport.Ancillary ancillary;
        MediaTransport$ImageTransport.Ancillary ancillary2;
        String A0I2;
        C02460Cn A003;
        EnumC25958CwR enumC25958CwR;
        EnumC25958CwR enumC25958CwR2;
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport;
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport2;
        ArrayList A11 = AnonymousClass001.A11();
        if ((mediaTransport$ImageTransport.bitField0_ & 1) != 0) {
            integral = mediaTransport$ImageTransport.integral_;
            if (integral == null) {
                integral = MediaTransport$ImageTransport.Integral.DEFAULT_INSTANCE;
            }
        } else {
            integral = null;
        }
        if ((mediaTransport$ImageTransport2.bitField0_ & 1) != 0) {
            integral2 = mediaTransport$ImageTransport2.integral_;
            if (integral2 == null) {
                integral2 = MediaTransport$ImageTransport.Integral.DEFAULT_INSTANCE;
            }
        } else {
            integral2 = null;
        }
        if (integral != null) {
            if (integral2 != null) {
                String A0H = A0H("", "integral");
                if ((integral.bitField0_ & 1) != 0) {
                    mediaTransport$WAMediaTransport = integral.transport_;
                    if (mediaTransport$WAMediaTransport == null) {
                        mediaTransport$WAMediaTransport = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                    }
                } else {
                    mediaTransport$WAMediaTransport = null;
                }
                if ((integral2.bitField0_ & 1) != 0) {
                    mediaTransport$WAMediaTransport2 = integral2.transport_;
                    if (mediaTransport$WAMediaTransport2 == null) {
                        mediaTransport$WAMediaTransport2 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                    }
                } else {
                    mediaTransport$WAMediaTransport2 = null;
                }
                if (mediaTransport$WAMediaTransport != null) {
                    if (mediaTransport$WAMediaTransport2 != null) {
                        A0J(mediaTransport$WAMediaTransport, mediaTransport$WAMediaTransport2, A0I(A0H, "transport"), A11);
                        if ((mediaTransport$ImageTransport.bitField0_ & 2) == 0) {
                            ancillary = mediaTransport$ImageTransport.ancillary_;
                            if (ancillary == null) {
                                ancillary = MediaTransport$ImageTransport.Ancillary.DEFAULT_INSTANCE;
                            }
                        } else {
                            ancillary = null;
                        }
                        if ((mediaTransport$ImageTransport2.bitField0_ & 2) == 0) {
                            ancillary2 = mediaTransport$ImageTransport2.ancillary_;
                            if (ancillary2 == null) {
                                ancillary2 = MediaTransport$ImageTransport.Ancillary.DEFAULT_INSTANCE;
                            }
                        } else {
                            ancillary2 = null;
                        }
                        if (ancillary == null) {
                            if (ancillary2 != null) {
                                String A0H2 = A0H("", "ancillary");
                                A0K(A04(ancillary), A04(ancillary2), A0I(A0H2, Property.ICON_TEXT_FIT_HEIGHT), AbstractC23097Baf.A0o(A04(ancillary), A04(ancillary2)), A11);
                                A0K(A05(ancillary), A05(ancillary2), A0I(A0H2, Property.ICON_TEXT_FIT_WIDTH), AbstractC23097Baf.A0o(A05(ancillary), A05(ancillary2)), A11);
                                A0K((ancillary.bitField0_ & 4) != 0 ? ancillary.scansSidecar_ : null, (ancillary2.bitField0_ & 4) != 0 ? ancillary2.scansSidecar_ : null, A0I(A0H2, "scans_sidecar"), AbstractC23097Baf.A0o((ancillary.bitField0_ & 4) != 0 ? ancillary.scansSidecar_ : null, (ancillary2.bitField0_ & 4) != 0 ? ancillary2.scansSidecar_ : null), A11);
                                if (ancillary.scanLengths_.size() != ancillary2.scanLengths_.size()) {
                                    A0K(AbstractC213619x.A0N(ancillary.scanLengths_), AbstractC213619x.A0N(ancillary2.scanLengths_), C0PJ.A0c(A0I(A0H2, "scan_lengths"), ".count"), true, A11);
                                } else {
                                    int size = ancillary.scanLengths_.size();
                                    for (int i = 0; i < size; i++) {
                                        String A0G = C0PJ.A0G(i, A0I(A0H2, "scan_lengths"), "[", "]");
                                        C73157ZgA c73157ZgA = (C73157ZgA) ancillary.scanLengths_;
                                        C73157ZgA.A00(c73157ZgA, i);
                                        int i2 = c73157ZgA.A01[i];
                                        C73157ZgA c73157ZgA2 = (C73157ZgA) ancillary2.scanLengths_;
                                        C73157ZgA.A00(c73157ZgA2, i);
                                        A0K(A0D(ancillary.scanLengths_, i), A0D(ancillary2.scanLengths_, i), A0G, Boolean.valueOf(C5NA.A1R(i2, c73157ZgA2.A01[i])), A11);
                                    }
                                }
                                A0K((ancillary.bitField0_ & 8) != 0 ? ancillary.midQualityFileSha256_ : null, (ancillary2.bitField0_ & 8) != 0 ? ancillary2.midQualityFileSha256_ : null, A0I(A0H2, "mid_quality_file_sha256"), AbstractC23097Baf.A0o((ancillary.bitField0_ & 8) != 0 ? ancillary.midQualityFileSha256_ : null, (ancillary2.bitField0_ & 8) != 0 ? ancillary2.midQualityFileSha256_ : null), A11);
                                String A0I3 = A0I(A0H2, "hd_type");
                                if ((ancillary.bitField0_ & 16) != 0) {
                                    enumC25958CwR = EnumC25958CwR.forNumber(ancillary.hdType_);
                                    if (enumC25958CwR == null) {
                                        enumC25958CwR = EnumC25958CwR.NONE;
                                    }
                                } else {
                                    enumC25958CwR = null;
                                }
                                if ((ancillary2.bitField0_ & 16) != 0) {
                                    enumC25958CwR2 = EnumC25958CwR.forNumber(ancillary2.hdType_);
                                    if (enumC25958CwR2 == null) {
                                        enumC25958CwR2 = EnumC25958CwR.NONE;
                                    }
                                } else {
                                    enumC25958CwR2 = null;
                                }
                                A0K(enumC25958CwR, enumC25958CwR2, A0I3, Boolean.valueOf(AbstractC213719y.A1R(enumC25958CwR, enumC25958CwR2)), A11);
                                if (ancillary.memoriesConceptScores_.size() != ancillary2.memoriesConceptScores_.size()) {
                                    A0K(AbstractC213619x.A0N(ancillary.memoriesConceptScores_), AbstractC213619x.A0N(ancillary2.memoriesConceptScores_), C0PJ.A0c(A0I(A0H2, "memories_concept_scores"), ".count"), true, A11);
                                } else {
                                    int size2 = ancillary.memoriesConceptScores_.size();
                                    for (int i3 = 0; i3 < size2; i3++) {
                                        String A0G2 = C0PJ.A0G(i3, A0I(A0H2, "memories_concept_scores"), "[", "]");
                                        C73156Zg9 c73156Zg9 = (C73156Zg9) ancillary.memoriesConceptScores_;
                                        C73156Zg9.A00(c73156Zg9, i3);
                                        float f = c73156Zg9.A01[i3];
                                        C73156Zg9 c73156Zg92 = (C73156Zg9) ancillary2.memoriesConceptScores_;
                                        C73156Zg9.A00(c73156Zg92, i3);
                                        Boolean A0l = AbstractC23093Bab.A0l(AnonymousClass002.A0w((f > c73156Zg92.A01[i3] ? 1 : (f == c73156Zg92.A01[i3] ? 0 : -1))));
                                        C73156Zg9 c73156Zg93 = (C73156Zg9) ancillary.memoriesConceptScores_;
                                        C73156Zg9.A00(c73156Zg93, i3);
                                        Float valueOf = Float.valueOf(c73156Zg93.A01[i3]);
                                        C73156Zg9 c73156Zg94 = (C73156Zg9) ancillary2.memoriesConceptScores_;
                                        C73156Zg9.A00(c73156Zg94, i3);
                                        A0K(valueOf, Float.valueOf(c73156Zg94.A01[i3]), A0G2, A0l, A11);
                                    }
                                }
                                if (ancillary.memoriesConceptIds_.size() == ancillary2.memoriesConceptIds_.size()) {
                                    int size3 = ancillary.memoriesConceptIds_.size();
                                    for (int i4 = 0; i4 < size3; i4++) {
                                        String A0G3 = C0PJ.A0G(i4, A0I(A0H2, "memories_concept_ids"), "[", "]");
                                        C73157ZgA c73157ZgA3 = (C73157ZgA) ancillary.memoriesConceptIds_;
                                        C73157ZgA.A00(c73157ZgA3, i4);
                                        int i5 = c73157ZgA3.A01[i4];
                                        C73157ZgA c73157ZgA4 = (C73157ZgA) ancillary2.memoriesConceptIds_;
                                        C73157ZgA.A00(c73157ZgA4, i4);
                                        A0K(A0D(ancillary.memoriesConceptIds_, i4), A0D(ancillary2.memoriesConceptIds_, i4), A0G3, Boolean.valueOf(C5NA.A1R(i5, c73157ZgA4.A01[i4])), A11);
                                    }
                                    return A11;
                                }
                                A0I2 = C0PJ.A0c(A0I(A0H2, "memories_concept_ids"), ".count");
                                A003 = C02460Cn.A00(AbstractC213619x.A0N(ancillary.memoriesConceptIds_), AbstractC213619x.A0N(ancillary2.memoriesConceptIds_));
                            }
                            A0I2 = A0I("", "ancillary");
                            A003 = C02460Cn.A00(ancillary, ancillary2);
                        }
                        C5NA.A1N(A0I2, true, A003, A11);
                        return A11;
                    }
                    A0I = A0I(A0H, "transport");
                    A002 = C02460Cn.A00(mediaTransport$WAMediaTransport, mediaTransport$WAMediaTransport2);
                }
            }
            A0I = A0I("", "integral");
            A002 = C02460Cn.A00(integral, integral2);
        }
        C5NA.A1N(A0I, true, A002, A11);
        if ((mediaTransport$ImageTransport.bitField0_ & 2) == 0) {
        }
        if ((mediaTransport$ImageTransport2.bitField0_ & 2) == 0) {
        }
        if (ancillary == null) {
        }
        C5NA.A1N(A0I2, true, A003, A11);
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0248, code lost:
    
        if (r5 != null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0265, code lost:
    
        if (r5 != null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0276, code lost:
    
        if (r6 != null) goto L136;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A0N(MediaTransport$StickerTransport mediaTransport$StickerTransport, MediaTransport$StickerTransport mediaTransport$StickerTransport2) {
        MediaTransport$StickerTransport.Integral integral;
        MediaTransport$StickerTransport.Integral integral2;
        C0M8 A0z;
        MediaTransport$StickerTransport.Ancillary ancillary;
        MediaTransport$StickerTransport.Ancillary ancillary2;
        C0M8 A0z2;
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport;
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport2;
        ArrayList A11 = AnonymousClass001.A11();
        if ((mediaTransport$StickerTransport.bitField0_ & 1) != 0) {
            integral = mediaTransport$StickerTransport.integral_;
            if (integral == null) {
                integral = MediaTransport$StickerTransport.Integral.DEFAULT_INSTANCE;
            }
        } else {
            integral = null;
        }
        if ((mediaTransport$StickerTransport2.bitField0_ & 1) != 0) {
            integral2 = mediaTransport$StickerTransport2.integral_;
            if (integral2 == null) {
                integral2 = MediaTransport$StickerTransport.Integral.DEFAULT_INSTANCE;
            }
        } else {
            integral2 = null;
        }
        if (integral != null) {
            if (integral2 != null) {
                String A0H = A0H("", "integral");
                if ((integral.bitField0_ & 1) != 0) {
                    mediaTransport$WAMediaTransport = integral.transport_;
                    if (mediaTransport$WAMediaTransport == null) {
                        mediaTransport$WAMediaTransport = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                    }
                } else {
                    mediaTransport$WAMediaTransport = null;
                }
                if ((integral2.bitField0_ & 1) != 0) {
                    mediaTransport$WAMediaTransport2 = integral2.transport_;
                    if (mediaTransport$WAMediaTransport2 == null) {
                        mediaTransport$WAMediaTransport2 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                    }
                } else {
                    mediaTransport$WAMediaTransport2 = null;
                }
                if (mediaTransport$WAMediaTransport != null) {
                    if (mediaTransport$WAMediaTransport2 != null) {
                        A0J(mediaTransport$WAMediaTransport, mediaTransport$WAMediaTransport2, A0I(A0H, "transport"), A11);
                        A0K(A01(integral), A01(integral2), A0I(A0H, AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)), AbstractC23097Baf.A0o(A01(integral), A01(integral2)), A11);
                        A0z = AbstractC23099Bah.A0z((integral.bitField0_ & 4) == 0 ? integral.receiverFetchId_ : null, (integral2.bitField0_ & 4) == 0 ? integral2.receiverFetchId_ : null, A0I(A0H, AbstractC166098Op.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)), AbstractC23097Baf.A0o((integral.bitField0_ & 4) == 0 ? integral.receiverFetchId_ : null, (integral2.bitField0_ & 4) == 0 ? integral2.receiverFetchId_ : null));
                        A11.add(A0z);
                    }
                    A0K(mediaTransport$WAMediaTransport, mediaTransport$WAMediaTransport2, A0I(A0H, "transport"), true, A11);
                    A0K(A01(integral), A01(integral2), A0I(A0H, AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)), AbstractC23097Baf.A0o(A01(integral), A01(integral2)), A11);
                    A0z = AbstractC23099Bah.A0z((integral.bitField0_ & 4) == 0 ? integral.receiverFetchId_ : null, (integral2.bitField0_ & 4) == 0 ? integral2.receiverFetchId_ : null, A0I(A0H, AbstractC166098Op.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)), AbstractC23097Baf.A0o((integral.bitField0_ & 4) == 0 ? integral.receiverFetchId_ : null, (integral2.bitField0_ & 4) == 0 ? integral2.receiverFetchId_ : null));
                    A11.add(A0z);
                }
                if ((mediaTransport$StickerTransport.bitField0_ & 2) == 0) {
                    ancillary = mediaTransport$StickerTransport.ancillary_;
                    if (ancillary == null) {
                        ancillary = MediaTransport$StickerTransport.Ancillary.DEFAULT_INSTANCE;
                    }
                } else {
                    ancillary = null;
                }
                if ((mediaTransport$StickerTransport2.bitField0_ & 2) == 0) {
                    ancillary2 = mediaTransport$StickerTransport2.ancillary_;
                    if (ancillary2 == null) {
                        ancillary2 = MediaTransport$StickerTransport.Ancillary.DEFAULT_INSTANCE;
                    }
                } else {
                    ancillary2 = null;
                }
                if (ancillary == null) {
                    if (ancillary2 != null) {
                        String A0H2 = A0H("", "ancillary");
                        A0K(A07(ancillary), A07(ancillary2), A0I(A0H2, "page_count"), AbstractC23097Baf.A0o(A07(ancillary), A07(ancillary2)), A11);
                        A0K(A06(ancillary), A06(ancillary2), A0I(A0H2, Property.ICON_TEXT_FIT_HEIGHT), AbstractC23097Baf.A0o(A06(ancillary), A06(ancillary2)), A11);
                        A0K(A08(ancillary), A08(ancillary2), A0I(A0H2, Property.ICON_TEXT_FIT_WIDTH), AbstractC23097Baf.A0o(A08(ancillary), A08(ancillary2)), A11);
                        A0K(A09(ancillary), A09(ancillary2), A0I(A0H2, "first_frame_length"), AbstractC23097Baf.A0o(A09(ancillary), A09(ancillary2)), A11);
                        A0K((ancillary.bitField0_ & 16) != 0 ? ancillary.firstFrameSidecar_ : null, (ancillary2.bitField0_ & 16) != 0 ? ancillary2.firstFrameSidecar_ : null, A0I(A0H2, "first_frame_sidecar"), AbstractC23097Baf.A0o((ancillary.bitField0_ & 16) != 0 ? ancillary.firstFrameSidecar_ : null, (ancillary2.bitField0_ & 16) != 0 ? ancillary2.firstFrameSidecar_ : null), A11);
                        A0K((ancillary.bitField0_ & 32) != 0 ? ancillary.mustacheText_ : null, (ancillary2.bitField0_ & 32) != 0 ? ancillary2.mustacheText_ : null, A0I(A0H2, C5N8.A00(748)), AbstractC23097Baf.A0o((ancillary.bitField0_ & 32) != 0 ? ancillary.mustacheText_ : null, (ancillary2.bitField0_ & 32) != 0 ? ancillary2.mustacheText_ : null), A11);
                        A0K(A00(ancillary), A00(ancillary2), A0I(A0H2, "is_third_party"), AbstractC23097Baf.A0o(A00(ancillary), A00(ancillary2)), A11);
                        A0K((ancillary.bitField0_ & 128) != 0 ? ancillary.receiverFetchId_ : null, (ancillary2.bitField0_ & 128) != 0 ? ancillary2.receiverFetchId_ : null, A0I(A0H2, AbstractC166098Op.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)), AbstractC23097Baf.A0o((ancillary.bitField0_ & 128) != 0 ? ancillary.receiverFetchId_ : null, (ancillary2.bitField0_ & 128) != 0 ? ancillary2.receiverFetchId_ : null), A11);
                        A0z2 = AbstractC23099Bah.A0z((ancillary.bitField0_ & 256) != 0 ? ancillary.accessibilityLabel_ : null, (ancillary2.bitField0_ & 256) != 0 ? ancillary2.accessibilityLabel_ : null, A0I(A0H2, C5N8.A00(13)), AbstractC23097Baf.A0o((ancillary.bitField0_ & 256) != 0 ? ancillary.accessibilityLabel_ : null, (ancillary2.bitField0_ & 256) != 0 ? ancillary2.accessibilityLabel_ : null));
                        A11.add(A0z2);
                        return A11;
                    }
                }
                A0z2 = AbstractC23099Bah.A0z(ancillary, ancillary2, A0I("", "ancillary"), true);
                A11.add(A0z2);
                return A11;
            }
        }
        A0z = AbstractC23099Bah.A0z(integral, integral2, A0I("", "integral"), true);
        A11.add(A0z);
        if ((mediaTransport$StickerTransport.bitField0_ & 2) == 0) {
        }
        if ((mediaTransport$StickerTransport2.bitField0_ & 2) == 0) {
        }
        if (ancillary == null) {
        }
        A0z2 = AbstractC23099Bah.A0z(ancillary, ancillary2, A0I("", "ancillary"), true);
        A11.add(A0z2);
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01d8, code lost:
    
        if (r2 != null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01e9, code lost:
    
        if (r5 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01fa, code lost:
    
        if (r3 != null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x020b, code lost:
    
        if (r3 != null) goto L116;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A0O(MediaTransport$VideoTransport mediaTransport$VideoTransport, MediaTransport$VideoTransport mediaTransport$VideoTransport2) {
        MediaTransport$VideoTransport.Integral integral;
        MediaTransport$VideoTransport.Integral integral2;
        String A0I;
        C02460Cn A002;
        MediaTransport$VideoTransport.Ancillary ancillary;
        MediaTransport$VideoTransport.Ancillary ancillary2;
        C0M8 A0z;
        Common$MessageText common$MessageText;
        Common$MessageText common$MessageText2;
        EnumC25959CwS enumC25959CwS;
        EnumC25959CwS enumC25959CwS2;
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport;
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport2;
        ArrayList A11 = AnonymousClass001.A11();
        if ((mediaTransport$VideoTransport.bitField0_ & 1) != 0) {
            integral = mediaTransport$VideoTransport.integral_;
            if (integral == null) {
                integral = MediaTransport$VideoTransport.Integral.DEFAULT_INSTANCE;
            }
        } else {
            integral = null;
        }
        if ((mediaTransport$VideoTransport2.bitField0_ & 1) != 0) {
            integral2 = mediaTransport$VideoTransport2.integral_;
            if (integral2 == null) {
                integral2 = MediaTransport$VideoTransport.Integral.DEFAULT_INSTANCE;
            }
        } else {
            integral2 = null;
        }
        if (integral != null) {
            if (integral2 != null) {
                String A0H = A0H("", "integral");
                if ((integral.bitField0_ & 1) != 0) {
                    mediaTransport$WAMediaTransport = integral.transport_;
                    if (mediaTransport$WAMediaTransport == null) {
                        mediaTransport$WAMediaTransport = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                    }
                } else {
                    mediaTransport$WAMediaTransport = null;
                }
                if ((integral2.bitField0_ & 1) != 0) {
                    mediaTransport$WAMediaTransport2 = integral2.transport_;
                    if (mediaTransport$WAMediaTransport2 == null) {
                        mediaTransport$WAMediaTransport2 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                    }
                } else {
                    mediaTransport$WAMediaTransport2 = null;
                }
                if (mediaTransport$WAMediaTransport != null) {
                    if (mediaTransport$WAMediaTransport2 != null) {
                        A0J(mediaTransport$WAMediaTransport, mediaTransport$WAMediaTransport2, A0I(A0H, "transport"), A11);
                        if ((mediaTransport$VideoTransport.bitField0_ & 2) == 0) {
                            ancillary = mediaTransport$VideoTransport.ancillary_;
                            if (ancillary == null) {
                                ancillary = MediaTransport$VideoTransport.Ancillary.DEFAULT_INSTANCE;
                            }
                        } else {
                            ancillary = null;
                        }
                        if ((mediaTransport$VideoTransport2.bitField0_ & 2) == 0) {
                            ancillary2 = mediaTransport$VideoTransport2.ancillary_;
                            if (ancillary2 == null) {
                                ancillary2 = MediaTransport$VideoTransport.Ancillary.DEFAULT_INSTANCE;
                            }
                        } else {
                            ancillary2 = null;
                        }
                        if (ancillary == null) {
                            if (ancillary2 != null) {
                                String A0H2 = A0H("", "ancillary");
                                A0K(A0B(ancillary), A0B(ancillary2), A0I(A0H2, "seconds"), AbstractC23097Baf.A0o(A0B(ancillary), A0B(ancillary2)), A11);
                                if ((ancillary.bitField0_ & 2) != 0) {
                                    common$MessageText = ancillary.caption_;
                                    if (common$MessageText == null) {
                                        common$MessageText = Common$MessageText.DEFAULT_INSTANCE;
                                    }
                                } else {
                                    common$MessageText = null;
                                }
                                if ((ancillary2.bitField0_ & 2) != 0) {
                                    common$MessageText2 = ancillary2.caption_;
                                    if (common$MessageText2 == null) {
                                        common$MessageText2 = Common$MessageText.DEFAULT_INSTANCE;
                                    }
                                } else {
                                    common$MessageText2 = null;
                                }
                                if (common$MessageText != null) {
                                    if (common$MessageText2 != null) {
                                        DSV.A00.A0A(common$MessageText, common$MessageText2, A0I(A0H2, "caption"), A11);
                                        A0K(AbstractC23100Bai.A0G(ancillary), AbstractC23100Bai.A0G(ancillary2), A0I(A0H2, "gif_playback"), AbstractC23097Baf.A0o(AbstractC23100Bai.A0G(ancillary), AbstractC23100Bai.A0G(ancillary2)), A11);
                                        A0K(A0A(ancillary), A0A(ancillary2), A0I(A0H2, Property.ICON_TEXT_FIT_HEIGHT), AbstractC23097Baf.A0o(A0A(ancillary), A0A(ancillary2)), A11);
                                        A0K(A0C(ancillary), A0C(ancillary2), A0I(A0H2, Property.ICON_TEXT_FIT_WIDTH), AbstractC23097Baf.A0o(A0C(ancillary), A0C(ancillary2)), A11);
                                        A0K((ancillary.bitField0_ & 32) == 0 ? ancillary.sidecar_ : null, (ancillary2.bitField0_ & 32) == 0 ? ancillary2.sidecar_ : null, A0I(A0H2, "sidecar"), AbstractC23097Baf.A0o((ancillary.bitField0_ & 32) == 0 ? ancillary.sidecar_ : null, (ancillary2.bitField0_ & 32) == 0 ? ancillary2.sidecar_ : null), A11);
                                        String A0I2 = A0I(A0H2, "gif_attribution");
                                        if ((ancillary.bitField0_ & 64) == 0) {
                                            enumC25959CwS = EnumC25959CwS.forNumber(ancillary.gifAttribution_);
                                            if (enumC25959CwS == null) {
                                                enumC25959CwS = EnumC25959CwS.NONE;
                                            }
                                        } else {
                                            enumC25959CwS = null;
                                        }
                                        if ((ancillary2.bitField0_ & 64) == 0) {
                                            enumC25959CwS2 = EnumC25959CwS.forNumber(ancillary2.gifAttribution_);
                                            if (enumC25959CwS2 == null) {
                                                enumC25959CwS2 = EnumC25959CwS.NONE;
                                            }
                                        } else {
                                            enumC25959CwS2 = null;
                                        }
                                        A0K(enumC25959CwS, enumC25959CwS2, A0I2, Boolean.valueOf(AbstractC213719y.A1R(enumC25959CwS, enumC25959CwS2)), A11);
                                        A0K((ancillary.bitField0_ & 128) == 0 ? ancillary.accessibilityLabel_ : null, (ancillary2.bitField0_ & 128) == 0 ? ancillary2.accessibilityLabel_ : null, A0I(A0H2, C5N8.A00(13)), AbstractC23097Baf.A0o((ancillary.bitField0_ & 128) == 0 ? ancillary.accessibilityLabel_ : null, (ancillary2.bitField0_ & 128) == 0 ? ancillary2.accessibilityLabel_ : null), A11);
                                        A0z = AbstractC23099Bah.A0z(A02(ancillary), A02(ancillary2), A0I(A0H2, "is_hd"), AbstractC23097Baf.A0o(A02(ancillary), A02(ancillary2)));
                                        A11.add(A0z);
                                    }
                                    A0K(common$MessageText, common$MessageText2, A0I(A0H2, "caption"), true, A11);
                                    A0K(AbstractC23100Bai.A0G(ancillary), AbstractC23100Bai.A0G(ancillary2), A0I(A0H2, "gif_playback"), AbstractC23097Baf.A0o(AbstractC23100Bai.A0G(ancillary), AbstractC23100Bai.A0G(ancillary2)), A11);
                                    A0K(A0A(ancillary), A0A(ancillary2), A0I(A0H2, Property.ICON_TEXT_FIT_HEIGHT), AbstractC23097Baf.A0o(A0A(ancillary), A0A(ancillary2)), A11);
                                    A0K(A0C(ancillary), A0C(ancillary2), A0I(A0H2, Property.ICON_TEXT_FIT_WIDTH), AbstractC23097Baf.A0o(A0C(ancillary), A0C(ancillary2)), A11);
                                    A0K((ancillary.bitField0_ & 32) == 0 ? ancillary.sidecar_ : null, (ancillary2.bitField0_ & 32) == 0 ? ancillary2.sidecar_ : null, A0I(A0H2, "sidecar"), AbstractC23097Baf.A0o((ancillary.bitField0_ & 32) == 0 ? ancillary.sidecar_ : null, (ancillary2.bitField0_ & 32) == 0 ? ancillary2.sidecar_ : null), A11);
                                    String A0I22 = A0I(A0H2, "gif_attribution");
                                    if ((ancillary.bitField0_ & 64) == 0) {
                                    }
                                    if ((ancillary2.bitField0_ & 64) == 0) {
                                    }
                                    A0K(enumC25959CwS, enumC25959CwS2, A0I22, Boolean.valueOf(AbstractC213719y.A1R(enumC25959CwS, enumC25959CwS2)), A11);
                                    A0K((ancillary.bitField0_ & 128) == 0 ? ancillary.accessibilityLabel_ : null, (ancillary2.bitField0_ & 128) == 0 ? ancillary2.accessibilityLabel_ : null, A0I(A0H2, C5N8.A00(13)), AbstractC23097Baf.A0o((ancillary.bitField0_ & 128) == 0 ? ancillary.accessibilityLabel_ : null, (ancillary2.bitField0_ & 128) == 0 ? ancillary2.accessibilityLabel_ : null), A11);
                                    A0z = AbstractC23099Bah.A0z(A02(ancillary), A02(ancillary2), A0I(A0H2, "is_hd"), AbstractC23097Baf.A0o(A02(ancillary), A02(ancillary2)));
                                    A11.add(A0z);
                                }
                                return A11;
                            }
                        }
                        A0z = AbstractC23099Bah.A0z(ancillary, ancillary2, A0I("", "ancillary"), true);
                        A11.add(A0z);
                        return A11;
                    }
                    A0I = A0I(A0H, "transport");
                    A002 = C02460Cn.A00(mediaTransport$WAMediaTransport, mediaTransport$WAMediaTransport2);
                }
            }
            A0I = A0I("", "integral");
            A002 = C02460Cn.A00(integral, integral2);
        }
        C5NA.A1N(A0I, true, A002, A11);
        if ((mediaTransport$VideoTransport.bitField0_ & 2) == 0) {
        }
        if ((mediaTransport$VideoTransport2.bitField0_ & 2) == 0) {
        }
        if (ancillary == null) {
        }
        A0z = AbstractC23099Bah.A0z(ancillary, ancillary2, A0I("", "ancillary"), true);
        A11.add(A0z);
        return A11;
    }
}
