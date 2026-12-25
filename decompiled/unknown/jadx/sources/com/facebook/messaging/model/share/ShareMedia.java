package com.facebook.messaging.model.share;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C32185GqR;
import X.C3BA;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.base.MoreObjects;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ShareMedia implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(43);
    public Type A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes8.dex */
    public final class Type implements Parcelable {
        public static final /* synthetic */ EnumEntries A00;
        public static final /* synthetic */ Type[] A01;
        public static final Type A02;
        public static final Type A03;
        public static final Type A04;
        public static final Type A05;
        public static final Parcelable.Creator CREATOR;

        static {
            Type type = new Type("PHOTO", 0);
            A03 = type;
            Type type2 = new Type("VIDEO", 1);
            A05 = type2;
            Type type3 = new Type("LINK", 2);
            A02 = type3;
            Type type4 = new Type("UNKNOWN", 3);
            A04 = type4;
            Type[] typeArr = {type, type2, type3, type4};
            A01 = typeArr;
            A00 = C3BA.A00(typeArr);
            CREATOR = C32185GqR.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        }

        public Type(String str, int i) {
        }

        public static Type valueOf(String str) {
            return (Type) Enum.valueOf(Type.class, str);
        }

        public static Type[] values() {
            return (Type[]) A01.clone();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(ordinal());
        }
    }

    public ShareMedia(Type type, String str, String str2, String str3, String str4) {
        if (type == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = str;
        this.A00 = type;
        this.A03 = str3;
        this.A02 = str2;
        this.A04 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(ShareMedia.class);
        stringHelper.add("href", this.A01);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, String.valueOf(this.A00));
        stringHelper.add("src", this.A03);
        stringHelper.add("playableSrc", this.A02);
        stringHelper.add("watchEligibleSrc", this.A04);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
    }

    public ShareMedia(Type type, String str, String str2, String str3) {
        this.A01 = str;
        this.A00 = type;
        this.A03 = str3;
        this.A02 = str2;
        this.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
