package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MediaAccuracyMediaTranscodeParamsMismatchDetail implements Parcelable {
    public static volatile MediaAccuracyMediaTranscodeParams A03;
    public static volatile MediaAccuracyMediaTranscodeParams A04;
    public static final Parcelable.Creator CREATOR = new C52218PtJ(16);
    public final MediaAccuracyMediaTranscodeParams A00;
    public final MediaAccuracyMediaTranscodeParams A01;
    public final Set A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams = null;
            MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams2 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("media_accuracy_transcode_params_base".equals(A16)) {
                            Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyMediaTranscodeParams.class);
                            if (A03 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            mediaAccuracyMediaTranscodeParams = (MediaAccuracyMediaTranscodeParams) A03;
                            str = "mediaAccuracyTranscodeParamsBase";
                            if (!A15.contains("mediaAccuracyTranscodeParamsBase")) {
                                A15 = AbstractC213519w.A0z(A15);
                                A15.add(str);
                            }
                        } else if ("media_accuracy_transcode_params_compare".equals(A16)) {
                            Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyMediaTranscodeParams.class);
                            if (A032 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            mediaAccuracyMediaTranscodeParams2 = (MediaAccuracyMediaTranscodeParams) A032;
                            str = "mediaAccuracyTranscodeParamsCompare";
                            if (!A15.contains("mediaAccuracyTranscodeParamsCompare")) {
                                A15 = AbstractC213519w.A0z(A15);
                                A15.add(str);
                            }
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyMediaTranscodeParamsMismatchDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MediaAccuracyMediaTranscodeParamsMismatchDetail(mediaAccuracyMediaTranscodeParams, mediaAccuracyMediaTranscodeParams2, A15);
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public MediaAccuracyMediaTranscodeParamsMismatchDetail(MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams, MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams2, Set set) {
        this.A02 = AbstractC65056Vlv.A1K(set);
        this.A00 = mediaAccuracyMediaTranscodeParams;
        this.A01 = mediaAccuracyMediaTranscodeParams2;
    }

    public final MediaAccuracyMediaTranscodeParams A00() {
        MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams;
        if (this.A02.contains("mediaAccuracyTranscodeParamsBase")) {
            mediaAccuracyMediaTranscodeParams = this.A00;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        A03 = AbstractC92363fas.A0K(ImmutableList.of(), ImmutableList.of());
                    }
                }
            }
            mediaAccuracyMediaTranscodeParams = A03;
        }
        C65054Vlt.A16(mediaAccuracyMediaTranscodeParams);
        return mediaAccuracyMediaTranscodeParams;
    }

    public final MediaAccuracyMediaTranscodeParams A01() {
        MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams;
        if (this.A02.contains("mediaAccuracyTranscodeParamsCompare")) {
            mediaAccuracyMediaTranscodeParams = this.A01;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = AbstractC92363fas.A0K(ImmutableList.of(), ImmutableList.of());
                    }
                }
            }
            mediaAccuracyMediaTranscodeParams = A04;
        }
        C65054Vlt.A16(mediaAccuracyMediaTranscodeParams);
        return mediaAccuracyMediaTranscodeParams;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyMediaTranscodeParamsMismatchDetail) {
                MediaAccuracyMediaTranscodeParamsMismatchDetail mediaAccuracyMediaTranscodeParamsMismatchDetail = (MediaAccuracyMediaTranscodeParamsMismatchDetail) obj;
                if (!A00().equals(mediaAccuracyMediaTranscodeParamsMismatchDetail.A00()) || !A01().equals(mediaAccuracyMediaTranscodeParamsMismatchDetail.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), AbstractC168868aK.A03(A00()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
