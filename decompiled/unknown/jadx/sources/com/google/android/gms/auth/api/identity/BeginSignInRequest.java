package com.google.android.gms.auth.api.identity;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C6OE;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

@Deprecated
/* loaded from: classes14.dex */
public final class BeginSignInRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(76);
    public final int A00;
    public final GoogleIdTokenRequestOptions A01;
    public final PasskeyJsonRequestOptions A02;
    public final PasskeysRequestOptions A03;
    public final PasswordRequestOptions A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;

    @Deprecated
    public final class GoogleIdTokenRequestOptions extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76758axL.A00(79);
        public final String A00;
        public final String A01;
        public final String A02;
        public final List A03;
        public final boolean A04;
        public final boolean A05;
        public final boolean A06;

        public GoogleIdTokenRequestOptions(String str, String str2, String str3, List list, boolean z, boolean z2, boolean z3) {
            boolean z4 = true;
            if (z2 && z3) {
                z4 = false;
            }
            AbstractC31711kD.A08(z4, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.");
            this.A04 = z;
            if (z) {
                AbstractC31711kD.A03(str, "serverClientId must be provided if Google ID tokens are requested");
            }
            this.A00 = str;
            this.A01 = str2;
            this.A05 = z2;
            ArrayList arrayList = null;
            if (list != null && !list.isEmpty()) {
                arrayList = AnonymousClass001.A13(list);
                Collections.sort(arrayList);
            }
            this.A03 = arrayList;
            this.A02 = str3;
            this.A06 = z3;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof GoogleIdTokenRequestOptions)) {
                return false;
            }
            GoogleIdTokenRequestOptions googleIdTokenRequestOptions = (GoogleIdTokenRequestOptions) obj;
            return this.A04 == googleIdTokenRequestOptions.A04 && C6OE.A01(this.A00, googleIdTokenRequestOptions.A00) && C6OE.A01(this.A01, googleIdTokenRequestOptions.A01) && this.A05 == googleIdTokenRequestOptions.A05 && C6OE.A01(this.A02, googleIdTokenRequestOptions.A02) && C6OE.A01(this.A03, googleIdTokenRequestOptions.A03) && this.A06 == googleIdTokenRequestOptions.A06;
        }

        public int hashCode() {
            return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A04), this.A00, this.A01, Boolean.valueOf(this.A05), this.A02, this.A03, Boolean.valueOf(this.A06)});
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A08(parcel, 1, this.A04);
            AbstractC51012jP.A0A(parcel, this.A00);
            AbstractC51012jP.A0B(parcel, this.A01, 3);
            AbstractC51012jP.A08(parcel, 4, this.A05);
            AbstractC51012jP.A0B(parcel, this.A02, 5);
            List<String> list = this.A03;
            if (list != null) {
                int A01 = AbstractC51012jP.A01(parcel, 6);
                parcel.writeStringList(list);
                AbstractC51012jP.A05(parcel, A01);
            }
            AbstractC51012jP.A08(parcel, 7, this.A06);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    @Deprecated
    public final class PasskeyJsonRequestOptions extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76758axL.A00(80);
        public final String A00;
        public final boolean A01;

        public PasskeyJsonRequestOptions(boolean z, String str) {
            if (z) {
                AbstractC31711kD.A02(str);
            }
            this.A01 = z;
            this.A00 = str;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof PasskeyJsonRequestOptions) {
                    PasskeyJsonRequestOptions passkeyJsonRequestOptions = (PasskeyJsonRequestOptions) obj;
                    if (this.A01 != passkeyJsonRequestOptions.A01 || !C6OE.A01(this.A00, passkeyJsonRequestOptions.A00)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC166118Or.A04(Boolean.valueOf(this.A01), this.A00);
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A08(parcel, 1, this.A01);
            AbstractC51012jP.A0A(parcel, this.A00);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    @Deprecated
    public final class PasskeysRequestOptions extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76758axL.A00(81);
        public final String A00;
        public final boolean A01;
        public final byte[] A02;

        public PasskeysRequestOptions(String str, byte[] bArr, boolean z) {
            if (z) {
                AbstractC31711kD.A02(bArr);
                AbstractC31711kD.A02(str);
            }
            this.A01 = z;
            this.A02 = bArr;
            this.A00 = str;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof PasskeysRequestOptions) {
                    PasskeysRequestOptions passkeysRequestOptions = (PasskeysRequestOptions) obj;
                    if (this.A01 != passkeysRequestOptions.A01 || !Arrays.equals(this.A02, passkeysRequestOptions.A02) || !Objects.equals(this.A00, passkeysRequestOptions.A00)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return (Objects.hash(Boolean.valueOf(this.A01), this.A00) * 31) + Arrays.hashCode(this.A02);
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A08(parcel, 1, this.A01);
            AbstractC51012jP.A0D(parcel, this.A02, 2);
            AbstractC51012jP.A0B(parcel, this.A00, 3);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    @Deprecated
    public final class PasswordRequestOptions extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76758axL.A00(82);
        public boolean A00;

        public boolean equals(Object obj) {
            return (obj instanceof PasswordRequestOptions) && this.A00 == ((PasswordRequestOptions) obj).A00;
        }

        public int hashCode() {
            return Arrays.hashCode(AbstractC166108Oq.A1b(this.A00));
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A08(parcel, 1, this.A00);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public BeginSignInRequest(GoogleIdTokenRequestOptions googleIdTokenRequestOptions, PasskeyJsonRequestOptions passkeyJsonRequestOptions, PasskeysRequestOptions passkeysRequestOptions, PasswordRequestOptions passwordRequestOptions, String str, int i, boolean z, boolean z2) {
        AbstractC31711kD.A02(passwordRequestOptions);
        this.A04 = passwordRequestOptions;
        AbstractC31711kD.A02(googleIdTokenRequestOptions);
        this.A01 = googleIdTokenRequestOptions;
        this.A05 = str;
        this.A06 = z;
        this.A00 = i;
        this.A03 = passkeysRequestOptions == null ? new PasskeysRequestOptions(null, null, false) : passkeysRequestOptions;
        this.A02 = passkeyJsonRequestOptions == null ? new PasskeyJsonRequestOptions(false, null) : passkeyJsonRequestOptions;
        this.A07 = z2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof BeginSignInRequest)) {
            return false;
        }
        BeginSignInRequest beginSignInRequest = (BeginSignInRequest) obj;
        return C6OE.A01(this.A04, beginSignInRequest.A04) && C6OE.A01(this.A01, beginSignInRequest.A01) && C6OE.A01(this.A03, beginSignInRequest.A03) && C6OE.A01(this.A02, beginSignInRequest.A02) && C6OE.A01(this.A05, beginSignInRequest.A05) && this.A06 == beginSignInRequest.A06 && this.A00 == beginSignInRequest.A00 && this.A07 == beginSignInRequest.A07;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A04, this.A01, this.A03, this.A02, this.A05, Boolean.valueOf(this.A06), Integer.valueOf(this.A00), Boolean.valueOf(this.A07)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A04, 1, i);
        AbstractC51012jP.A09(parcel, this.A01, 2, i);
        AbstractC51012jP.A0B(parcel, this.A05, 3);
        AbstractC51012jP.A08(parcel, 4, this.A06);
        AbstractC51012jP.A06(parcel, 5, this.A00);
        AbstractC51012jP.A09(parcel, this.A03, 6, i);
        AbstractC51012jP.A09(parcel, this.A02, 7, i);
        AbstractC51012jP.A08(parcel, 8, this.A07);
        AbstractC51012jP.A05(parcel, A00);
    }
}
