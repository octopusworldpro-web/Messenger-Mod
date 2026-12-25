package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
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
public final class MediaAccuracyGLRendererErrorDetail {
    public static volatile MediaAccuracyGLRenderer A03;
    public MediaAccuracyAspectRatioMismatchDetail A00;
    public MediaAccuracyGLRenderer A01;
    public Set A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MediaAccuracyAspectRatioMismatchDetail mediaAccuracyAspectRatioMismatchDetail = null;
            MediaAccuracyGLRenderer mediaAccuracyGLRenderer = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("aspect_ratio_mismatch_detail".equals(A16)) {
                            mediaAccuracyAspectRatioMismatchDetail = (MediaAccuracyAspectRatioMismatchDetail) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyAspectRatioMismatchDetail.class);
                        } else if ("g_l_renderer".equals(A16)) {
                            Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyGLRenderer.class);
                            if (A03 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            mediaAccuracyGLRenderer = (MediaAccuracyGLRenderer) A03;
                            A15 = C5NC.A0m("gLRenderer", A15);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyGLRendererErrorDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyGLRendererErrorDetail mediaAccuracyGLRendererErrorDetail = new MediaAccuracyGLRendererErrorDetail();
            mediaAccuracyGLRendererErrorDetail.A02 = AbstractC65056Vlv.A1K(A15);
            mediaAccuracyGLRendererErrorDetail.A00 = mediaAccuracyAspectRatioMismatchDetail;
            mediaAccuracyGLRendererErrorDetail.A01 = mediaAccuracyGLRenderer;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyGLRendererErrorDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyGLRendererErrorDetail mediaAccuracyGLRendererErrorDetail = (MediaAccuracyGLRendererErrorDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyGLRendererErrorDetail, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyGLRendererErrorDetail.A00, "aspect_ratio_mismatch_detail");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyGLRendererErrorDetail.A00(), "g_l_renderer");
            abstractC92394fbR.A0Q();
        }
    }

    public final MediaAccuracyGLRenderer A00() {
        MediaAccuracyGLRenderer mediaAccuracyGLRenderer;
        if (this.A02.contains("gLRenderer")) {
            mediaAccuracyGLRenderer = this.A01;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        MediaAccuracyGLRenderer mediaAccuracyGLRenderer2 = new MediaAccuracyGLRenderer();
                        mediaAccuracyGLRenderer2.A00 = null;
                        mediaAccuracyGLRenderer2.A01 = "";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A03 = mediaAccuracyGLRenderer2;
                    }
                }
            }
            mediaAccuracyGLRenderer = A03;
        }
        C65054Vlt.A16(mediaAccuracyGLRenderer);
        return mediaAccuracyGLRenderer;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyGLRendererErrorDetail) {
                MediaAccuracyGLRendererErrorDetail mediaAccuracyGLRendererErrorDetail = (MediaAccuracyGLRendererErrorDetail) obj;
                if (!C65054Vlt.areEqual(this.A00, mediaAccuracyGLRendererErrorDetail.A00) || !A00().equals(mediaAccuracyGLRendererErrorDetail.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A00));
    }
}
