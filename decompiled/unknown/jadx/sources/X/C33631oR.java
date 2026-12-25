package X;

import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;

/* renamed from: X.1oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33631oR {
    public static final C33631oR A0G = new C33631oR(null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false);
    public final C26H A00;
    public final C26H A01;
    public final ImmutableList A02;
    public final ImmutableList A03;
    public final ImmutableList A04;
    public final ImmutableList A05;
    public final ImmutableList A06;
    public final boolean A07;
    public final boolean A08;
    public final ImmutableList A09;
    public final ImmutableList A0A;
    public final ImmutableList A0B;
    public final ImmutableList A0C;
    public final ImmutableList A0D;
    public final ImmutableList A0E;
    public final ImmutableList A0F;

    public C33631oR(C26H c26h, C26H c26h2, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, ImmutableList immutableList5, ImmutableList immutableList6, ImmutableList immutableList7, ImmutableList immutableList8, ImmutableList immutableList9, ImmutableList immutableList10, ImmutableList immutableList11, ImmutableList immutableList12, boolean z, boolean z2) {
        this.A06 = immutableList;
        this.A00 = c26h;
        this.A0D = immutableList2;
        this.A0F = immutableList3;
        this.A0E = immutableList4;
        this.A05 = immutableList5;
        this.A09 = immutableList6;
        this.A01 = c26h2;
        this.A02 = immutableList7;
        this.A04 = immutableList8;
        this.A0B = immutableList9;
        this.A03 = immutableList10;
        this.A0A = immutableList11;
        this.A0C = immutableList12;
        this.A07 = z;
        this.A08 = z2;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(C33631oR.class);
        stringHelper.add("topFriends", this.A06);
        stringHelper.add("onMessengerFriends", this.A0D);
        stringHelper.add("topOnMessengerFriends", this.A0F);
        stringHelper.add("PHATContacts", this.A0E);
        stringHelper.add("topContacts", this.A05);
        stringHelper.add("allInteropMessagableContacts", this.A09);
        stringHelper.add("topRtcContacts", this.A01);
        stringHelper.add("allMessengerContacts", this.A02);
        stringHelper.add("hasPendingUpdates", this.A07);
        stringHelper.add("specificUsers", this.A04);
        stringHelper.add("instagramContacts", this.A0B);
        stringHelper.add("instagramFollowing", this.A03);
        stringHelper.add("broadcastFlowTopThreads", this.A0A);
        stringHelper.add("msplitImportedContacts", this.A0C);
        stringHelper.add("isLoadedFromNetwork", this.A08);
        return AbstractC213519w.A0u(stringHelper);
    }
}
