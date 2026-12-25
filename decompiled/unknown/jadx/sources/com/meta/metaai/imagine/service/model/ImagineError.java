package com.meta.metaai.imagine.service.model;

import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.C48998ObJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class ImagineError implements Parcelable {

    public final class Cancelled extends ImagineError {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(28);
        public String A00 = null;

        public Cancelled() {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
        }
    }

    public final class GraphQLFailure extends ImagineError {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(29);
        public Throwable A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeSerializable(this.A00);
        }
    }

    public final class IgnoreMEmu extends ImagineError {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(30);
        public String A00 = null;
        public boolean A01 = false;

        public IgnoreMEmu() {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
            parcel.writeInt(this.A01 ? 1 : 0);
        }
    }

    public String A00() {
        if (this instanceof Unknown) {
            return ((Unknown) this).A00;
        }
        if (this instanceof QuotaExhausted) {
            return ((QuotaExhausted) this).A00;
        }
        if (this instanceof NoMEmuProfile) {
            return ((NoMEmuProfile) this).A00;
        }
        if (this instanceof InvalidResponse) {
            return ((InvalidResponse) this).A00;
        }
        if (this instanceof IgnoreMEmu) {
            return ((IgnoreMEmu) this).A00;
        }
        if (!(this instanceof GraphQLFailure)) {
            return ((Cancelled) this).A00;
        }
        Throwable th = ((GraphQLFailure) this).A00;
        if (th != null) {
            return th.getMessage();
        }
        return null;
    }

    public String A01() {
        return this instanceof Unknown ? "UNKNOWN" : this instanceof QuotaExhausted ? "QUOTA_EXHAUSTED" : this instanceof NoMEmuProfile ? "NO_MEMU_PROFILE" : this instanceof InvalidResponse ? AnonymousClass000.A00(1325) : this instanceof IgnoreMEmu ? "IGNORE_FOR_MEMU" : this instanceof GraphQLFailure ? AbstractC92359fao.A00(384) : "CANCELLED";
    }

    public final class InvalidResponse extends ImagineError {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(31);
        public final String A00;

        public InvalidResponse(String str) {
            this.A00 = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
        }

        public InvalidResponse() {
            this(null);
        }
    }

    public final class NoMEmuProfile extends ImagineError {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(32);
        public final String A00;

        public NoMEmuProfile(String str) {
            this.A00 = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
        }

        public NoMEmuProfile() {
            this(null);
        }
    }

    public final class QuotaExhausted extends ImagineError {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(33);
        public final String A00;
        public final String A01;
        public final String A02;
        public final String A03;
        public final String A04;
        public final String A05;

        public QuotaExhausted(String str, String str2, String str3, String str4, String str5, String str6) {
            this.A00 = str;
            this.A04 = str2;
            this.A01 = str3;
            this.A02 = str4;
            this.A03 = str5;
            this.A05 = str6;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
            parcel.writeString(this.A04);
            parcel.writeString(this.A01);
            parcel.writeString(this.A02);
            parcel.writeString(this.A03);
            parcel.writeString(this.A05);
        }

        public QuotaExhausted() {
            this(null, null, null, null, null, null);
        }
    }

    public final class Unknown extends ImagineError {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(34);
        public final String A00;
        public final boolean A01;

        public Unknown(String str, boolean z) {
            this.A00 = str;
            this.A01 = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
            parcel.writeInt(this.A01 ? 1 : 0);
        }

        public Unknown() {
            this(null, false);
        }
    }
}
