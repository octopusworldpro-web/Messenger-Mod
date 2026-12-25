package com.facebook.messaging.photos.editing.layer;

import X.AbstractC213819z;
import X.AbstractC23098Bag;
import X.C0PC;
import X.C65054Vlt;
import X.C81962cUz;
import X.EnumC84048d9m;
import X.EnumC84088dAV;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.messaging.font.FontAsset;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class TextLayer extends Layer {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(50);
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A05;
    public CharSequence A0A;
    public int A04 = -1;
    public int A06 = 1;
    public EnumC84048d9m A08 = EnumC84048d9m.CLEAR;
    public FontAsset A07 = null;
    public boolean A0C = false;
    public boolean A0D = true;
    public boolean A0E = false;
    public EnumC84088dAV A09 = EnumC84088dAV.REGULAR;
    public Integer A0B = C0PC.A00;

    public TextLayer() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public boolean A04() {
        if (this.A09 != EnumC84088dAV.USER_PROMPT) {
            CharSequence charSequence = this.A0A;
            if (charSequence != null) {
                String valueOf = String.valueOf(charSequence);
                int length = valueOf.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    int i2 = length;
                    if (!z) {
                        i2 = i;
                    }
                    boolean A1X = AbstractC23098Bag.A1X(valueOf, i2);
                    if (z) {
                        if (!A1X) {
                            break;
                        }
                        length--;
                    } else if (A1X) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                if (AbstractC213819z.A0U(length, i, valueOf).length() == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public boolean A05() {
        return false;
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        super.writeToParcel(parcel, i);
        TextUtils.writeToParcel(this.A0A, parcel, 0);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A06);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A01);
    }
}
