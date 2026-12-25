package com.facebook.location.platform.api;

import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class Coordinate extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(Coordinate.class);

    @SafeParcelable.Field(5)
    public final float confidence;

    @SafeParcelable.Field(1)
    public final long timeStamp;

    @SafeParcelable.Field(2)
    public final long utcTimeStamp;

    @SafeParcelable.Field(3)
    public final double x;

    @SafeParcelable.Field(4)
    public final double y;

    public Coordinate(long j, double d, double d2) {
        this(j, -1L, d, d2, 1.0f);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Coordinate{timeStamp=");
        A0x.append(this.timeStamp);
        A0x.append(", utcTimeStamp=");
        A0x.append(this.utcTimeStamp);
        A0x.append(", x=");
        A0x.append(this.x);
        A0x.append(", y=");
        A0x.append(this.y);
        A0x.append(AbstractC92359fao.A00(34));
        A0x.append(this.confidence);
        return AnonymousClass002.A0R(A0x);
    }

    public Coordinate(double d, double d2) {
        this(-1L, d, d2);
    }

    public Coordinate(long j, long j2, double d, double d2, float f) {
        this.timeStamp = j;
        this.utcTimeStamp = j2;
        this.x = d;
        this.y = d2;
        this.confidence = f;
    }

    public Coordinate() {
        this.timeStamp = 0L;
        this.utcTimeStamp = 0L;
        this.x = 0.0d;
        this.y = 0.0d;
        this.confidence = 0.0f;
    }
}
