package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C93898g3L;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.crossposting.ipc.CxpDownstreamUseXpostMetadata;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationVideoTemplate implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(83);
    public CxpDownstreamUseXpostMetadata A00;
    public C93898g3L A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            String str = null;
            CxpDownstreamUseXpostMetadata cxpDownstreamUseXpostMetadata = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            C93898g3L c93898g3L = null;
            ImmutableList immutableList2 = null;
            String str8 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1980481413:
                                if (A16.equals("template_media_source")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1408254703:
                                if (A16.equals("audio_tracks")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateAudioTrack.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -807906463:
                                if (A16.equals("ig_downstream_xpost_meta_data")) {
                                    cxpDownstreamUseXpostMetadata = (CxpDownstreamUseXpostMetadata) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, CxpDownstreamUseXpostMetadata.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -737588058:
                                if (A16.equals("icon_uri")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -334606319:
                                if (A16.equals("template_video_set_from_graph_q_l_media_graph_q_l")) {
                                    c93898g3L = (C93898g3L) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C93898g3L.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 30945484:
                                if (A16.equals("video_tracks")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoTrack.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 113825548:
                                if (A16.equals("template_image_preview_uri")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 348125582:
                                if (A16.equals("template_displayed_name")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 752641086:
                                if (A16.equals(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PLAYABLE_URL)) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 838584247:
                                if (A16.equals("template_description")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1261475204:
                                if (A16.equals("template_video_id")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1769642752:
                                if (A16.equals(AbstractC32164Gpz.A00(63))) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str8, "templateId");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplate.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoTemplate inspirationVideoTemplate = new InspirationVideoTemplate();
            inspirationVideoTemplate.A02 = immutableList;
            inspirationVideoTemplate.A04 = str;
            inspirationVideoTemplate.A00 = cxpDownstreamUseXpostMetadata;
            inspirationVideoTemplate.A05 = str2;
            inspirationVideoTemplate.A06 = str3;
            inspirationVideoTemplate.A07 = str4;
            AbstractC168868aK.A06(str8, "templateId");
            inspirationVideoTemplate.A08 = str8;
            inspirationVideoTemplate.A09 = str5;
            inspirationVideoTemplate.A0A = str6;
            inspirationVideoTemplate.A0B = str7;
            inspirationVideoTemplate.A01 = c93898g3L;
            inspirationVideoTemplate.A03 = immutableList2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoTemplate;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationVideoTemplate) {
                InspirationVideoTemplate inspirationVideoTemplate = (InspirationVideoTemplate) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationVideoTemplate.A02) || !C65054Vlt.areEqual(this.A04, inspirationVideoTemplate.A04) || !C65054Vlt.areEqual(this.A00, inspirationVideoTemplate.A00) || !C65054Vlt.areEqual(this.A05, inspirationVideoTemplate.A05) || !C65054Vlt.areEqual(this.A06, inspirationVideoTemplate.A06) || !C65054Vlt.areEqual(this.A07, inspirationVideoTemplate.A07) || !C65054Vlt.areEqual(this.A08, inspirationVideoTemplate.A08) || !C65054Vlt.areEqual(this.A09, inspirationVideoTemplate.A09) || !C65054Vlt.areEqual(this.A0A, inspirationVideoTemplate.A0A) || !C65054Vlt.areEqual(this.A0B, inspirationVideoTemplate.A0B) || !C65054Vlt.areEqual(this.A01, inspirationVideoTemplate.A01) || !C65054Vlt.areEqual(this.A03, inspirationVideoTemplate.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A02))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((InspirationVideoTemplateAudioTrack) A0J.next(), i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A04);
        CxpDownstreamUseXpostMetadata cxpDownstreamUseXpostMetadata = this.A00;
        if (cxpDownstreamUseXpostMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cxpDownstreamUseXpostMetadata.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeString(this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC92362far.A0v(parcel, this.A01);
        ImmutableList immutableList2 = this.A03;
        if (immutableList2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoTrack) A0J2.next(), i);
        }
    }
}
