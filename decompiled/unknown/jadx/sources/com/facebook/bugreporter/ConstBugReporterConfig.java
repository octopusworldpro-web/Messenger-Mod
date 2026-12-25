package com.facebook.bugreporter;

import X.C0PC;
import X.C4BJ;
import X.C72036Yt5;
import X.C76250ak0;
import X.InterfaceC80762c9c;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes14.dex */
public final class ConstBugReporterConfig implements InterfaceC80762c9c, Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(13);
    public ImmutableList A00;
    public ImmutableList A01;
    public Boolean A02;
    public Boolean A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    @Override // X.InterfaceC80762c9c
    public ImmutableList B6e() {
        return this.A00;
    }

    @Override // X.InterfaceC80762c9c
    public ImmutableList BQy(FbUserSession fbUserSession, C76250ak0 c76250ak0) {
        return this.A01;
    }

    @Override // X.InterfaceC80762c9c
    public String BVY(FbUserSession fbUserSession) {
        return this.A04;
    }

    @Override // X.InterfaceC80762c9c
    public String BfV() {
        return this.A05;
    }

    @Override // X.InterfaceC80762c9c
    public /* synthetic */ Integer D8k(boolean z) {
        return C0PC.A00;
    }

    @Override // X.InterfaceC80762c9c
    public /* synthetic */ float D8l(Integer num) {
        return 0.0f;
    }

    @Override // X.InterfaceC80762c9c
    public /* synthetic */ C4BJ D8m() {
        return null;
    }

    @Override // X.InterfaceC80762c9c
    public String DEI() {
        return this.A06;
    }

    @Override // X.InterfaceC80762c9c
    public boolean DEl(FbUserSession fbUserSession) {
        return this.A07;
    }

    @Override // X.InterfaceC80762c9c
    public boolean DQ2() {
        return this.A08;
    }

    @Override // X.InterfaceC80762c9c
    public Boolean EQF() {
        return this.A02;
    }

    @Override // X.InterfaceC80762c9c
    public Boolean EV4() {
        return this.A03;
    }

    @Override // X.InterfaceC80762c9c
    public /* synthetic */ boolean EYD() {
        return false;
    }

    @Override // X.InterfaceC80762c9c
    public /* synthetic */ boolean Gac() {
        return false;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedList(this.A00);
        parcel.writeTypedList(this.A01);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeByte(this.A02.booleanValue() ? (byte) 1 : (byte) 0);
        parcel.writeString(this.A06);
        parcel.writeByte(this.A03.booleanValue() ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A08 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A07 ? (byte) 1 : (byte) 0);
    }
}
