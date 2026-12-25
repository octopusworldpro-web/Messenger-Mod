package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MediaAccuracySnapshotMismatchErrorDetail {
    public static volatile MediaAccuracyAspectRatioMismatchDetail A04;
    public MediaAccuracyAspectRatioMismatchDetail A00;
    public PersistableRect A01;
    public String A02;
    public Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MediaAccuracyAspectRatioMismatchDetail mediaAccuracyAspectRatioMismatchDetail = null;
            PersistableRect persistableRect = null;
            String str = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != 492090119) {
                                if (hashCode != 1293906483) {
                                    if (hashCode == 2121245293 && A16.equals("processor_tag")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                } else if (A16.equals("crop_rect")) {
                                    persistableRect = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                }
                            } else if (A16.equals("aspect_ratio_mismatch_detail")) {
                                Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyAspectRatioMismatchDetail.class);
                                if (A03 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                                mediaAccuracyAspectRatioMismatchDetail = (MediaAccuracyAspectRatioMismatchDetail) A03;
                                A15 = C5NC.A0m("aspectRatioMismatchDetail", A15);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracySnapshotMismatchErrorDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracySnapshotMismatchErrorDetail mediaAccuracySnapshotMismatchErrorDetail = new MediaAccuracySnapshotMismatchErrorDetail();
            mediaAccuracySnapshotMismatchErrorDetail.A03 = AbstractC65056Vlv.A1K(A15);
            mediaAccuracySnapshotMismatchErrorDetail.A00 = mediaAccuracyAspectRatioMismatchDetail;
            mediaAccuracySnapshotMismatchErrorDetail.A01 = persistableRect;
            mediaAccuracySnapshotMismatchErrorDetail.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracySnapshotMismatchErrorDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracySnapshotMismatchErrorDetail mediaAccuracySnapshotMismatchErrorDetail = (MediaAccuracySnapshotMismatchErrorDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracySnapshotMismatchErrorDetail, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracySnapshotMismatchErrorDetail.A00(), "aspect_ratio_mismatch_detail");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracySnapshotMismatchErrorDetail.A01, "crop_rect");
            C2CJ.A0E(abstractC92394fbR, "processor_tag", mediaAccuracySnapshotMismatchErrorDetail.A02);
            abstractC92394fbR.A0Q();
        }
    }

    public final MediaAccuracyAspectRatioMismatchDetail A00() {
        MediaAccuracyAspectRatioMismatchDetail mediaAccuracyAspectRatioMismatchDetail;
        if (this.A03.contains("aspectRatioMismatchDetail")) {
            mediaAccuracyAspectRatioMismatchDetail = this.A00;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        HashSet A15 = AnonymousClass001.A15();
                        MediaAccuracyAspectRatioDetail mediaAccuracyAspectRatioDetail = new MediaAccuracyAspectRatioDetail(null, "DUMMY", -1.0f, 0, -1, 0);
                        HashSet A0e = AbstractC213819z.A0e("aspectRatioDetailBase", A15, A15);
                        MediaAccuracyAspectRatioDetail mediaAccuracyAspectRatioDetail2 = new MediaAccuracyAspectRatioDetail(null, "DUMMY", -1.0f, 0, -1, 0);
                        HashSet A0m = C5NC.A0m("aspectRatioDetailCompare", A0e);
                        MediaAccuracyAspectRatioMismatchDetail mediaAccuracyAspectRatioMismatchDetail2 = new MediaAccuracyAspectRatioMismatchDetail();
                        mediaAccuracyAspectRatioMismatchDetail2.A03 = AbstractC65056Vlv.A1K(A0m);
                        mediaAccuracyAspectRatioMismatchDetail2.A01 = mediaAccuracyAspectRatioDetail;
                        mediaAccuracyAspectRatioMismatchDetail2.A02 = mediaAccuracyAspectRatioDetail2;
                        mediaAccuracyAspectRatioMismatchDetail2.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A04 = mediaAccuracyAspectRatioMismatchDetail2;
                    }
                }
            }
            mediaAccuracyAspectRatioMismatchDetail = A04;
        }
        C65054Vlt.A16(mediaAccuracyAspectRatioMismatchDetail);
        return mediaAccuracyAspectRatioMismatchDetail;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracySnapshotMismatchErrorDetail) {
                MediaAccuracySnapshotMismatchErrorDetail mediaAccuracySnapshotMismatchErrorDetail = (MediaAccuracySnapshotMismatchErrorDetail) obj;
                if (!A00().equals(mediaAccuracySnapshotMismatchErrorDetail.A00()) || !C65054Vlt.areEqual(this.A01, mediaAccuracySnapshotMismatchErrorDetail.A01) || !C65054Vlt.areEqual(this.A02, mediaAccuracySnapshotMismatchErrorDetail.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(A00())));
    }
}
