package com.facebook.inspiration.model;

import X.AbstractC168868aK;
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
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60602Tpi;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationClipTextEntrance implements Parcelable {
    public static volatile EnumC60602Tpi A03;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(9);
    public EnumC60602Tpi A00;
    public Integer A01;
    public Set A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Integer num = null;
            EnumC60602Tpi enumC60602Tpi = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("duration_ms".equals(A16)) {
                            num = (Integer) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Integer.class);
                        } else if (PublicKeyCredentialControllerUtility.JSON_KEY_TYPE.equals(A16)) {
                            Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60602Tpi.class);
                            if (A03 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            enumC60602Tpi = (EnumC60602Tpi) A03;
                            A15 = C5NC.A0m(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationClipTextEntrance.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationClipTextEntrance inspirationClipTextEntrance = new InspirationClipTextEntrance();
            inspirationClipTextEntrance.A02 = AbstractC65056Vlv.A1K(A15);
            inspirationClipTextEntrance.A01 = num;
            inspirationClipTextEntrance.A00 = enumC60602Tpi;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationClipTextEntrance;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationClipTextEntrance inspirationClipTextEntrance = (InspirationClipTextEntrance) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationClipTextEntrance, c3Fg);
            C2CJ.A0C(abstractC92394fbR, inspirationClipTextEntrance.A01, "duration_ms");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipTextEntrance.A00(), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC60602Tpi A00() {
        EnumC60602Tpi enumC60602Tpi;
        if (this.A02.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            enumC60602Tpi = this.A00;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        A03 = EnumC60602Tpi.A02;
                    }
                }
            }
            enumC60602Tpi = A03;
        }
        C65054Vlt.A16(enumC60602Tpi);
        return enumC60602Tpi;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationClipTextEntrance) {
                InspirationClipTextEntrance inspirationClipTextEntrance = (InspirationClipTextEntrance) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationClipTextEntrance.A01) || A00() != inspirationClipTextEntrance.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC168868aK.A03(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
