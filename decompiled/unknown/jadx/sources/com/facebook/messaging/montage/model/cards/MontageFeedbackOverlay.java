package com.facebook.messaging.montage.model.cards;

import X.C65054Vlt;
import X.C81207cIE;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class MontageFeedbackOverlay implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(7);
    public final MontageAddYoursSticker A00;
    public final MontageBloksSticker A01;
    public final MontageChannelSticker A02;
    public final MontageCommunitySticker A03;
    public final MontageEventsSticker A04;
    public final MontageFeedbackPoll A05;
    public final MontageFundraiserSticker A06;
    public final MontageLinkSticker A07;
    public final MontageMusicSticker A08;
    public final MontageReactionSticker A09;
    public final MontageReshareContentSticker A0A;
    public final MontageResharedFbShortsSticker A0B;
    public final MontageSliderSticker A0C;
    public final MontageTagSticker A0D;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A05, i);
        parcel.writeParcelable(this.A09, i);
        parcel.writeParcelable(this.A0C, i);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A07, i);
        parcel.writeParcelable(this.A06, i);
        parcel.writeParcelable(this.A0A, i);
        parcel.writeParcelable(this.A0D, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A08, i);
        parcel.writeParcelable(this.A0B, i);
        parcel.writeParcelable(this.A00, i);
    }

    public MontageFeedbackOverlay(MontageAddYoursSticker montageAddYoursSticker, MontageBloksSticker montageBloksSticker, MontageChannelSticker montageChannelSticker, MontageCommunitySticker montageCommunitySticker, MontageEventsSticker montageEventsSticker, MontageFeedbackPoll montageFeedbackPoll, MontageFundraiserSticker montageFundraiserSticker, MontageLinkSticker montageLinkSticker, MontageMusicSticker montageMusicSticker, MontageReactionSticker montageReactionSticker, MontageReshareContentSticker montageReshareContentSticker, MontageResharedFbShortsSticker montageResharedFbShortsSticker, MontageSliderSticker montageSliderSticker, MontageTagSticker montageTagSticker) {
        this.A05 = montageFeedbackPoll;
        this.A09 = montageReactionSticker;
        this.A0C = montageSliderSticker;
        this.A04 = montageEventsSticker;
        this.A07 = montageLinkSticker;
        this.A06 = montageFundraiserSticker;
        this.A0A = montageReshareContentSticker;
        this.A0D = montageTagSticker;
        this.A01 = montageBloksSticker;
        this.A02 = montageChannelSticker;
        this.A03 = montageCommunitySticker;
        this.A08 = montageMusicSticker;
        this.A0B = montageResharedFbShortsSticker;
        this.A00 = montageAddYoursSticker;
    }

    public MontageFeedbackOverlay(MontageResharedFbShortsSticker montageResharedFbShortsSticker) {
        this.A05 = null;
        this.A09 = null;
        this.A0C = null;
        this.A04 = null;
        this.A07 = null;
        this.A06 = null;
        this.A0A = null;
        this.A0D = null;
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
        this.A08 = null;
        this.A0B = montageResharedFbShortsSticker;
        this.A00 = null;
    }

    public MontageFeedbackOverlay(MontageAddYoursSticker montageAddYoursSticker) {
        this(montageAddYoursSticker, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public MontageFeedbackOverlay(MontageEventsSticker montageEventsSticker) {
        this(null, null, null, null, montageEventsSticker, null, null, null, null, null, null, null, null, null);
    }

    public MontageFeedbackOverlay(MontageFeedbackPoll montageFeedbackPoll) {
        this(null, null, null, null, null, montageFeedbackPoll, null, null, null, null, null, null, null, null);
    }

    public MontageFeedbackOverlay(MontageLinkSticker montageLinkSticker) {
        this(null, null, null, null, null, null, null, montageLinkSticker, null, null, null, null, null, null);
    }

    public MontageFeedbackOverlay(MontageMusicSticker montageMusicSticker) {
        this.A05 = null;
        this.A09 = null;
        this.A0C = null;
        this.A04 = null;
        this.A07 = null;
        this.A06 = null;
        this.A0A = null;
        this.A0D = null;
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
        this.A08 = montageMusicSticker;
        this.A0B = null;
        this.A00 = null;
    }

    public MontageFeedbackOverlay(MontageReactionSticker montageReactionSticker) {
        this(null, null, null, null, null, null, null, null, null, montageReactionSticker, null, null, null, null);
    }

    public MontageFeedbackOverlay(MontageReshareContentSticker montageReshareContentSticker) {
        this(null, null, null, null, null, null, null, null, null, null, montageReshareContentSticker, null, null, null);
    }

    public MontageFeedbackOverlay(MontageSliderSticker montageSliderSticker) {
        this(null, null, null, null, null, null, null, null, null, null, null, null, montageSliderSticker, null);
    }

    public MontageFeedbackOverlay(MontageTagSticker montageTagSticker) {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, montageTagSticker);
    }
}
