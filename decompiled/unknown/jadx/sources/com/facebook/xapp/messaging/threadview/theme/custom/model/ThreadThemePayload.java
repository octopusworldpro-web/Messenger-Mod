package com.facebook.xapp.messaging.threadview.theme.custom.model;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32271GsN;
import X.C3Fg;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class ThreadThemePayload implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    public final long A00;
    public final long A01;
    public final String A02;
    public final String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            long j = 0;
            long j2 = 0;
            String str = "";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -531309313:
                                    if (A16.equals(C5N8.A00(90))) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case 106079:
                                    if (A16.equals("key")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 111972721:
                                    if (A16.equals("value")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 165695911:
                                    if (A16.equals("participant_id")) {
                                        j2 = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ThreadThemePayload.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ThreadThemePayload(j, str, j2, str2);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ThreadThemePayload threadThemePayload = (ThreadThemePayload) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, threadThemePayload, c3Fg);
            String A00 = C5N8.A00(90);
            long j = threadThemePayload.A00;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, "key", threadThemePayload.A02);
            long j2 = threadThemePayload.A01;
            abstractC92394fbR.A0y("participant_id");
            abstractC92394fbR.A0b(j2);
            C2CJ.A0E(abstractC92394fbR, "value", threadThemePayload.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public ThreadThemePayload(long j, String str, long j2, String str2) {
        this.A00 = j;
        this.A02 = str;
        this.A01 = j2;
        this.A03 = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadThemePayload) {
                ThreadThemePayload threadThemePayload = (ThreadThemePayload) obj;
                if (this.A00 != threadThemePayload.A00 || !this.A02.equals(threadThemePayload.A02) || this.A01 != threadThemePayload.A01 || !C65054Vlt.areEqual(this.A03, threadThemePayload.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A02, AbstractC213619x.A02(this.A00) + 31), this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A03);
    }
}
