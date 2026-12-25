package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MediaAccuracyVideoDurationExceedsMaxError {
    public static volatile MediaAccuracyMediaTranscodeParams A05;
    public long A00;
    public MediaAccuracyMediaTranscodeParams A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public Set A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            long j = 0;
            MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2131257765:
                                if (A16.equals("media_accuracy_transcode_params")) {
                                    mediaAccuracyMediaTranscodeParams = (MediaAccuracyMediaTranscodeParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyMediaTranscodeParams.class);
                                    AbstractC168868aK.A06(mediaAccuracyMediaTranscodeParams, "mediaAccuracyTranscodeParams");
                                    A15 = C5NC.A0m("mediaAccuracyTranscodeParams", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1487841137:
                                if (A16.equals("track_type_list")) {
                                    of2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of2, "trackTypeList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -418025728:
                                if (A16.equals("actual_duration_ms")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Long.class);
                                    AbstractC168868aK.A06(of, "actualDurationMs");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -203782577:
                                if (A16.equals("expected_max_duration_ms")) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyVideoDurationExceedsMaxError.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyVideoDurationExceedsMaxError mediaAccuracyVideoDurationExceedsMaxError = new MediaAccuracyVideoDurationExceedsMaxError();
            AbstractC168868aK.A06(of, "actualDurationMs");
            mediaAccuracyVideoDurationExceedsMaxError.A02 = of;
            mediaAccuracyVideoDurationExceedsMaxError.A00 = j;
            mediaAccuracyVideoDurationExceedsMaxError.A01 = mediaAccuracyMediaTranscodeParams;
            AbstractC168868aK.A06(of2, "trackTypeList");
            mediaAccuracyVideoDurationExceedsMaxError.A03 = of2;
            mediaAccuracyVideoDurationExceedsMaxError.A04 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyVideoDurationExceedsMaxError;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public MediaAccuracyMediaTranscodeParams A00() {
        if (this.A04.contains("mediaAccuracyTranscodeParams")) {
            return this.A01;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = AbstractC92363fas.A0K(ImmutableList.of(), ImmutableList.of());
                }
            }
        }
        return A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyVideoDurationExceedsMaxError) {
                MediaAccuracyVideoDurationExceedsMaxError mediaAccuracyVideoDurationExceedsMaxError = (MediaAccuracyVideoDurationExceedsMaxError) obj;
                if (!C65054Vlt.areEqual(this.A02, mediaAccuracyVideoDurationExceedsMaxError.A02) || this.A00 != mediaAccuracyVideoDurationExceedsMaxError.A00 || !C65054Vlt.areEqual(A00(), mediaAccuracyVideoDurationExceedsMaxError.A00()) || !C65054Vlt.areEqual(this.A03, mediaAccuracyVideoDurationExceedsMaxError.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(A00(), AbstractC168868aK.A01(AbstractC168868aK.A03(this.A02), this.A00)));
    }
}
