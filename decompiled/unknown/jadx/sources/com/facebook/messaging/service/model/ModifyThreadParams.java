package com.facebook.messaging.service.model;

import X.AbstractC166118Or;
import X.C1Ns;
import X.C32271GsN;
import X.C5NA;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.base.Objects;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class ModifyThreadParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(20);
    public ThreadKey A02;
    public ThreadCustomization A04;
    public NicknamePair A05;
    public MediaResource A06;
    public String A08;
    public boolean A0A;
    public boolean A0B;
    public boolean A0F;
    public String A09 = null;
    public boolean A0D = false;
    public String A07 = null;
    public boolean A0E = false;
    public NotificationSetting A03 = null;
    public boolean A0C = false;
    public long A00 = 0;
    public long A01 = 0;

    public final class NicknamePair implements Parcelable {
        public static final Parcelable.Creator CREATOR = C32271GsN.A00(21);
        public String A00;
        public String A01;
        public String A02;

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj != null && getClass() == obj.getClass()) {
                    NicknamePair nicknamePair = (NicknamePair) obj;
                    if (!this.A02.equals(nicknamePair.A02) || !C1Ns.A09(this.A00, nicknamePair.A00)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC166118Or.A04(this.A02, this.A00);
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.A02);
            parcel.writeString(this.A00);
            parcel.writeString(this.A01);
        }
    }

    public ModifyThreadParams(ThreadKey threadKey, ThreadCustomization threadCustomization, NicknamePair nicknamePair, MediaResource mediaResource, String str, boolean z, boolean z2, boolean z3) {
        this.A02 = threadKey;
        this.A0F = z3;
        this.A06 = mediaResource;
        this.A0B = z2;
        this.A05 = nicknamePair;
        this.A04 = threadCustomization;
        this.A08 = str;
        this.A0A = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public String A00() {
        ThreadKey threadKey = this.A02;
        if (threadKey != null) {
            return C5NA.A0x(threadKey);
        }
        String str = this.A09;
        str.getClass();
        return str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                ModifyThreadParams modifyThreadParams = (ModifyThreadParams) obj;
                if (this.A02 != modifyThreadParams.A02 || !C1Ns.A09(this.A09, modifyThreadParams.A09) || this.A0D != modifyThreadParams.A0D || !C1Ns.A09(this.A07, modifyThreadParams.A07) || this.A0F != modifyThreadParams.A0F || !Objects.equal(this.A06, modifyThreadParams.A06) || this.A0E != modifyThreadParams.A0E || !Objects.equal(this.A03, modifyThreadParams.A03) || this.A0B != modifyThreadParams.A0B || !Objects.equal(this.A04, modifyThreadParams.A04) || this.A0C != modifyThreadParams.A0C || this.A00 != modifyThreadParams.A00 || this.A01 != modifyThreadParams.A01 || !C1Ns.A09(this.A08, modifyThreadParams.A08) || !Objects.equal(this.A05, modifyThreadParams.A05) || !Objects.equal(Boolean.valueOf(this.A0A), Boolean.valueOf(modifyThreadParams.A0A))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A09, Boolean.valueOf(this.A0D), this.A07, Boolean.valueOf(this.A0F), this.A06, Boolean.valueOf(this.A0E), this.A03, Boolean.valueOf(this.A0B), this.A04, Boolean.valueOf(this.A0C), Long.valueOf(this.A00), Long.valueOf(this.A01), this.A08, this.A05, Boolean.valueOf(this.A0A)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeParcelable(this.A06, i);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeParcelable(this.A04, i);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A08);
        parcel.writeParcelable(this.A05, i);
        parcel.writeInt(this.A0A ? 1 : 0);
    }
}
