package com.facebook.photos.creativeediting.model.rect;

import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
import X.C0PJ;
import X.C0PS;
import X.C2CF;
import X.C3Fg;
import X.C51940PoO;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.RDn;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes11.dex */
public final class PersistableRect implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(34);
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    /* loaded from: classes16.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            RDn rDn = new RDn();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1383228885:
                                    if (A16.equals("bottom")) {
                                        rDn.A00 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 115029:
                                    if (A16.equals("top")) {
                                        rDn.A03 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 3317767:
                                    if (A16.equals("left")) {
                                        rDn.A01 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 108511772:
                                    if (A16.equals("right")) {
                                        rDn.A02 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, PersistableRect.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new PersistableRect(rDn);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PersistableRect persistableRect = (PersistableRect) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, persistableRect, c3Fg);
            float f = persistableRect.A00;
            abstractC92394fbR.A0y("bottom");
            abstractC92394fbR.A0W(f);
            float f2 = persistableRect.A01;
            abstractC92394fbR.A0y("left");
            abstractC92394fbR.A0W(f2);
            float f3 = persistableRect.A02;
            abstractC92394fbR.A0y("right");
            abstractC92394fbR.A0W(f3);
            float f4 = persistableRect.A03;
            abstractC92394fbR.A0y("top");
            abstractC92394fbR.A0W(f4);
            abstractC92394fbR.A0Q();
        }
    }

    public PersistableRect(float f, float f2, float f3, float f4) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
    }

    public PersistableRect(RDn rDn) {
        this.A00 = rDn.A00;
        this.A01 = rDn.A01;
        this.A02 = rDn.A02;
        this.A03 = rDn.A03;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PersistableRect) {
                PersistableRect persistableRect = (PersistableRect) obj;
                if (this.A00 != persistableRect.A00 || this.A01 != persistableRect.A01 || this.A02 != persistableRect.A02 || this.A03 != persistableRect.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((Float.floatToIntBits(this.A00) + 31) * 31) + Float.floatToIntBits(this.A01)) * 31) + Float.floatToIntBits(this.A02)) * 31) + Float.floatToIntBits(this.A03);
    }

    public String toString() {
        return C0PJ.A1A("PersistableRect{bottom=", ", left=", AnonymousClass000.A00(MapboxConstants.ANIMATION_DURATION), AnonymousClass000.A00(304), "}", this.A00, this.A01, this.A02, this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
    }
}
