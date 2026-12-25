package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import android.os.Parcel;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.ArrayList;
import java.util.List;

@Deprecated
/* loaded from: classes7.dex */
public final class IABFirstPauseEvent extends IABEvent {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public IabCommonTrait A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public ArrayList A0K;
    public List A0L;
    public boolean A0M;
    public boolean A0N;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABFirstPauseEvent{userClickTs=");
        A0x.append(this.A0D);
        A0x.append(", webRequestStartedTs=");
        A0x.append(this.A0E);
        A0x.append(", browserOpenTs=");
        A0x.append(this.A05);
        A0x.append(", scrollReadyTs=");
        A0x.append(this.A0C);
        A0x.append(", landingPageDomContentLoadedTs=");
        A0x.append(this.A06);
        A0x.append(", landingPageLoadedTs=");
        A0x.append(this.A09);
        A0x.append(", landingPageViewEndedTs=");
        A0x.append(this.A0A);
        A0x.append(", browserCloseTs=");
        A0x.append(this.A04);
        A0x.append(", backgroundTimePairs=");
        A0x.append(this.A0K);
        A0x.append(", initialLandUrl='");
        A0x.append(this.A0I);
        A0x.append("', clickSource='");
        A0x.append(this.A0G);
        A0x.append("', dismissMethod=");
        A0x.append(this.A00);
        A0x.append(", landingPageStatusCode=");
        A0x.append(this.A02);
        A0x.append(", sslErrorCode=");
        A0x.append(this.A03);
        A0x.append(", interactionCount=");
        A0x.append(this.A01);
        IABEvent.A04(this, ", type=", A0x);
        A0x.append(", isInitialUrlIsOpenApp=");
        A0x.append(this.A0M);
        A0x.append(", deepLinkUrl=");
        A0x.append(this.A0H);
        A0x.append(", shouldUseLEDesign=");
        A0x.append(this.A0N);
        A0x.append(", landingPageFirstContentfulPaintTs=");
        A0x.append(this.A07);
        A0x.append(", landingPageLargestContentfulPaintTs=");
        A0x.append(this.A08);
        A0x.append(", maxInteractionDelayMs=");
        A0x.append(this.A0B);
        A0x.append(", iabContext=");
        A0x.append(this.A0F);
        A0x.append(", postClickEligibleExperienceTypes=");
        A0x.append(this.A0L);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeLong(this.A0D);
        parcel.writeLong(this.A0E);
        parcel.writeLong(this.A05);
        parcel.writeLong(this.A0C);
        parcel.writeLong(this.A06);
        parcel.writeLong(this.A09);
        parcel.writeLong(this.A0A);
        parcel.writeList(this.A0K);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0G);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A01);
        parcel.writeByte(this.A0M ? (byte) 1 : (byte) 0);
        parcel.writeString(this.A0H);
        parcel.writeByte(this.A0N ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.A07);
        parcel.writeLong(this.A08);
        parcel.writeLong(this.A0B);
        parcel.writeParcelable(this.A0F, i);
        parcel.writeList(this.A0L);
    }
}
