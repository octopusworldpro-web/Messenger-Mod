package com.facebook.composer.minutiae.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C103678jRY;
import X.C103679jRZ;
import X.C103680jRa;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76714avr;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.model.GraphQLStoryAttachment;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class MinutiaeObject implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107318khX(12);
    public C103678jRY A00;
    public C103679jRZ A01;
    public C103680jRa A02;
    public GraphQLStoryAttachment A03;
    public String A04;
    public boolean A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C103679jRZ c103679jRZ = null;
            boolean z = false;
            GraphQLStoryAttachment graphQLStoryAttachment = null;
            String str = null;
            C103678jRY c103678jRY = null;
            C103680jRa c103680jRa = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1777866617:
                                if (A16.equals("custom_icon")) {
                                    c103679jRZ = (C103679jRZ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C103679jRZ.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3616031:
                                if (A16.equals("verb")) {
                                    c103680jRa = (C103680jRa) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C103680jRa.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 624251968:
                                if (A16.equals("hide_attachment")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 932307863:
                                if (A16.equals("taggable_object")) {
                                    c103678jRY = (C103678jRY) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C103678jRY.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1619555038:
                                if (A16.equals("suggestion_mechanism")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1916411386:
                                if (A16.equals("preview_attachment")) {
                                    graphQLStoryAttachment = (GraphQLStoryAttachment) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLStoryAttachment.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MinutiaeObject.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MinutiaeObject minutiaeObject = new MinutiaeObject();
            minutiaeObject.A01 = c103679jRZ;
            minutiaeObject.A05 = z;
            minutiaeObject.A03 = graphQLStoryAttachment;
            minutiaeObject.A04 = str;
            minutiaeObject.A00 = c103678jRY;
            minutiaeObject.A02 = c103680jRa;
            if (c103678jRY == null) {
                throw AnonymousClass001.A0R("Required attribute is null");
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return minutiaeObject;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MinutiaeObject minutiaeObject = (MinutiaeObject) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, minutiaeObject.A01, "custom_icon");
            boolean z = minutiaeObject.A05;
            abstractC92394fbR.A0y("hide_attachment");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, minutiaeObject.A03, "preview_attachment");
            C2CJ.A0E(abstractC92394fbR, "suggestion_mechanism", minutiaeObject.A04);
            C2CJ.A06(abstractC92394fbR, c3Fg, minutiaeObject.A00, "taggable_object");
            C2CJ.A06(abstractC92394fbR, c3Fg, minutiaeObject.A02, "verb");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MinutiaeObject) {
                MinutiaeObject minutiaeObject = (MinutiaeObject) obj;
                if (!C65054Vlt.areEqual(this.A01, minutiaeObject.A01) || this.A05 != minutiaeObject.A05 || !C65054Vlt.areEqual(this.A03, minutiaeObject.A03) || !C65054Vlt.areEqual(this.A04, minutiaeObject.A04) || !C65054Vlt.areEqual(this.A00, minutiaeObject.A00) || !C65054Vlt.areEqual(this.A02, minutiaeObject.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, 31), this.A05)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(0);
        AbstractC92362far.A0v(parcel, this.A01);
        parcel.writeInt(this.A05 ? 1 : 0);
        AbstractC92362far.A0v(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC92362far.A0v(parcel, this.A00);
        C103680jRa c103680jRa = this.A02;
        if (c103680jRa == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, c103680jRa);
        }
    }
}
