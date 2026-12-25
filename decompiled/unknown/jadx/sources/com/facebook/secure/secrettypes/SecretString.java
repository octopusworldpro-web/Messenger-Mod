package com.facebook.secure.secrettypes;

import X.AnonymousClass198;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class SecretString implements Parcelable {
    public static final Parcelable.Creator CREATOR = new AnonymousClass198(10);
    public final String A00;
    public final String A01;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001e, code lost:
    
        if (r3 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == null) {
            return false;
        }
        if (obj != this) {
            if (obj instanceof String) {
                str = (String) obj;
                str2 = this.A00;
            } else {
                if (!(obj instanceof SecretString)) {
                    return false;
                }
                str = ((SecretString) obj).A00;
                str2 = this.A00;
                if (str2 != null) {
                    if (str == null) {
                        return false;
                    }
                }
            }
            return str.equals(str2);
        }
        return true;
    }

    public SecretString(String str) {
        String str2;
        if (str == null) {
            str2 = null;
        } else {
            char[] cArr = new char[str.length()];
            Arrays.fill(cArr, '*');
            str2 = new String(cArr);
        }
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean A00() {
        int length;
        String str = this.A00;
        if (str == null || (length = str.length()) == 0) {
            return true;
        }
        for (int i = 0; i < length; i++) {
            if (!Character.isWhitespace(str.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return -1;
        }
        return str.hashCode();
    }

    public String toString() {
        String str = this.A01;
        return str == null ? StrictModeDI.empty : str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @NeverInline
    public SecretString(Parcel parcel) {
        this.A00 = parcel.readString();
        this.A01 = parcel.readString();
    }
}
