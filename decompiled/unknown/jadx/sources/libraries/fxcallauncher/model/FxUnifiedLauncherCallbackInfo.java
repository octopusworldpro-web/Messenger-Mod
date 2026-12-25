package libraries.fxcallauncher.model;

import X.C65054Vlt;
import X.C92368fay;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes11.dex */
public final class FxUnifiedLauncherCallbackInfo implements Parcelable {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public FxUnifiedLauncherCallbackInfo() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = "";
        this.A04 = c92368fay;
        this.A03 = "";
        this.A01 = "";
        this.A00 = "";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        parcel.writeParcelableArray((Parcelable[]) this.A04.toArray(new FxUnifiedLauncherAddedAccount[0]), i);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
