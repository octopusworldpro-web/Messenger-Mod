package X;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONObject;

/* renamed from: X.gt6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96247gt6 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public ArrayList A06;
    public ArrayList A07;
    public JSONObject A08;

    public C97089h8m A00() {
        ArrayList arrayList = this.A07;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        return (C97089h8m) arrayList.get(0);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C96247gt6) {
            return TextUtils.equals(this.A00, ((C96247gt6) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ProductDetails{jsonString='");
        A0x.append(this.A00);
        A0x.append("', parsedJson=");
        A0x.append(this.A08);
        A0x.append(", productId='");
        A0x.append(this.A01);
        A0x.append("', productType='");
        A0x.append(this.A02);
        A0x.append("', title='");
        A0x.append(this.A03);
        A0x.append("', productDetailsToken='");
        A0x.append(this.A04);
        A0x.append("', subscriptionOfferDetails=");
        A0x.append(this.A06);
        return AnonymousClass002.A0R(A0x);
    }
}
