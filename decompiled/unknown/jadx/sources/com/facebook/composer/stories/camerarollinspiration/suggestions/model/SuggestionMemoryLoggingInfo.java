package com.facebook.composer.stories.camerarollinspiration.suggestions.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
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
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class SuggestionMemoryLoggingInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(32);
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Integer num = null;
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -270906245:
                                    if (A16.equals("share_source")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 531712199:
                                    if (A16.equals("shared_text")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1342366594:
                                    if (A16.equals("archive_story_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1494523972:
                                    if (A16.equals("story_type")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1513980642:
                                    if (A16.equals("archive_date_timestamp")) {
                                        num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1717754021:
                                    if (A16.equals("story_id")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SuggestionMemoryLoggingInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SuggestionMemoryLoggingInfo suggestionMemoryLoggingInfo = new SuggestionMemoryLoggingInfo();
            suggestionMemoryLoggingInfo.A00 = num;
            suggestionMemoryLoggingInfo.A01 = str;
            suggestionMemoryLoggingInfo.A02 = str2;
            suggestionMemoryLoggingInfo.A03 = str3;
            suggestionMemoryLoggingInfo.A04 = str4;
            suggestionMemoryLoggingInfo.A05 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return suggestionMemoryLoggingInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SuggestionMemoryLoggingInfo suggestionMemoryLoggingInfo = (SuggestionMemoryLoggingInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, suggestionMemoryLoggingInfo, c3Fg);
            C2CJ.A0C(abstractC92394fbR, suggestionMemoryLoggingInfo.A00, "archive_date_timestamp");
            C2CJ.A0E(abstractC92394fbR, "archive_story_id", suggestionMemoryLoggingInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "share_source", suggestionMemoryLoggingInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "shared_text", suggestionMemoryLoggingInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "story_id", suggestionMemoryLoggingInfo.A04);
            C2CJ.A0E(abstractC92394fbR, "story_type", suggestionMemoryLoggingInfo.A05);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SuggestionMemoryLoggingInfo) {
                SuggestionMemoryLoggingInfo suggestionMemoryLoggingInfo = (SuggestionMemoryLoggingInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, suggestionMemoryLoggingInfo.A00) || !this.A01.equals(suggestionMemoryLoggingInfo.A01) || !this.A02.equals(suggestionMemoryLoggingInfo.A02) || !this.A03.equals(suggestionMemoryLoggingInfo.A03) || !this.A04.equals(suggestionMemoryLoggingInfo.A04) || !this.A05.equals(suggestionMemoryLoggingInfo.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        Integer num = this.A00;
        if (num != null) {
            parcel.writeInt(1);
            i2 = num.intValue();
        }
        parcel.writeInt(i2);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
    }
}
