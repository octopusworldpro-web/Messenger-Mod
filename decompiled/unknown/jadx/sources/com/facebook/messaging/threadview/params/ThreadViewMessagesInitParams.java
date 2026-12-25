package com.facebook.messaging.threadview.params;

import X.AbstractC15760sp;
import X.C100354yN;
import X.C1013651k;
import X.C53G;
import X.C65054Vlt;
import X.EnumC53754Qjz;
import X.EnumC97744t3;
import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.bmcconversionfoundations.pdp.params.PdpInitParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.communitymessaging.adminonboarding.hintcard.HintCardParams;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;

/* loaded from: classes3.dex */
public final class ThreadViewMessagesInitParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1013651k(5);
    public final Intent A00;
    public final PdpInitParams A01;
    public final CallToActionContextParams A02;
    public final CallToAction A03;
    public final PlatformRefParams A04;
    public final HintCardParams A05;
    public final ComposerInitParams A06;
    public final JewelFbContextSnippetData A07;
    public final ThreadKey A08;
    public final GroupThreadAssociatedFbGroup A09;
    public final EnumC53754Qjz A0A;
    public final EnumC97744t3 A0B;
    public final Integer A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;

    public ThreadViewMessagesInitParams(Parcel parcel) {
        CallToAction callToAction;
        CallToActionContextParams callToActionContextParams;
        boolean z;
        boolean z2;
        GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup;
        ThreadKey threadKey;
        PdpInitParams pdpInitParams;
        HintCardParams hintCardParams;
        boolean z3;
        this.A06 = (ComposerInitParams) parcel.readParcelable(ComposerInitParams.class.getClassLoader());
        this.A0H = parcel.readString();
        this.A00 = (Intent) parcel.readParcelable(Intent.class.getClassLoader());
        this.A0A = (EnumC53754Qjz) parcel.readSerializable();
        this.A04 = (PlatformRefParams) parcel.readParcelable(PlatformRefParams.class.getClassLoader());
        parcel.readInt();
        JewelFbContextSnippetData jewelFbContextSnippetData = null;
        try {
            callToAction = (CallToAction) parcel.readParcelable(CallToAction.class.getClassLoader());
            callToActionContextParams = (CallToActionContextParams) parcel.readParcelable(CallToActionContextParams.class.getClassLoader());
        } catch (BadParcelableException e) {
            AbstractC15760sp.A03("ThreadViewMessagesInitParams", "Failed to read CallToAction from parcel during app upgrade", e);
            callToAction = null;
            callToActionContextParams = null;
        }
        this.A03 = callToAction;
        this.A02 = callToActionContextParams;
        this.A0F = parcel.readString();
        this.A0G = parcel.readString();
        this.A0K = parcel.readString();
        this.A0C = C100354yN.A05(parcel);
        this.A0P = C100354yN.A0I(parcel);
        this.A0O = C100354yN.A0I(parcel);
        try {
            z = C100354yN.A0I(parcel);
        } catch (BadParcelableException e2) {
            AbstractC15760sp.A03("ThreadViewMessagesInitParams", "Failed to read shouldFinishActivityWhenLeaveThread from parcel", e2);
            z = false;
        }
        this.A0N = z;
        try {
            z2 = C100354yN.A0I(parcel);
        } catch (BadParcelableException e3) {
            AbstractC15760sp.A03("ThreadViewMessagesInitParams", "Failed to read startSpeechMode from parcel", e3);
            z2 = false;
        }
        this.A0Q = z2;
        this.A0L = parcel.readString();
        try {
            groupThreadAssociatedFbGroup = (GroupThreadAssociatedFbGroup) parcel.readParcelable(GroupThreadAssociatedFbGroup.class.getClassLoader());
        } catch (BadParcelableException e4) {
            AbstractC15760sp.A03("ThreadViewMessagesInitParams", "Failed to read GroupThreadAssociatedFbGroup from parcel", e4);
            groupThreadAssociatedFbGroup = null;
        }
        this.A09 = groupThreadAssociatedFbGroup;
        try {
            threadKey = (ThreadKey) parcel.readParcelable(ThreadKey.class.getClassLoader());
        } catch (BadParcelableException e5) {
            AbstractC15760sp.A03("ThreadViewMessagesInitParams", "Failed to read gameThreadKey from parcel", e5);
            threadKey = null;
        }
        this.A08 = threadKey;
        this.A0E = parcel.readString();
        this.A0D = parcel.readString();
        this.A0I = parcel.readString();
        this.A0B = (EnumC97744t3) C100354yN.A04(parcel, EnumC97744t3.class);
        try {
            pdpInitParams = (PdpInitParams) parcel.readParcelable(PdpInitParams.class.getClassLoader());
        } catch (BadParcelableException e6) {
            AbstractC15760sp.A03("ThreadViewMessagesInitParams", "Failed to read pdpInitParams from parcel", e6);
            pdpInitParams = null;
        }
        this.A01 = pdpInitParams;
        this.A0J = parcel.readString();
        try {
            hintCardParams = (HintCardParams) parcel.readParcelable(HintCardParams.class.getClassLoader());
        } catch (BadParcelableException e7) {
            AbstractC15760sp.A03("ThreadViewMessagesInitParams", "Failed to read hintCardParams from parcel", e7);
            hintCardParams = null;
        }
        this.A05 = hintCardParams;
        try {
            z3 = C100354yN.A0I(parcel);
        } catch (BadParcelableException e8) {
            AbstractC15760sp.A03("ThreadViewMessagesInitParams", "Failed to read jumpToOldestUnread from parcel", e8);
            z3 = false;
        }
        this.A0M = z3;
        try {
            jewelFbContextSnippetData = (JewelFbContextSnippetData) parcel.readParcelable(JewelFbContextSnippetData.class.getClassLoader());
        } catch (BadParcelableException e9) {
            AbstractC15760sp.A03("ThreadViewMessagesInitParams", "Failed to read jewelFbContextSnippetData from parcel", e9);
        }
        this.A07 = jewelFbContextSnippetData;
    }

    public static final C53G A00() {
        return new C53G();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A06, i);
        parcel.writeString(this.A0H);
        parcel.writeParcelable(this.A00, i);
        parcel.writeSerializable(this.A0A);
        parcel.writeParcelable(this.A04, i);
        parcel.writeInt(0);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0K);
        C100354yN.A0C(parcel, this.A0C);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeString(this.A0L);
        parcel.writeParcelable(this.A09, i);
        parcel.writeParcelable(this.A08, i);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0I);
        C100354yN.A0B(parcel, this.A0B);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A0J);
        parcel.writeParcelable(this.A05, i);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeParcelable(this.A07, i);
    }

    public ThreadViewMessagesInitParams(C53G c53g) {
        this.A06 = c53g.A06;
        this.A0H = c53g.A0H;
        this.A00 = c53g.A00;
        this.A0A = c53g.A0A;
        this.A04 = c53g.A04;
        this.A03 = c53g.A03;
        this.A02 = c53g.A02;
        this.A0F = c53g.A0F;
        this.A0G = c53g.A0G;
        this.A08 = c53g.A08;
        this.A0K = c53g.A0K;
        this.A0C = c53g.A0C;
        this.A0P = c53g.A0P;
        this.A0O = c53g.A0O;
        this.A0N = c53g.A0N;
        this.A0Q = c53g.A0Q;
        this.A0L = c53g.A0L;
        this.A09 = c53g.A09;
        this.A0E = c53g.A0E;
        this.A0D = c53g.A0D;
        this.A0I = c53g.A0I;
        this.A0B = c53g.A0B;
        this.A01 = c53g.A01;
        this.A0J = c53g.A0J;
        this.A05 = c53g.A05;
        this.A0M = c53g.A0M;
        this.A07 = c53g.A07;
    }
}
