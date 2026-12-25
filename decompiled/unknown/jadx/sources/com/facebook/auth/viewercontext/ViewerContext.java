package com.facebook.auth.viewercontext;

import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C0IB;
import X.C0PS;
import X.C3BO;
import X.C58482xh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class ViewerContext implements Parcelable {
    public static final ViewerContext A02;
    public static final Parcelable.Creator CREATOR;
    public final String A00;
    public final String A01;
    public final String mAuthToken;
    public final boolean mIsGroupsAnonymousVoice;
    public final boolean mIsPPlusContinuityModeContext;
    public final boolean mIsPageContext;
    public final boolean mIsRoomGuestContext;
    public final boolean mIsTimelineViewAsContext;
    public final String mSessionCookiesString;
    public final String mSessionKey;
    public final String mSessionSecret;
    public final String mUserId;
    public final String mUsername;
    public static final ThreadLocal A04 = new ThreadLocal() { // from class: X.2xf
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return Boolean.FALSE;
        }
    };
    public static final ThreadLocal A03 = new ThreadLocal() { // from class: X.2xg
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return Boolean.FALSE;
        }
    };

    static {
        C58482xh c58482xh = new C58482xh();
        c58482xh.A04 = "0";
        c58482xh.A00 = "";
        A02 = c58482xh.A00();
        CREATOR = new C3BO(3);
    }

    public ViewerContext(Parcel parcel) {
        this.mUserId = parcel.readString();
        this.mAuthToken = parcel.readString();
        this.mSessionCookiesString = parcel.readString();
        this.mIsPageContext = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.mIsTimelineViewAsContext = AbstractC213819z.A1V(parcel);
        this.mIsPPlusContinuityModeContext = AbstractC213819z.A1V(parcel);
        this.mSessionSecret = parcel.readString();
        this.mSessionKey = parcel.readString();
        this.mUsername = parcel.readString();
        this.A00 = parcel.readString();
        this.mIsRoomGuestContext = AbstractC213819z.A1V(parcel);
        this.mIsGroupsAnonymousVoice = parcel.readInt() == 1;
        this.A01 = parcel.readString();
    }

    public String A00() {
        return this.mAuthToken;
    }

    public String A01() {
        return this.mUserId;
    }

    public boolean A02() {
        return (this.mIsPageContext || this.mIsTimelineViewAsContext || this.mIsRoomGuestContext || this.mIsPPlusContinuityModeContext) ? false : true;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        if (r1.equals(r0) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                ViewerContext viewerContext = (ViewerContext) obj;
                if (this.mIsPageContext == viewerContext.mIsPageContext && this.mIsTimelineViewAsContext == viewerContext.mIsTimelineViewAsContext && this.mIsPPlusContinuityModeContext == viewerContext.mIsPPlusContinuityModeContext && this.mIsRoomGuestContext == viewerContext.mIsRoomGuestContext && this.mIsGroupsAnonymousVoice == viewerContext.mIsGroupsAnonymousVoice) {
                    String str = this.mUserId;
                    String str2 = viewerContext.mUserId;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    }
                    String str3 = this.mAuthToken;
                    String str4 = viewerContext.mAuthToken;
                    if (str3 != null) {
                        if (!str3.equals(str4)) {
                            return false;
                        }
                    } else if (str4 != null) {
                        return false;
                    }
                    String str5 = this.mSessionCookiesString;
                    String str6 = viewerContext.mSessionCookiesString;
                    if (str5 != null) {
                        if (!str5.equals(str6)) {
                            return false;
                        }
                    } else if (str6 != null) {
                        return false;
                    }
                    String str7 = this.mSessionSecret;
                    String str8 = viewerContext.mSessionSecret;
                    if (str7 != null) {
                        if (!str7.equals(str8)) {
                            return false;
                        }
                    } else if (str8 != null) {
                        return false;
                    }
                    String str9 = this.mSessionKey;
                    String str10 = viewerContext.mSessionKey;
                    if (str9 != null) {
                        if (!str9.equals(str10)) {
                            return false;
                        }
                    } else if (str10 != null) {
                        return false;
                    }
                    String str11 = this.A00;
                    String str12 = viewerContext.A00;
                    if (str11 != null) {
                        if (!str11.equals(str12)) {
                            return false;
                        }
                    } else if (str12 != null) {
                        return false;
                    }
                    String str13 = this.A01;
                    String str14 = viewerContext.A01;
                    if (str13 != null) {
                        if (!str13.equals(str14)) {
                            return false;
                        }
                    } else if (str14 != null) {
                        return false;
                    }
                    String str15 = this.mUsername;
                    String str16 = viewerContext.mUsername;
                    if (str15 != null) {
                        return str15.equals(str16);
                    }
                    if (str16 == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.mUserId;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.mAuthToken;
        int hashCode2 = (hashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.mSessionCookiesString;
        int hashCode3 = (((((((((((hashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.mIsPageContext ? 1 : 0)) * 31) + (this.mIsTimelineViewAsContext ? 1 : 0)) * 31) + (this.mIsPPlusContinuityModeContext ? 1 : 0)) * 31) + (this.mIsRoomGuestContext ? 1 : 0)) * 31) + (this.mIsGroupsAnonymousVoice ? 1 : 0)) * 31;
        String str4 = this.mSessionSecret;
        int hashCode4 = (hashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.mSessionKey;
        int hashCode5 = (hashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31;
        String str6 = this.mUsername;
        int hashCode6 = (hashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31;
        String str7 = this.A00;
        int hashCode7 = (hashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31;
        String str8 = this.A01;
        return hashCode7 + (str8 != null ? str8.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mUserId);
        parcel.writeString(this.mAuthToken);
        parcel.writeString(this.mSessionCookiesString);
        parcel.writeInt(this.mIsPageContext ? 1 : 0);
        parcel.writeInt(this.mIsTimelineViewAsContext ? 1 : 0);
        parcel.writeInt(this.mIsPPlusContinuityModeContext ? 1 : 0);
        parcel.writeString(this.mSessionSecret);
        parcel.writeString(this.mSessionKey);
        parcel.writeString(this.mUsername);
        parcel.writeString(this.A00);
        parcel.writeInt(this.mIsRoomGuestContext ? 1 : 0);
        parcel.writeInt(this.mIsGroupsAnonymousVoice ? 1 : 0);
        parcel.writeString(this.A01);
    }

    public ViewerContext(C58482xh c58482xh) {
        String str = c58482xh.A04;
        if (str != null && str.length() != 0) {
            this.mUserId = str;
            String str2 = c58482xh.A00;
            str2.getClass();
            this.mAuthToken = str2;
            this.mSessionCookiesString = c58482xh.A01;
            this.mIsPageContext = c58482xh.A08;
            this.mIsTimelineViewAsContext = c58482xh.A0A;
            this.mIsPPlusContinuityModeContext = c58482xh.A07;
            this.mSessionSecret = c58482xh.A03;
            this.mSessionKey = c58482xh.A02;
            this.mUsername = c58482xh.A05;
            this.A00 = null;
            this.mIsRoomGuestContext = c58482xh.A09;
            this.mIsGroupsAnonymousVoice = c58482xh.A06;
            this.A01 = null;
            return;
        }
        C0IB.A04(false);
        throw C0PS.createAndThrow();
    }

    public ViewerContext(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (str7.length() == 0) {
            C0IB.A04(false);
            throw C0PS.createAndThrow();
        }
        this.mUserId = str7;
        str2.getClass();
        this.mAuthToken = str2;
        this.mSessionCookiesString = str3;
        this.mIsPageContext = z3;
        this.mIsTimelineViewAsContext = z5;
        this.mIsPPlusContinuityModeContext = z2;
        this.mSessionSecret = str5;
        this.mSessionKey = str4;
        this.mUsername = str8;
        this.A00 = str;
        this.mIsRoomGuestContext = z4;
        this.mIsGroupsAnonymousVoice = z;
        this.A01 = str6;
    }

    public ViewerContext() {
        this.mUserId = null;
        this.mAuthToken = null;
        this.mSessionCookiesString = null;
        this.mIsPageContext = false;
        this.mIsTimelineViewAsContext = false;
        this.mIsPPlusContinuityModeContext = false;
        this.mSessionSecret = null;
        this.mSessionKey = null;
        this.mUsername = null;
        this.A00 = null;
        this.mIsRoomGuestContext = false;
        this.mIsGroupsAnonymousVoice = false;
        this.A01 = null;
    }
}
