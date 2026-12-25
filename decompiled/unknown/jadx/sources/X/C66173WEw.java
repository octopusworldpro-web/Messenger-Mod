package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* renamed from: X.WEw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66173WEw extends AbstractC68741Xau implements InterfaceC70930YZx {
    public String A00;

    @Override // X.AbstractC68741Xau
    public void A04(Context context, AttributeSet attributeSet) {
        C65054Vlt.A17(context, 0);
        super.A04(context, attributeSet);
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, X9K.A00);
        C65054Vlt.A0r(obtainAttributes);
        String string = obtainAttributes.getString(0);
        if (string != null) {
            this.A00 = string;
        }
        obtainAttributes.recycle();
    }

    @Override // X.AbstractC68741Xau
    public boolean equals(Object obj) {
        return this == obj || (obj != null && (obj instanceof C66173WEw) && super.equals(obj) && C65054Vlt.areEqual(this.A00, ((C66173WEw) obj).A00));
    }

    @Override // X.AbstractC68741Xau
    public int hashCode() {
        return (super.hashCode() * 31) + AbstractC213719y.A06(this.A00);
    }
}
