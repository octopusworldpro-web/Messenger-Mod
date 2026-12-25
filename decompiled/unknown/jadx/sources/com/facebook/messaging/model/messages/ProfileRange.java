package com.facebook.messaging.model.messages;

import X.AbstractC411829j;
import X.AbstractC61853Ay;
import X.AbstractRunnableC100078iIk;
import X.C0ID;
import X.C15700sj;
import X.C2L7;
import X.C62813Fb;
import X.C65054Vlt;
import X.C87503eBT;
import X.C94813gQh;
import X.C94814gQi;
import X.C94815gQj;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class ProfileRange implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(15);

    @JsonProperty("i")
    public final String id;

    @JsonProperty(AbstractRunnableC100078iIk.__redex_internal_original_name)
    public final int length;

    @JsonProperty(C94815gQj.__redex_internal_original_name)
    public final int offset;

    @JsonProperty("t")
    public final String type;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ProfileRange(Integer num, String str, int i, int i2) {
        this(str, i, i2, r0);
        String str2;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(num);
        switch (num.intValue()) {
            case 1:
                str2 = C94813gQh.__redex_internal_original_name;
                break;
            case 2:
                str2 = "t";
                break;
            case 3:
                str2 = "a";
                break;
            case 4:
                str2 = C94814gQi.__redex_internal_original_name;
                break;
            case 5:
                str2 = "ai";
                break;
            case 6:
            case 7:
                str2 = "im";
                break;
            case 8:
                str2 = "ad";
                break;
            case 9:
                str2 = "cu";
                break;
            case 10:
                str2 = "ca";
                break;
            case 11:
                str2 = "hb";
                break;
            default:
                str2 = "n";
                break;
        }
    }

    public static final ProfileRange A00(AbstractC411829j abstractC411829j) {
        AbstractC411829j A0g = abstractC411829j.A0g("i");
        AbstractC411829j A0g2 = abstractC411829j.A0g(C94815gQj.__redex_internal_original_name);
        AbstractC411829j A0g3 = abstractC411829j.A0g(AbstractRunnableC100078iIk.__redex_internal_original_name);
        AbstractC411829j A0g4 = abstractC411829j.A0g("t");
        String A0H = C0ID.A0H(A0g, null);
        int A02 = C0ID.A02(A0g2, 0);
        int A022 = C0ID.A02(A0g3, 0);
        String A0H2 = C0ID.A0H(A0g4, null);
        if (A0g2 == null || A0g3 == null || A0H == null || A0H2 == null || !A0g2.A0b() || !A0g3.A0b() || A02 < 0 || A022 < 0 || ((A02 + A022) >>> 32) != 0) {
            return null;
        }
        return new ProfileRange(A0H, A02, A022, A0H2);
    }

    public static final ImmutableList A01(C62813Fb c62813Fb, String str) {
        C65054Vlt.A13(c62813Fb);
        C65054Vlt.A14(str);
        ImmutableList.Builder builder = ImmutableList.builder();
        try {
            AbstractC411829j A0H = c62813Fb.A0H(str);
            if (A0H != null) {
                Iterator it = A0H.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
                    C65054Vlt.A16(abstractC411829j);
                    ProfileRange A00 = A00(abstractC411829j);
                    if (A00 != null) {
                        builder.add((Object) A00);
                    }
                }
            }
        } catch (IOException e) {
            C15700sj.A0H("ProfileRange", "Error while parsing ProfileRanges", e);
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final C2L7 A02() {
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0q(C94815gQj.__redex_internal_original_name, this.offset);
        A00.A0q(AbstractRunnableC100078iIk.__redex_internal_original_name, this.length);
        A00.A0u("i", this.id);
        A00.A0u("t", this.type);
        return A00;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.id);
        parcel.writeInt(this.offset);
        parcel.writeInt(this.length);
        parcel.writeString(this.type);
    }

    @JsonCreator
    public ProfileRange(@JsonProperty("i") String str, @JsonProperty("o") int i, @JsonProperty("l") int i2, @JsonProperty("t") String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str2);
        this.id = str;
        this.offset = i;
        this.length = i2;
        this.type = str2;
    }
}
