package com.facebook.messaging.montage.forked.viewer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3DG;
import X.C3Fg;
import X.C57602w7;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes2.dex */
public final class StoryBackgroundInfo implements Parcelable {
    public static volatile String A04;
    public static final Parcelable.Creator CREATOR = new C3DG(5);
    public final ImmutableList A00;
    public final String A01;
    public final String A02;
    public final Set A03;

    /* loaded from: classes8.dex */
    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C57602w7 c57602w7 = new C57602w7();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1354842768) {
                            if (A16.equals("colors")) {
                                ImmutableList A01 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                c57602w7.A00 = A01;
                                if (A01 == null) {
                                    AbstractC168868aK.A06(A01, "colors");
                                    throw C0PS.createAndThrow();
                                }
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -962590849) {
                            if (hashCode == -507058317 && A16.equals("font_color")) {
                                c57602w7.A02 = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("direction")) {
                                c57602w7.A00(C2CJ.A04(abstractC92380fbA));
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, StoryBackgroundInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new StoryBackgroundInfo(c57602w7);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            StoryBackgroundInfo storyBackgroundInfo = (StoryBackgroundInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "colors", storyBackgroundInfo.A00);
            C2CJ.A0E(abstractC92394fbR, "direction", storyBackgroundInfo.A00());
            C2CJ.A0E(abstractC92394fbR, "font_color", storyBackgroundInfo.A01);
            abstractC92394fbR.A0Q();
        }
    }

    public StoryBackgroundInfo(Parcel parcel) {
        getClass().getClassLoader();
        int readInt = parcel.readInt();
        ArrayList A12 = AnonymousClass001.A12(readInt);
        int i = 0;
        int i2 = 0;
        while (i2 < readInt) {
            i2 = AbstractC213719y.A02(parcel, A12, i2);
        }
        this.A00 = ImmutableList.copyOf((Collection) A12);
        if (parcel.readInt() == 0) {
            this.A02 = null;
        } else {
            this.A02 = parcel.readString();
        }
        this.A01 = parcel.readInt() != 0 ? parcel.readString() : null;
        HashSet A15 = AnonymousClass001.A15();
        int readInt2 = parcel.readInt();
        while (i < readInt2) {
            i = AbstractC213719y.A02(parcel, A15, i);
        }
        this.A03 = Collections.unmodifiableSet(A15);
    }

    public String A00() {
        if (this.A03.contains("direction")) {
            return this.A02;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = "TOP_BOTTOM";
                }
            }
        }
        return A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryBackgroundInfo) {
                StoryBackgroundInfo storyBackgroundInfo = (StoryBackgroundInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, storyBackgroundInfo.A00) || !C65054Vlt.areEqual(A00(), storyBackgroundInfo.A00()) || !C65054Vlt.areEqual(this.A01, storyBackgroundInfo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }

    public StoryBackgroundInfo(C57602w7 c57602w7) {
        ImmutableList immutableList = c57602w7.A00;
        if (immutableList != null) {
            this.A00 = immutableList;
            this.A02 = c57602w7.A01;
            this.A01 = c57602w7.A02;
            this.A03 = Collections.unmodifiableSet(c57602w7.A03);
            return;
        }
        throw AbstractC213819z.A0R("colors");
    }
}
