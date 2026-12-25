package androidx.activity.result;

import X.C19A;
import X.C65054Vlt;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class IntentSenderRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C19A(0);
    public final int A00;
    public final int A01;
    public final Intent A02;
    public final IntentSender A03;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }

    public IntentSenderRequest(Intent intent, IntentSender intentSender, int i, int i2) {
        this.A03 = intentSender;
        this.A02 = intent;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public IntentSenderRequest(Parcel parcel) {
        this((Intent) parcel.readParcelable(Intent.class.getClassLoader()), (IntentSender) r3, parcel.readInt(), parcel.readInt());
        Parcelable readParcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
        C65054Vlt.A16(readParcelable);
    }
}
