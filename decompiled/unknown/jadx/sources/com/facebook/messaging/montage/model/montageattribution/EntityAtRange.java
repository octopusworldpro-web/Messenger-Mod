package com.facebook.messaging.montage.model.montageattribution;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C53V;
import X.C65054Vlt;
import X.C86095dj9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes3.dex */
public final class EntityAtRange implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(22);
    public final int A00;
    public final int A01;
    public final Entity A02;

    /* loaded from: classes15.dex */
    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C86095dj9 c86095dj9 = new C86095dj9();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1298275357) {
                                if (hashCode != -1106363674) {
                                    if (hashCode == -1019779949 && A16.equals("offset")) {
                                        c86095dj9.A01 = abstractC92380fbA.A1D();
                                    }
                                } else if (A16.equals("length")) {
                                    c86095dj9.A00 = abstractC92380fbA.A1D();
                                }
                            } else if (A16.equals("entity")) {
                                c86095dj9.A02 = (Entity) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Entity.class);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, EntityAtRange.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new EntityAtRange(c86095dj9);
        }
    }

    /* loaded from: classes15.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            EntityAtRange entityAtRange = (EntityAtRange) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, entityAtRange, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, entityAtRange.A02, "entity");
            int i = entityAtRange.A00;
            abstractC92394fbR.A0y("length");
            abstractC92394fbR.A0Y(i);
            int i2 = entityAtRange.A01;
            abstractC92394fbR.A0y("offset");
            abstractC92394fbR.A0Y(i2);
            abstractC92394fbR.A0Q();
        }
    }

    public EntityAtRange(C86095dj9 c86095dj9) {
        this.A02 = c86095dj9.A02;
        this.A00 = c86095dj9.A00;
        this.A01 = c86095dj9.A01;
    }

    public EntityAtRange(Entity entity, int i, int i2) {
        this.A02 = entity;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EntityAtRange) {
                EntityAtRange entityAtRange = (EntityAtRange) obj;
                if (!C65054Vlt.areEqual(this.A02, entityAtRange.A02) || this.A00 != entityAtRange.A00 || this.A01 != entityAtRange.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A03(this.A02) * 31) + this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Entity entity = this.A02;
        if (entity == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(entity, i);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
