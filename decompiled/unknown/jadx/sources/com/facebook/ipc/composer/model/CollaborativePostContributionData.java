package com.facebook.ipc.composer.model;

import X.AbstractC003101y;
import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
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
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60595Tpb;
import X.KDD;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.LruCache;
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class CollaborativePostContributionData implements Parcelable {
    public static volatile EnumC60595Tpb A04;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(64);
    public final String A00;
    public final EnumC60595Tpb A01;
    public final MediaData A02;
    public final Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str2 = null;
            EnumC60595Tpb enumC60595Tpb = null;
            MediaData mediaData = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != 1743115447) {
                                if (hashCode != 1874533587) {
                                    if (hashCode == 1939375909 && A16.equals("media_data")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        mediaData = (MediaData) A03;
                                        str = "mediaData";
                                        if (!A15.contains("mediaData")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                        }
                                    }
                                } else if (A16.equals("contribution_format_type")) {
                                    Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60595Tpb.class);
                                    if (A032 == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                    enumC60595Tpb = (EnumC60595Tpb) A032;
                                    str = "contributionFormatType";
                                    if (!A15.contains("contributionFormatType")) {
                                        A15 = AbstractC213519w.A0z(A15);
                                        A15.add(str);
                                    }
                                }
                            } else if (A16.equals("contribution_caption")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, CollaborativePostContributionData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new CollaborativePostContributionData(enumC60595Tpb, mediaData, str2, A15);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CollaborativePostContributionData collaborativePostContributionData = (CollaborativePostContributionData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, collaborativePostContributionData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "contribution_caption", collaborativePostContributionData.A00);
            C2CJ.A06(abstractC92394fbR, c3Fg, collaborativePostContributionData.A00(), "contribution_format_type");
            C2CJ.A06(abstractC92394fbR, c3Fg, collaborativePostContributionData.A01(), "media_data");
            abstractC92394fbR.A0Q();
        }
    }

    public CollaborativePostContributionData(EnumC60595Tpb enumC60595Tpb, MediaData mediaData, String str, Set set) {
        this.A03 = AbstractC65056Vlv.A1K(set);
        this.A00 = str;
        this.A01 = enumC60595Tpb;
        this.A02 = mediaData;
        String str2 = A01()._uri;
        LruCache lruCache = AbstractC003101y.A00;
        C65054Vlt.A0r(Uri.parse(str2));
    }

    public final EnumC60595Tpb A00() {
        EnumC60595Tpb enumC60595Tpb;
        if (this.A03.contains("contributionFormatType")) {
            enumC60595Tpb = this.A01;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = EnumC60595Tpb.A02;
                    }
                }
            }
            enumC60595Tpb = A04;
        }
        C65054Vlt.A16(enumC60595Tpb);
        return enumC60595Tpb;
    }

    public final MediaData A01() {
        if (this.A03.contains("mediaData")) {
            MediaData mediaData = this.A02;
            C65054Vlt.A16(mediaData);
            return mediaData;
        }
        synchronized (this) {
            new MediaData();
            throw AnonymousClass001.A0V(AbstractC102362j4a.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CollaborativePostContributionData) {
                CollaborativePostContributionData collaborativePostContributionData = (CollaborativePostContributionData) obj;
                if (!C65054Vlt.areEqual(this.A00, collaborativePostContributionData.A00) || A00() != collaborativePostContributionData.A00() || !A01().equals(collaborativePostContributionData.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), KDD.A03(A00(), AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0r(parcel, this.A01);
        MediaData mediaData = this.A02;
        if (mediaData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaData.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
