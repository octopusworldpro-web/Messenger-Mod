package com.facebook.messaging.montage.model.cards;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C76714avr;
import X.C81909cU7;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.forked.viewer.overlays.slider.model.FbSliderVotesModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MontageSliderSticker implements Parcelable {
    public static volatile MontageStickerOverlayBounds A09;
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(47);
    public C81909cU7 A00;
    public FbSliderVotesModel A01;
    public MontageStickerOverlayBounds A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Set A08;

    public MontageSliderSticker(C81909cU7 c81909cU7, FbSliderVotesModel fbSliderVotesModel, MontageStickerOverlayBounds montageStickerOverlayBounds, String str, String str2, String str3, String str4, String str5, Set set) {
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A00 = c81909cU7;
        this.A02 = montageStickerOverlayBounds;
        this.A06 = str4;
        this.A07 = str5;
        this.A01 = fbSliderVotesModel;
        this.A08 = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public MontageStickerOverlayBounds A00() {
        if (this.A08.contains("stickerBounds")) {
            return this.A02;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = new MontageStickerOverlayBounds(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
                }
            }
        }
        return A09;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageSliderSticker) {
                MontageSliderSticker montageSliderSticker = (MontageSliderSticker) obj;
                if (!C65054Vlt.areEqual(this.A03, montageSliderSticker.A03) || !C65054Vlt.areEqual(this.A04, montageSliderSticker.A04) || !C65054Vlt.areEqual(this.A05, montageSliderSticker.A05) || !C65054Vlt.areEqual(this.A00, montageSliderSticker.A00) || !C65054Vlt.areEqual(A00(), montageSliderSticker.A00()) || !C65054Vlt.areEqual(this.A06, montageSliderSticker.A06) || !C65054Vlt.areEqual(this.A07, montageSliderSticker.A07) || !C65054Vlt.areEqual(this.A01, montageSliderSticker.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        C81909cU7 c81909cU7 = this.A00;
        if (c81909cU7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, c81909cU7);
        }
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        FbSliderVotesModel fbSliderVotesModel = this.A01;
        if (fbSliderVotesModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fbSliderVotesModel.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A08);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
