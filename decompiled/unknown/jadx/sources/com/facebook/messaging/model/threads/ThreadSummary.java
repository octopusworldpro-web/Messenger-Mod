package com.facebook.messaging.model.threads;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C1Bn;
import X.C2U4;
import X.C2UJ;
import X.C2UO;
import X.C2VN;
import X.C2VT;
import X.C38g;
import X.C3BO;
import X.C45322Va;
import X.EnumC21941Cr;
import X.EnumC53532o4;
import X.EnumC53702oO;
import X.EnumC66023Wk;
import X.EnumC99174vn;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.communitymessaging.threadfull.model.ThreadFullnessState;
import com.facebook.messaging.events.model.EventData;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ads.AdContextData;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerDataModel;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public final class ThreadSummary implements Parcelable {
    public static volatile C2U4 A2Y;
    public static volatile ThreadFullnessState A2Z;
    public static volatile GroupThreadData A2a;
    public static volatile NotificationSetting A2b;
    public static volatile NotificationSetting A2c;
    public static volatile EnumC53532o4 A2d;
    public static volatile ThreadCustomization A2e;
    public static volatile ThreadRtcCallInfoData A2f;
    public static volatile C2VT A2g;
    public static volatile C2UO A2h;
    public static volatile HeterogeneousMap A2i;
    public static volatile CompositeThreadThemeInfo A2j;
    public static volatile Integer A2k;
    public static volatile String A2l;
    public static volatile String A2m;
    public static volatile String A2n;
    public static final Parcelable.Creator CREATOR = new C3BO(26);
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final long A0A;
    public final long A0B;
    public final long A0C;
    public final long A0D;
    public final long A0E;
    public final long A0F;
    public final long A0G;
    public final long A0H;
    public final long A0I;
    public final long A0J;
    public final long A0K;
    public final long A0L;
    public final long A0M;
    public final long A0N;
    public final Uri A0O;
    public final Uri A0P;
    public final Uri A0Q;
    public final Uri A0R;
    public final C2U4 A0S;
    public final EnumC53702oO A0T;
    public final C2VN A0U;
    public final CallToAction A0V;
    public final EnumC99174vn A0W;
    public final ThreadFullnessState A0X;
    public final EventData A0Y;
    public final MessageSuggestedReply A0Z;
    public final MessageDraft A0a;
    public final ParticipantInfo A0b;
    public final ThreadKey A0c;
    public final ThreadKey A0d;
    public final ThreadKey A0e;
    public final ThreadKey A0f;
    public final AdsConversionsQPData A0g;
    public final GroupThreadData A0h;
    public final MarketplaceThreadData A0i;
    public final MontageThreadPreview A0j;
    public final NewFriendBumpThreadData A0k;
    public final NotificationSetting A0l;
    public final NotificationSetting A0m;
    public final EnumC53532o4 A0n;
    public final ProfessionalMetadata A0o;
    public final RelatedPageThreadData A0p;
    public final ThreadBookingRequests A0q;
    public final ThreadConnectivityData A0r;
    public final ThreadCustomization A0s;
    public final ThreadMediaPreview A0t;
    public final ThreadRtcCallInfoData A0u;
    public final C2VT A0v;
    public final AdContextData A0w;
    public final C2UO A0x;
    public final AnimatedThreadActivityBannerDataModel A0y;
    public final Capabilities A0z;
    public final HeterogeneousMap A10;
    public final EnumC21941Cr A11;
    public final CompositeThreadThemeInfo A12;
    public final ImmutableList A13;
    public final ImmutableList A14;
    public final ImmutableList A15;
    public final ImmutableList A16;
    public final ImmutableList A17;
    public final ImmutableList A18;
    public final ImmutableList A19;
    public final ImmutableList A1A;
    public final ImmutableList A1B;
    public final ImmutableList A1C;
    public final ImmutableMap A1D;
    public final ImmutableMap A1E;
    public final ImmutableSet A1F;
    public final Boolean A1G;
    public final Boolean A1H;
    public final Boolean A1I;
    public final Boolean A1J;
    public final Integer A1K;
    public final Integer A1L;
    public final Integer A1M;
    public final Integer A1N;
    public final Integer A1O;
    public final Integer A1P;
    public final Long A1Q;
    public final Long A1R;
    public final Long A1S;
    public final Long A1T;
    public final Long A1U;
    public final Long A1V;
    public final Long A1W;
    public final Long A1X;
    public final Long A1Y;
    public final Long A1Z;
    public final Long A1a;
    public final Long A1b;
    public final String A1c;
    public final String A1d;
    public final String A1e;
    public final String A1f;
    public final String A1g;
    public final String A1h;
    public final String A1i;
    public final String A1j;
    public final String A1k;
    public final String A1l;
    public final String A1m;
    public final String A1n;
    public final String A1o;
    public final String A1p;
    public final String A1q;
    public final String A1r;
    public final String A1s;
    public final String A1t;
    public final String A1u;
    public final String A1v;
    public final String A1w;
    public final String A1x;
    public final String A1y;
    public final String A1z;
    public final String A20;
    public final String A21;
    public final String A22;
    public final Set A23;
    public final boolean A24;
    public final boolean A25;
    public final boolean A26;
    public final boolean A27;
    public final boolean A28;

    @Deprecated
    public final boolean A29;
    public final boolean A2A;
    public final boolean A2B;
    public final boolean A2C;
    public final boolean A2D;
    public final boolean A2E;
    public final boolean A2F;
    public final boolean A2G;
    public final boolean A2H;
    public final boolean A2I;
    public final boolean A2J;
    public final boolean A2K;
    public final boolean A2L;
    public final boolean A2M;
    public final boolean A2N;
    public final boolean A2O;
    public final boolean A2P;
    public final boolean A2Q;
    public final boolean A2R;
    public final boolean A2S;
    public final boolean A2T;
    public final boolean A2U;
    public final boolean A2V;
    public final boolean A2W;
    public final boolean A2X;

    public ThreadSummary(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        this.A06 = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A1Q = null;
        } else {
            this.A1Q = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1c = null;
        } else {
            this.A1c = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0w = null;
        } else {
            this.A0w = (AdContextData) AdContextData.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1d = null;
        } else {
            this.A1d = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1e = null;
        } else {
            this.A1e = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1f = null;
        } else {
            this.A1f = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0g = null;
        } else {
            this.A0g = (AdsConversionsQPData) parcel.readParcelable(A0J);
        }
        int i = 0;
        if (parcel.readInt() == 0) {
            this.A13 = null;
        } else {
            int readInt = parcel.readInt();
            ArrayList A12 = AnonymousClass001.A12(readInt);
            int i2 = 0;
            while (i2 < readInt) {
                i2 = AbstractC213719y.A01(parcel, A0J, A12, i2);
            }
            this.A13 = ImmutableList.copyOf((Collection) A12);
        }
        if (parcel.readInt() == 0) {
            this.A1R = null;
        } else {
            this.A1R = AbstractC213619x.A0O(parcel);
        }
        this.A24 = AnonymousClass002.A0y(parcel.readInt(), 1);
        if (parcel.readInt() == 0) {
            this.A1S = null;
        } else {
            this.A1S = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0y = null;
        } else {
            this.A0y = (AnimatedThreadActivityBannerDataModel) AnimatedThreadActivityBannerDataModel.CREATOR.createFromParcel(parcel);
        }
        this.A07 = parcel.readLong();
        this.A01 = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A0O = null;
        } else {
            this.A0O = (Uri) parcel.readParcelable(A0J);
        }
        int readInt2 = parcel.readInt();
        ArrayList A122 = AnonymousClass001.A12(readInt2);
        int i3 = 0;
        while (i3 < readInt2) {
            i3 = AbstractC213719y.A01(parcel, A0J, A122, i3);
        }
        this.A14 = ImmutableList.copyOf((Collection) A122);
        if (parcel.readInt() == 0) {
            this.A0l = null;
        } else {
            this.A0l = (NotificationSetting) NotificationSetting.CREATOR.createFromParcel(parcel);
        }
        this.A25 = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A0S = null;
        } else {
            this.A0S = C2U4.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A1T = null;
        } else {
            this.A1T = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0z = null;
        } else {
            this.A0z = (Capabilities) Capabilities.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0W = null;
        } else {
            this.A0W = EnumC99174vn.values()[parcel.readInt()];
        }
        int readInt3 = parcel.readInt();
        EnumC66023Wk[] enumC66023WkArr = new EnumC66023Wk[readInt3];
        for (int i4 = 0; i4 < readInt3; i4++) {
            enumC66023WkArr[i4] = EnumC66023Wk.values()[parcel.readInt()];
        }
        this.A1F = ImmutableSet.A0A(enumC66023WkArr);
        if (parcel.readInt() == 0) {
            this.A15 = null;
        } else {
            int readInt4 = parcel.readInt();
            ArrayList A123 = AnonymousClass001.A12(readInt4);
            int i5 = 0;
            while (i5 < readInt4) {
                i5 = AbstractC213719y.A01(parcel, A0J, A123, i5);
            }
            this.A15 = ImmutableList.copyOf((Collection) A123);
        }
        this.A08 = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A1g = null;
        } else {
            this.A1g = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0P = null;
        } else {
            this.A0P = (Uri) parcel.readParcelable(A0J);
        }
        this.A09 = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A12 = null;
        } else {
            this.A12 = (CompositeThreadThemeInfo) CompositeThreadThemeInfo.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1U = null;
        } else {
            this.A1U = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1h = null;
        } else {
            this.A1h = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1V = null;
        } else {
            this.A1V = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1W = null;
        } else {
            this.A1W = AbstractC213619x.A0O(parcel);
        }
        this.A26 = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A0a = null;
        } else {
            this.A0a = (MessageDraft) MessageDraft.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1K = null;
        } else {
            this.A1K = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readInt() == 0) {
            this.A0Y = null;
        } else {
            this.A0Y = (EventData) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1i = null;
        } else {
            this.A1i = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A11 = null;
        } else {
            this.A11 = EnumC21941Cr.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A1X = null;
        } else {
            this.A1X = AbstractC213619x.A0O(parcel);
        }
        this.A00 = parcel.readFloat();
        if (parcel.readInt() == 0) {
            this.A1L = null;
        } else {
            this.A1L = C0PC.A00(3)[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A0h = null;
        } else {
            this.A0h = (GroupThreadData) GroupThreadData.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0T = null;
        } else {
            this.A0T = EnumC53702oO.values()[parcel.readInt()];
        }
        this.A27 = AbstractC213819z.A1V(parcel);
        this.A28 = AbstractC213819z.A1V(parcel);
        this.A29 = AbstractC213819z.A1V(parcel);
        this.A2A = AbstractC213819z.A1V(parcel);
        this.A2B = AbstractC213819z.A1V(parcel);
        this.A2C = AbstractC213819z.A1V(parcel);
        this.A2D = AbstractC213819z.A1V(parcel);
        this.A2E = AbstractC213819z.A1V(parcel);
        this.A2F = AbstractC213819z.A1V(parcel);
        this.A2G = AbstractC213819z.A1V(parcel);
        this.A2H = AbstractC213819z.A1V(parcel);
        this.A2I = AbstractC213819z.A1V(parcel);
        this.A2J = AbstractC213819z.A1V(parcel);
        this.A2K = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A1G = null;
        } else {
            this.A1G = Boolean.valueOf(AbstractC213819z.A1V(parcel));
        }
        this.A2L = AbstractC213819z.A1V(parcel);
        this.A2M = AbstractC213819z.A1V(parcel);
        this.A2N = AbstractC213819z.A1V(parcel);
        this.A2O = AbstractC213819z.A1V(parcel);
        this.A2P = AbstractC213819z.A1V(parcel);
        this.A02 = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A1H = null;
        } else {
            this.A1H = Boolean.valueOf(AbstractC213819z.A1V(parcel));
        }
        if (parcel.readInt() == 0) {
            this.A1I = null;
        } else {
            this.A1I = Boolean.valueOf(AbstractC213819z.A1V(parcel));
        }
        this.A2Q = AbstractC213819z.A1V(parcel);
        this.A2R = AbstractC213819z.A1V(parcel);
        this.A2S = AbstractC213819z.A1V(parcel);
        this.A2T = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A1M = null;
        } else {
            this.A1M = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readInt() == 0) {
            this.A1J = null;
        } else {
            this.A1J = Boolean.valueOf(AbstractC213819z.A1V(parcel));
        }
        this.A2U = AbstractC213819z.A1V(parcel);
        this.A2V = AbstractC213819z.A1V(parcel);
        this.A2W = AbstractC213819z.A1V(parcel);
        this.A2X = parcel.readInt() == 1;
        if (parcel.readInt() == 0) {
            this.A0Q = null;
        } else {
            this.A0Q = (Uri) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1Y = null;
        } else {
            this.A1Y = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1j = null;
        } else {
            this.A1j = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0V = null;
        } else {
            this.A0V = (CallToAction) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1k = null;
        } else {
            this.A1k = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1l = null;
        } else {
            this.A1l = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1m = null;
        } else {
            this.A1m = parcel.readString();
        }
        this.A03 = parcel.readInt();
        this.A0A = parcel.readLong();
        this.A0B = parcel.readLong();
        this.A0C = parcel.readLong();
        this.A0D = parcel.readLong();
        this.A1n = parcel.readString();
        HashMap A14 = AnonymousClass001.A14();
        int readInt5 = parcel.readInt();
        for (int i6 = 0; i6 < readInt5; i6++) {
            A14.put(parcel.readString(), parcel.readParcelable(A0J));
        }
        this.A1D = ImmutableMap.copyOf((Map) A14);
        if (parcel.readInt() == 0) {
            this.A0i = null;
        } else {
            this.A0i = (MarketplaceThreadData) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0t = null;
        } else {
            this.A0t = (ThreadMediaPreview) ThreadMediaPreview.CREATOR.createFromParcel(parcel);
        }
        this.A0E = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A0Z = null;
        } else {
            this.A0Z = (MessageSuggestedReply) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A10 = null;
        } else {
            this.A10 = (HeterogeneousMap) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0v = null;
        } else {
            this.A0v = C2VT.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A0c = null;
        } else {
            this.A0c = (ThreadKey) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0j = null;
        } else {
            this.A0j = (MontageThreadPreview) MontageThreadPreview.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1o = null;
        } else {
            this.A1o = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0k = null;
        } else {
            this.A0k = (NewFriendBumpThreadData) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1Z = null;
        } else {
            this.A1Z = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1N = null;
        } else {
            this.A1N = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readInt() == 0) {
            this.A0m = null;
        } else {
            this.A0m = (NotificationSetting) NotificationSetting.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1a = null;
        } else {
            this.A1a = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A16 = null;
        } else {
            int readInt6 = parcel.readInt();
            ArrayList A124 = AnonymousClass001.A12(readInt6);
            int i7 = 0;
            while (i7 < readInt6) {
                i7 = AbstractC213719y.A01(parcel, A0J, A124, i7);
            }
            this.A16 = ImmutableList.copyOf((Collection) A124);
        }
        if (parcel.readInt() == 0) {
            this.A0n = null;
        } else {
            this.A0n = EnumC53532o4.values()[parcel.readInt()];
        }
        this.A0F = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A0d = null;
        } else {
            this.A0d = (ThreadKey) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1p = null;
        } else {
            this.A1p = parcel.readString();
        }
        int readInt7 = parcel.readInt();
        ArrayList A125 = AnonymousClass001.A12(readInt7);
        int i8 = 0;
        while (i8 < readInt7) {
            i8 = AbstractC213719y.A01(parcel, A0J, A125, i8);
        }
        this.A17 = ImmutableList.copyOf((Collection) A125);
        if (parcel.readInt() == 0) {
            this.A18 = null;
        } else {
            int readInt8 = parcel.readInt();
            ArrayList A126 = AnonymousClass001.A12(readInt8);
            for (int i9 = 0; i9 < readInt8; i9++) {
                A126.add(C1Bn.values()[parcel.readInt()]);
            }
            this.A18 = ImmutableList.copyOf((Collection) A126);
        }
        if (parcel.readInt() == 0) {
            this.A1q = null;
        } else {
            this.A1q = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0R = null;
        } else {
            this.A0R = (Uri) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1r = null;
        } else {
            this.A1r = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1s = null;
        } else {
            this.A1s = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1t = null;
        } else {
            this.A1t = parcel.readString();
        }
        this.A0G = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A0o = null;
        } else {
            this.A0o = (ProfessionalMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1u = null;
        } else {
            this.A1u = parcel.readString();
        }
        this.A0H = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A19 = null;
        } else {
            int readInt9 = parcel.readInt();
            ArrayList A127 = AnonymousClass001.A12(readInt9);
            int i10 = 0;
            while (i10 < readInt9) {
                i10 = AbstractC213719y.A02(parcel, A127, i10);
            }
            this.A19 = ImmutableList.copyOf((Collection) A127);
        }
        if (parcel.readInt() == 0) {
            this.A1A = null;
        } else {
            int readInt10 = parcel.readInt();
            ArrayList A128 = AnonymousClass001.A12(readInt10);
            int i11 = 0;
            while (i11 < readInt10) {
                i11 = AbstractC213719y.A02(parcel, A128, i11);
            }
            this.A1A = ImmutableList.copyOf((Collection) A128);
        }
        if (parcel.readInt() == 0) {
            this.A1B = null;
        } else {
            int readInt11 = parcel.readInt();
            ArrayList A129 = AnonymousClass001.A12(readInt11);
            int i12 = 0;
            while (i12 < readInt11) {
                i12 = AbstractC213719y.A02(parcel, A129, i12);
            }
            this.A1B = ImmutableList.copyOf((Collection) A129);
        }
        if (parcel.readInt() == 0) {
            this.A1b = null;
        } else {
            this.A1b = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0p = null;
        } else {
            this.A0p = (RelatedPageThreadData) parcel.readParcelable(A0J);
        }
        this.A0I = parcel.readLong();
        this.A0J = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A1v = null;
        } else {
            this.A1v = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0e = null;
        } else {
            this.A0e = (ThreadKey) parcel.readParcelable(A0J);
        }
        int readInt12 = parcel.readInt();
        ArrayList A1210 = AnonymousClass001.A12(readInt12);
        for (int i13 = 0; i13 < readInt12; i13++) {
            A1210.add(ParticipantInfo.CREATOR.createFromParcel(parcel));
        }
        this.A1C = ImmutableList.copyOf((Collection) A1210);
        this.A0K = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A0U = null;
        } else {
            this.A0U = C2VN.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A1w = null;
        } else {
            this.A1w = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1x = null;
        } else {
            this.A1x = parcel.readString();
        }
        this.A04 = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A0b = null;
        } else {
            this.A0b = (ParticipantInfo) ParticipantInfo.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1O = null;
        } else {
            this.A1O = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readInt() == 0) {
            this.A0q = null;
        } else {
            this.A0q = (ThreadBookingRequests) ThreadBookingRequests.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0r = null;
        } else {
            this.A0r = (ThreadConnectivityData) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0s = null;
        } else {
            this.A0s = (ThreadCustomization) ThreadCustomization.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0X = null;
        } else {
            this.A0X = ThreadFullnessState.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A1P = null;
        } else {
            this.A1P = Integer.valueOf(parcel.readInt());
        }
        this.A0f = (ThreadKey) parcel.readParcelable(A0J);
        if (parcel.readInt() == 0) {
            this.A1y = null;
        } else {
            this.A1y = parcel.readString();
        }
        this.A0L = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A1z = null;
        } else {
            this.A1z = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0u = null;
        } else {
            this.A0u = (ThreadRtcCallInfoData) ThreadRtcCallInfoData.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0x = null;
        } else {
            this.A0x = C2UO.values()[parcel.readInt()];
        }
        HashMap A142 = AnonymousClass001.A14();
        int readInt13 = parcel.readInt();
        for (int i14 = 0; i14 < readInt13; i14++) {
            A142.put(parcel.readString(), parcel.readParcelable(A0J));
        }
        this.A1E = ImmutableMap.copyOf((Map) A142);
        if (parcel.readInt() == 0) {
            this.A20 = null;
        } else {
            this.A20 = parcel.readString();
        }
        this.A0M = parcel.readLong();
        this.A05 = parcel.readInt();
        this.A0N = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A21 = null;
        } else {
            this.A21 = parcel.readString();
        }
        this.A22 = parcel.readInt() != 0 ? parcel.readString() : null;
        HashSet A15 = AnonymousClass001.A15();
        int readInt14 = parcel.readInt();
        while (i < readInt14) {
            i = AbstractC213719y.A02(parcel, A15, i);
        }
        this.A23 = Collections.unmodifiableSet(A15);
    }

    public int A00() {
        Integer num;
        if (this.A23.contains("notificationGroupSetting")) {
            num = this.A1N;
        } else {
            if (A2k == null) {
                synchronized (this) {
                    if (A2k == null) {
                        A2k = 0;
                    }
                }
            }
            num = A2k;
        }
        return num.intValue();
    }

    public C2U4 A01() {
        if (this.A23.contains("cannotReplyReason")) {
            return this.A0S;
        }
        if (A2Y == null) {
            synchronized (this) {
                if (A2Y == null) {
                    A2Y = C2U4.A0C;
                }
            }
        }
        return A2Y;
    }

    public ThreadFullnessState A02() {
        if (this.A23.contains("threadFullnessState")) {
            return this.A0X;
        }
        if (A2Z == null) {
            synchronized (this) {
                if (A2Z == null) {
                    A2Z = ThreadFullnessState.A04;
                }
            }
        }
        return A2Z;
    }

    public GroupThreadData A03() {
        if (this.A23.contains("groupThreadData")) {
            return this.A0h;
        }
        if (A2a == null) {
            synchronized (this) {
                if (A2a == null) {
                    A2a = new GroupThreadData(new C45322Va());
                }
            }
        }
        return A2a;
    }

    public NotificationSetting A04() {
        if (this.A23.contains("callNotificationSetting")) {
            return this.A0l;
        }
        if (A2b == null) {
            synchronized (this) {
                if (A2b == null) {
                    A2b = NotificationSetting.A06;
                }
            }
        }
        return A2b;
    }

    public NotificationSetting A05() {
        if (this.A23.contains("notificationSetting")) {
            return this.A0m;
        }
        if (A2c == null) {
            synchronized (this) {
                if (A2c == null) {
                    A2c = NotificationSetting.A06;
                }
            }
        }
        return A2c;
    }

    public EnumC53532o4 A06() {
        if (this.A23.contains("optimisticGroupState")) {
            return this.A0n;
        }
        if (A2d == null) {
            synchronized (this) {
                if (A2d == null) {
                    A2d = EnumC53532o4.A04;
                }
            }
        }
        return A2d;
    }

    public ThreadCustomization A07() {
        if (this.A23.contains("threadCustomization")) {
            return this.A0s;
        }
        if (A2e == null) {
            synchronized (this) {
                if (A2e == null) {
                    A2e = ThreadCustomization.A04;
                }
            }
        }
        return A2e;
    }

    public ThreadRtcCallInfoData A08() {
        if (this.A23.contains("threadRtcCallInfoData")) {
            return this.A0u;
        }
        if (A2f == null) {
            synchronized (this) {
                if (A2f == null) {
                    A2f = ThreadRtcCallInfoData.A05;
                }
            }
        }
        return A2f;
    }

    public C2VT A09() {
        if (this.A23.contains("missedCallStatus")) {
            return this.A0v;
        }
        if (A2g == null) {
            synchronized (this) {
                if (A2g == null) {
                    A2g = C2VT.A03;
                }
            }
        }
        return A2g;
    }

    public C2UO A0A() {
        if (this.A23.contains("threadStatus")) {
            return this.A0x;
        }
        if (A2h == null) {
            synchronized (this) {
                if (A2h == null) {
                    A2h = C2UO.A03;
                }
            }
        }
        return A2h;
    }

    public HeterogeneousMap A0B() {
        if (this.A23.contains("metadata")) {
            return this.A10;
        }
        if (A2i == null) {
            synchronized (this) {
                if (A2i == null) {
                    A2i = HeterogeneousMap.A01;
                }
            }
        }
        return A2i;
    }

    public CompositeThreadThemeInfo A0C() {
        if (this.A23.contains("compositeThreadThemeInfo")) {
            return this.A12;
        }
        if (A2j == null) {
            synchronized (this) {
                if (A2j == null) {
                    A2j = C38g.A00;
                }
            }
        }
        return A2j;
    }

    public String A0D() {
        if (this.A23.contains("lastMessageAdminTextType")) {
            return this.A1j;
        }
        if (A2l == null) {
            synchronized (this) {
                if (A2l == null) {
                    A2l = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                }
            }
        }
        return A2l;
    }

    public String A0E() {
        if (this.A23.contains("lastMessageBreadcrumbType")) {
            return this.A1k;
        }
        if (A2m == null) {
            synchronized (this) {
                if (A2m == null) {
                    A2m = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                }
            }
        }
        return A2m;
    }

    public String A0F() {
        if (this.A23.contains("policyViolationContentVisibility")) {
            return this.A1t;
        }
        if (A2n == null) {
            synchronized (this) {
                if (A2n == null) {
                    A2n = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                }
            }
        }
        return A2n;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x011e, code lost:
    
        if (r0 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0126, code lost:
    
        if (r0 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x012e, code lost:
    
        if (r0 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0136, code lost:
    
        if (r0 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x013e, code lost:
    
        if (r0 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x014c, code lost:
    
        if (r0 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0154, code lost:
    
        if (r0 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x015c, code lost:
    
        if (r0 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0164, code lost:
    
        if (r0 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r0 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0172, code lost:
    
        if (r0 == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0196, code lost:
    
        if (r0 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r0 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x01f8, code lost:
    
        if (r0 == null) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0032, code lost:
    
        if (r0 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0224, code lost:
    
        if (r0 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x022c, code lost:
    
        if (r0 == null) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x024c, code lost:
    
        if (r0 == null) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0254, code lost:
    
        if (r0 == null) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0274, code lost:
    
        if (r0 == null) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
    
        if (r0 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x027c, code lost:
    
        if (r0 == null) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0293, code lost:
    
        if (r0 == null) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x029b, code lost:
    
        if (r0 == null) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x02b2, code lost:
    
        if (r0 == null) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x02ba, code lost:
    
        if (r0 == null) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x02c2, code lost:
    
        if (r0 == null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0042, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x02f0, code lost:
    
        if (r0 == null) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x02f8, code lost:
    
        if (r0 == null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0300, code lost:
    
        if (r0 == null) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0308, code lost:
    
        if (r0 == null) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0318, code lost:
    
        if (r0 == null) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004a, code lost:
    
        if (r0 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x032f, code lost:
    
        if (r0 == null) goto L284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x034c, code lost:
    
        if (r0 == null) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0354, code lost:
    
        if (r0 == null) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x035c, code lost:
    
        if (r0 == null) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0364, code lost:
    
        if (r0 == null) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x036c, code lost:
    
        if (r0 == null) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0052, code lost:
    
        if (r0 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x03a0, code lost:
    
        if (r0 == null) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x03a8, code lost:
    
        if (r0 == null) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x03b0, code lost:
    
        if (r0 == null) goto L328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x03d5, code lost:
    
        if (r0 == null) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005a, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x03dd, code lost:
    
        if (r0 == null) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x03e5, code lost:
    
        if (r0 == null) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x03ed, code lost:
    
        if (r0 == null) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x03f5, code lost:
    
        if (r0 == null) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x03fd, code lost:
    
        if (r0 == null) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0405, code lost:
    
        if (r0 == null) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x040d, code lost:
    
        if (r0 == null) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x0424, code lost:
    
        if (r0 == null) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0434, code lost:
    
        if (r0 == null) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x043c, code lost:
    
        if (r0 == null) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x044c, code lost:
    
        if (r0 == null) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0454, code lost:
    
        if (r0 == null) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x045c, code lost:
    
        if (r0 == null) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0464, code lost:
    
        if (r0 == null) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0068, code lost:
    
        if (r0 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x046c, code lost:
    
        if (r0 == null) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0484, code lost:
    
        if (r0 == null) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x048c, code lost:
    
        if (r0 == null) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x0494, code lost:
    
        if (r0 == null) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x04aa, code lost:
    
        if (r0 == null) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x04b2, code lost:
    
        if (r0 == null) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0070, code lost:
    
        if (r0 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x04c0, code lost:
    
        if (r0 == null) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x04c8, code lost:
    
        if (r0 == null) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x04d0, code lost:
    
        if (r0 == null) goto L428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x04d8, code lost:
    
        if (r0 == null) goto L431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x04ef, code lost:
    
        if (r0 == null) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x050c, code lost:
    
        if (r0 == null) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x0514, code lost:
    
        if (r0 == null) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x051c, code lost:
    
        if (r0 == null) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x052c, code lost:
    
        if (r0 == null) goto L460;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0543, code lost:
    
        if (r0 == null) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0560, code lost:
    
        if (r0 == null) goto L478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0568, code lost:
    
        if (r0 == null) goto L481;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0586, code lost:
    
        if (r0 == null) goto L490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0086, code lost:
    
        if (r0 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        if (r0 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00a8, code lost:
    
        if (r0 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00ca, code lost:
    
        if (r0 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00d2, code lost:
    
        if (r0 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00e0, code lost:
    
        if (r0 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00e8, code lost:
    
        if (r0 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00f8, code lost:
    
        if (r0 == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0100, code lost:
    
        if (r0 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        NotificationSetting notificationSetting;
        NotificationSetting notificationSetting2;
        C2U4 c2u4;
        C2U4 c2u42;
        CompositeThreadThemeInfo compositeThreadThemeInfo;
        CompositeThreadThemeInfo compositeThreadThemeInfo2;
        GroupThreadData groupThreadData;
        GroupThreadData groupThreadData2;
        String str;
        String str2;
        String str3;
        String str4;
        HeterogeneousMap heterogeneousMap;
        HeterogeneousMap heterogeneousMap2;
        C2VT c2vt;
        C2VT c2vt2;
        Integer num;
        Integer num2;
        NotificationSetting notificationSetting3;
        NotificationSetting notificationSetting4;
        EnumC53532o4 enumC53532o4;
        EnumC53532o4 enumC53532o42;
        String str5;
        String str6;
        ThreadCustomization threadCustomization;
        ThreadCustomization threadCustomization2;
        ThreadFullnessState threadFullnessState;
        ThreadFullnessState threadFullnessState2;
        ThreadRtcCallInfoData threadRtcCallInfoData;
        ThreadRtcCallInfoData threadRtcCallInfoData2;
        C2UO c2uo;
        C2UO c2uo2;
        if (this != obj) {
            if (obj instanceof ThreadSummary) {
                ThreadSummary threadSummary = (ThreadSummary) obj;
                if (this.A06 == threadSummary.A06) {
                    Long l = this.A1Q;
                    Long l2 = threadSummary.A1Q;
                    if (l != null) {
                        if (!l.equals(l2)) {
                            return false;
                        }
                    }
                    String str7 = this.A1c;
                    String str8 = threadSummary.A1c;
                    if (str7 != null) {
                        if (!str7.equals(str8)) {
                            return false;
                        }
                    }
                    AdContextData adContextData = this.A0w;
                    AdContextData adContextData2 = threadSummary.A0w;
                    if (adContextData != null) {
                        if (!adContextData.equals(adContextData2)) {
                            return false;
                        }
                    }
                    String str9 = this.A1d;
                    String str10 = threadSummary.A1d;
                    if (str9 != null) {
                        if (!str9.equals(str10)) {
                            return false;
                        }
                    }
                    String str11 = this.A1e;
                    String str12 = threadSummary.A1e;
                    if (str11 != null) {
                        if (!str11.equals(str12)) {
                            return false;
                        }
                    }
                    String str13 = this.A1f;
                    String str14 = threadSummary.A1f;
                    if (str13 != null) {
                        if (!str13.equals(str14)) {
                            return false;
                        }
                    }
                    AdsConversionsQPData adsConversionsQPData = this.A0g;
                    AdsConversionsQPData adsConversionsQPData2 = threadSummary.A0g;
                    if (adsConversionsQPData != null) {
                        if (!adsConversionsQPData.equals(adsConversionsQPData2)) {
                            return false;
                        }
                    }
                    ImmutableList immutableList = this.A13;
                    ImmutableList immutableList2 = threadSummary.A13;
                    if (immutableList != null) {
                        if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    }
                    Long l3 = this.A1R;
                    Long l4 = threadSummary.A1R;
                    if (l3 != null) {
                        if (!l3.equals(l4)) {
                            return false;
                        }
                    }
                    if (this.A24 == threadSummary.A24) {
                        Long l5 = this.A1S;
                        Long l6 = threadSummary.A1S;
                        if (l5 != null) {
                            if (!l5.equals(l6)) {
                                return false;
                            }
                        }
                        AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel = this.A0y;
                        AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel2 = threadSummary.A0y;
                        if (animatedThreadActivityBannerDataModel != null) {
                            if (!animatedThreadActivityBannerDataModel.equals(animatedThreadActivityBannerDataModel2)) {
                                return false;
                            }
                        }
                        if (this.A07 == threadSummary.A07 && this.A01 == threadSummary.A01) {
                            Uri uri = this.A0O;
                            Uri uri2 = threadSummary.A0O;
                            if (uri != null) {
                                if (!uri.equals(uri2)) {
                                    return false;
                                }
                            }
                            ImmutableList immutableList3 = this.A14;
                            ImmutableList immutableList4 = threadSummary.A14;
                            if (immutableList3 != null) {
                                if (!immutableList3.equals(immutableList4)) {
                                    return false;
                                }
                            }
                            Set set = this.A23;
                            if (set.contains("callNotificationSetting")) {
                                notificationSetting = this.A0l;
                            } else {
                                if (A2b == null) {
                                    synchronized (this) {
                                        if (A2b == null) {
                                            A2b = NotificationSetting.A06;
                                        }
                                    }
                                }
                                notificationSetting = A2b;
                            }
                            Set set2 = threadSummary.A23;
                            if (set2.contains("callNotificationSetting")) {
                                notificationSetting2 = threadSummary.A0l;
                            } else {
                                if (A2b == null) {
                                    synchronized (obj) {
                                        if (A2b == null) {
                                            A2b = NotificationSetting.A06;
                                        }
                                    }
                                }
                                notificationSetting2 = A2b;
                            }
                            if (notificationSetting != null) {
                                if (!notificationSetting.equals(notificationSetting2)) {
                                    return false;
                                }
                            }
                            if (this.A25 == threadSummary.A25) {
                                if (set.contains("cannotReplyReason")) {
                                    c2u4 = this.A0S;
                                } else {
                                    if (A2Y == null) {
                                        synchronized (this) {
                                            if (A2Y == null) {
                                                A2Y = C2U4.A0C;
                                            }
                                        }
                                    }
                                    c2u4 = A2Y;
                                }
                                if (set2.contains("cannotReplyReason")) {
                                    c2u42 = threadSummary.A0S;
                                } else {
                                    if (A2Y == null) {
                                        synchronized (obj) {
                                            if (A2Y == null) {
                                                A2Y = C2U4.A0C;
                                            }
                                        }
                                    }
                                    c2u42 = A2Y;
                                }
                                if (c2u4 == c2u42) {
                                    Long l7 = this.A1T;
                                    Long l8 = threadSummary.A1T;
                                    if (l7 != null) {
                                        if (!l7.equals(l8)) {
                                            return false;
                                        }
                                    }
                                    Capabilities capabilities = this.A0z;
                                    Capabilities capabilities2 = threadSummary.A0z;
                                    if (capabilities != null) {
                                        if (!capabilities.equals(capabilities2)) {
                                            return false;
                                        }
                                    }
                                    if (this.A0W == threadSummary.A0W) {
                                        ImmutableSet immutableSet = this.A1F;
                                        ImmutableSet immutableSet2 = threadSummary.A1F;
                                        if (immutableSet != null) {
                                            if (!immutableSet.equals(immutableSet2)) {
                                                return false;
                                            }
                                        }
                                        ImmutableList immutableList5 = this.A15;
                                        ImmutableList immutableList6 = threadSummary.A15;
                                        if (immutableList5 != null) {
                                            if (!immutableList5.equals(immutableList6)) {
                                                return false;
                                            }
                                        }
                                        if (this.A08 == threadSummary.A08) {
                                            String str15 = this.A1g;
                                            String str16 = threadSummary.A1g;
                                            if (str15 != null) {
                                                if (!str15.equals(str16)) {
                                                    return false;
                                                }
                                            }
                                            Uri uri3 = this.A0P;
                                            Uri uri4 = threadSummary.A0P;
                                            if (uri3 != null) {
                                                if (!uri3.equals(uri4)) {
                                                    return false;
                                                }
                                            }
                                            if (this.A09 == threadSummary.A09) {
                                                if (set.contains("compositeThreadThemeInfo")) {
                                                    compositeThreadThemeInfo = this.A12;
                                                } else {
                                                    if (A2j == null) {
                                                        synchronized (this) {
                                                            if (A2j == null) {
                                                                A2j = C38g.A00;
                                                            }
                                                        }
                                                    }
                                                    compositeThreadThemeInfo = A2j;
                                                }
                                                if (set2.contains("compositeThreadThemeInfo")) {
                                                    compositeThreadThemeInfo2 = threadSummary.A12;
                                                } else {
                                                    if (A2j == null) {
                                                        synchronized (obj) {
                                                            if (A2j == null) {
                                                                A2j = C38g.A00;
                                                            }
                                                        }
                                                    }
                                                    compositeThreadThemeInfo2 = A2j;
                                                }
                                                if (compositeThreadThemeInfo != null) {
                                                    if (!compositeThreadThemeInfo.equals(compositeThreadThemeInfo2)) {
                                                        return false;
                                                    }
                                                }
                                                Long l9 = this.A1U;
                                                Long l10 = threadSummary.A1U;
                                                if (l9 != null) {
                                                    if (!l9.equals(l10)) {
                                                        return false;
                                                    }
                                                }
                                                String str17 = this.A1h;
                                                String str18 = threadSummary.A1h;
                                                if (str17 != null) {
                                                    if (!str17.equals(str18)) {
                                                        return false;
                                                    }
                                                }
                                                Long l11 = this.A1V;
                                                Long l12 = threadSummary.A1V;
                                                if (l11 != null) {
                                                    if (!l11.equals(l12)) {
                                                        return false;
                                                    }
                                                }
                                                Long l13 = this.A1W;
                                                Long l14 = threadSummary.A1W;
                                                if (l13 != null) {
                                                    if (!l13.equals(l14)) {
                                                        return false;
                                                    }
                                                }
                                                if (this.A26 == threadSummary.A26) {
                                                    MessageDraft messageDraft = this.A0a;
                                                    MessageDraft messageDraft2 = threadSummary.A0a;
                                                    if (messageDraft != null) {
                                                        if (!messageDraft.equals(messageDraft2)) {
                                                            return false;
                                                        }
                                                    }
                                                    Integer num3 = this.A1K;
                                                    Integer num4 = threadSummary.A1K;
                                                    if (num3 != null) {
                                                        if (!num3.equals(num4)) {
                                                            return false;
                                                        }
                                                    }
                                                    EventData eventData = this.A0Y;
                                                    EventData eventData2 = threadSummary.A0Y;
                                                    if (eventData != null) {
                                                        if (!eventData.equals(eventData2)) {
                                                            return false;
                                                        }
                                                    }
                                                    String str19 = this.A1i;
                                                    String str20 = threadSummary.A1i;
                                                    if (str19 != null) {
                                                        if (!str19.equals(str20)) {
                                                            return false;
                                                        }
                                                    }
                                                    if (this.A11 == threadSummary.A11) {
                                                        Long l15 = this.A1X;
                                                        Long l16 = threadSummary.A1X;
                                                        if (l15 != null) {
                                                            if (!l15.equals(l16)) {
                                                                return false;
                                                            }
                                                        }
                                                        if (this.A00 == threadSummary.A00 && this.A1L == threadSummary.A1L) {
                                                            if (set.contains("groupThreadData")) {
                                                                groupThreadData = this.A0h;
                                                            } else {
                                                                if (A2a == null) {
                                                                    synchronized (this) {
                                                                        if (A2a == null) {
                                                                            A2a = new GroupThreadData(new C45322Va());
                                                                        }
                                                                    }
                                                                }
                                                                groupThreadData = A2a;
                                                            }
                                                            if (set2.contains("groupThreadData")) {
                                                                groupThreadData2 = threadSummary.A0h;
                                                            } else {
                                                                if (A2a == null) {
                                                                    synchronized (obj) {
                                                                        if (A2a == null) {
                                                                            A2a = new GroupThreadData(new C45322Va());
                                                                        }
                                                                    }
                                                                }
                                                                groupThreadData2 = A2a;
                                                            }
                                                            if (groupThreadData != null) {
                                                                if (!groupThreadData.equals(groupThreadData2)) {
                                                                    return false;
                                                                }
                                                            }
                                                            if (this.A0T == threadSummary.A0T && this.A27 == threadSummary.A27 && this.A28 == threadSummary.A28 && this.A29 == threadSummary.A29 && this.A2A == threadSummary.A2A && this.A2B == threadSummary.A2B && this.A2C == threadSummary.A2C && this.A2D == threadSummary.A2D && this.A2E == threadSummary.A2E && this.A2F == threadSummary.A2F && this.A2G == threadSummary.A2G && this.A2H == threadSummary.A2H && this.A2I == threadSummary.A2I && this.A2J == threadSummary.A2J && this.A2K == threadSummary.A2K) {
                                                                Boolean bool = this.A1G;
                                                                Boolean bool2 = threadSummary.A1G;
                                                                if (bool != null) {
                                                                    if (!bool.equals(bool2)) {
                                                                        return false;
                                                                    }
                                                                }
                                                                if (this.A2L == threadSummary.A2L && this.A2M == threadSummary.A2M && this.A2N == threadSummary.A2N && this.A2O == threadSummary.A2O && this.A2P == threadSummary.A2P && this.A02 == threadSummary.A02) {
                                                                    Boolean bool3 = this.A1H;
                                                                    Boolean bool4 = threadSummary.A1H;
                                                                    if (bool3 != null) {
                                                                        if (!bool3.equals(bool4)) {
                                                                            return false;
                                                                        }
                                                                    }
                                                                    Boolean bool5 = this.A1I;
                                                                    Boolean bool6 = threadSummary.A1I;
                                                                    if (bool5 != null) {
                                                                        if (!bool5.equals(bool6)) {
                                                                            return false;
                                                                        }
                                                                    }
                                                                    if (this.A2Q == threadSummary.A2Q && this.A2R == threadSummary.A2R && this.A2S == threadSummary.A2S && this.A2T == threadSummary.A2T) {
                                                                        Integer num5 = this.A1M;
                                                                        Integer num6 = threadSummary.A1M;
                                                                        if (num5 != null) {
                                                                            if (!num5.equals(num6)) {
                                                                                return false;
                                                                            }
                                                                        }
                                                                        Boolean bool7 = this.A1J;
                                                                        Boolean bool8 = threadSummary.A1J;
                                                                        if (bool7 != null) {
                                                                            if (!bool7.equals(bool8)) {
                                                                                return false;
                                                                            }
                                                                        }
                                                                        if (this.A2U == threadSummary.A2U && this.A2V == threadSummary.A2V && this.A2W == threadSummary.A2W && this.A2X == threadSummary.A2X) {
                                                                            Uri uri5 = this.A0Q;
                                                                            Uri uri6 = threadSummary.A0Q;
                                                                            if (uri5 != null) {
                                                                                if (!uri5.equals(uri6)) {
                                                                                    return false;
                                                                                }
                                                                            }
                                                                            Long l17 = this.A1Y;
                                                                            Long l18 = threadSummary.A1Y;
                                                                            if (l17 != null) {
                                                                                if (!l17.equals(l18)) {
                                                                                    return false;
                                                                                }
                                                                            }
                                                                            if (set.contains("lastMessageAdminTextType")) {
                                                                                str = this.A1j;
                                                                            } else {
                                                                                if (A2l == null) {
                                                                                    synchronized (this) {
                                                                                        if (A2l == null) {
                                                                                            A2l = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                                                                        }
                                                                                    }
                                                                                }
                                                                                str = A2l;
                                                                            }
                                                                            if (set2.contains("lastMessageAdminTextType")) {
                                                                                str2 = threadSummary.A1j;
                                                                            } else {
                                                                                if (A2l == null) {
                                                                                    synchronized (obj) {
                                                                                        if (A2l == null) {
                                                                                            A2l = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                                                                        }
                                                                                    }
                                                                                }
                                                                                str2 = A2l;
                                                                            }
                                                                            if (str != null) {
                                                                                if (!str.equals(str2)) {
                                                                                    return false;
                                                                                }
                                                                            }
                                                                            CallToAction callToAction = this.A0V;
                                                                            CallToAction callToAction2 = threadSummary.A0V;
                                                                            if (callToAction != null) {
                                                                                if (!callToAction.equals(callToAction2)) {
                                                                                    return false;
                                                                                }
                                                                            }
                                                                            if (set.contains("lastMessageBreadcrumbType")) {
                                                                                str3 = this.A1k;
                                                                            } else {
                                                                                if (A2m == null) {
                                                                                    synchronized (this) {
                                                                                        if (A2m == null) {
                                                                                            A2m = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                                                                        }
                                                                                    }
                                                                                }
                                                                                str3 = A2m;
                                                                            }
                                                                            if (set2.contains("lastMessageBreadcrumbType")) {
                                                                                str4 = threadSummary.A1k;
                                                                            } else {
                                                                                if (A2m == null) {
                                                                                    synchronized (obj) {
                                                                                        if (A2m == null) {
                                                                                            A2m = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                                                                        }
                                                                                    }
                                                                                }
                                                                                str4 = A2m;
                                                                            }
                                                                            if (str3 != null) {
                                                                                if (!str3.equals(str4)) {
                                                                                    return false;
                                                                                }
                                                                            }
                                                                            String str21 = this.A1l;
                                                                            String str22 = threadSummary.A1l;
                                                                            if (str21 != null) {
                                                                                if (!str21.equals(str22)) {
                                                                                    return false;
                                                                                }
                                                                            }
                                                                            String str23 = this.A1m;
                                                                            String str24 = threadSummary.A1m;
                                                                            if (str23 != null) {
                                                                                if (!str23.equals(str24)) {
                                                                                    return false;
                                                                                }
                                                                            }
                                                                            if (this.A03 == threadSummary.A03 && this.A0A == threadSummary.A0A && this.A0B == threadSummary.A0B && this.A0C == threadSummary.A0C && this.A0D == threadSummary.A0D) {
                                                                                String str25 = this.A1n;
                                                                                String str26 = threadSummary.A1n;
                                                                                if (str25 != null) {
                                                                                    if (!str25.equals(str26)) {
                                                                                        return false;
                                                                                    }
                                                                                }
                                                                                ImmutableMap immutableMap = this.A1D;
                                                                                ImmutableMap immutableMap2 = threadSummary.A1D;
                                                                                if (immutableMap != null) {
                                                                                    if (!immutableMap.equals(immutableMap2)) {
                                                                                        return false;
                                                                                    }
                                                                                }
                                                                                MarketplaceThreadData marketplaceThreadData = this.A0i;
                                                                                MarketplaceThreadData marketplaceThreadData2 = threadSummary.A0i;
                                                                                if (marketplaceThreadData != null) {
                                                                                    if (!marketplaceThreadData.equals(marketplaceThreadData2)) {
                                                                                        return false;
                                                                                    }
                                                                                }
                                                                                ThreadMediaPreview threadMediaPreview = this.A0t;
                                                                                ThreadMediaPreview threadMediaPreview2 = threadSummary.A0t;
                                                                                if (threadMediaPreview != null) {
                                                                                    if (!threadMediaPreview.equals(threadMediaPreview2)) {
                                                                                        return false;
                                                                                    }
                                                                                }
                                                                                if (this.A0E == threadSummary.A0E) {
                                                                                    MessageSuggestedReply messageSuggestedReply = this.A0Z;
                                                                                    MessageSuggestedReply messageSuggestedReply2 = threadSummary.A0Z;
                                                                                    if (messageSuggestedReply != null) {
                                                                                        if (!messageSuggestedReply.equals(messageSuggestedReply2)) {
                                                                                            return false;
                                                                                        }
                                                                                    }
                                                                                    if (set.contains("metadata")) {
                                                                                        heterogeneousMap = this.A10;
                                                                                    } else {
                                                                                        if (A2i == null) {
                                                                                            synchronized (this) {
                                                                                                if (A2i == null) {
                                                                                                    A2i = HeterogeneousMap.A01;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        heterogeneousMap = A2i;
                                                                                    }
                                                                                    if (set2.contains("metadata")) {
                                                                                        heterogeneousMap2 = threadSummary.A10;
                                                                                    } else {
                                                                                        if (A2i == null) {
                                                                                            synchronized (obj) {
                                                                                                if (A2i == null) {
                                                                                                    A2i = HeterogeneousMap.A01;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        heterogeneousMap2 = A2i;
                                                                                    }
                                                                                    if (heterogeneousMap != null) {
                                                                                        if (!heterogeneousMap.equals(heterogeneousMap2)) {
                                                                                            return false;
                                                                                        }
                                                                                    }
                                                                                    if (set.contains("missedCallStatus")) {
                                                                                        c2vt = this.A0v;
                                                                                    } else {
                                                                                        if (A2g == null) {
                                                                                            synchronized (this) {
                                                                                                if (A2g == null) {
                                                                                                    A2g = C2VT.A03;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        c2vt = A2g;
                                                                                    }
                                                                                    if (set2.contains("missedCallStatus")) {
                                                                                        c2vt2 = threadSummary.A0v;
                                                                                    } else {
                                                                                        if (A2g == null) {
                                                                                            synchronized (obj) {
                                                                                                if (A2g == null) {
                                                                                                    A2g = C2VT.A03;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        c2vt2 = A2g;
                                                                                    }
                                                                                    if (c2vt == c2vt2) {
                                                                                        ThreadKey threadKey = this.A0c;
                                                                                        ThreadKey threadKey2 = threadSummary.A0c;
                                                                                        if (threadKey != null) {
                                                                                            if (!threadKey.equals(threadKey2)) {
                                                                                                return false;
                                                                                            }
                                                                                        }
                                                                                        MontageThreadPreview montageThreadPreview = this.A0j;
                                                                                        MontageThreadPreview montageThreadPreview2 = threadSummary.A0j;
                                                                                        if (montageThreadPreview != null) {
                                                                                            if (!montageThreadPreview.equals(montageThreadPreview2)) {
                                                                                                return false;
                                                                                            }
                                                                                        }
                                                                                        String str27 = this.A1o;
                                                                                        String str28 = threadSummary.A1o;
                                                                                        if (str27 != null) {
                                                                                            if (!str27.equals(str28)) {
                                                                                                return false;
                                                                                            }
                                                                                        }
                                                                                        NewFriendBumpThreadData newFriendBumpThreadData = this.A0k;
                                                                                        NewFriendBumpThreadData newFriendBumpThreadData2 = threadSummary.A0k;
                                                                                        if (newFriendBumpThreadData != null) {
                                                                                            if (!newFriendBumpThreadData.equals(newFriendBumpThreadData2)) {
                                                                                                return false;
                                                                                            }
                                                                                        }
                                                                                        Long l19 = this.A1Z;
                                                                                        Long l20 = threadSummary.A1Z;
                                                                                        if (l19 != null) {
                                                                                            if (!l19.equals(l20)) {
                                                                                                return false;
                                                                                            }
                                                                                        }
                                                                                        if (set.contains("notificationGroupSetting")) {
                                                                                            num = this.A1N;
                                                                                        } else {
                                                                                            if (A2k == null) {
                                                                                                synchronized (this) {
                                                                                                    if (A2k == null) {
                                                                                                        A2k = 0;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            num = A2k;
                                                                                        }
                                                                                        int intValue = num.intValue();
                                                                                        if (set2.contains("notificationGroupSetting")) {
                                                                                            num2 = threadSummary.A1N;
                                                                                        } else {
                                                                                            if (A2k == null) {
                                                                                                synchronized (obj) {
                                                                                                    if (A2k == null) {
                                                                                                        A2k = 0;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            num2 = A2k;
                                                                                        }
                                                                                        if (intValue == num2.intValue()) {
                                                                                            if (set.contains("notificationSetting")) {
                                                                                                notificationSetting3 = this.A0m;
                                                                                            } else {
                                                                                                if (A2c == null) {
                                                                                                    synchronized (this) {
                                                                                                        if (A2c == null) {
                                                                                                            A2c = NotificationSetting.A06;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                notificationSetting3 = A2c;
                                                                                            }
                                                                                            if (set2.contains("notificationSetting")) {
                                                                                                notificationSetting4 = threadSummary.A0m;
                                                                                            } else {
                                                                                                if (A2c == null) {
                                                                                                    synchronized (obj) {
                                                                                                        if (A2c == null) {
                                                                                                            A2c = NotificationSetting.A06;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                notificationSetting4 = A2c;
                                                                                            }
                                                                                            if (notificationSetting3 != null) {
                                                                                                if (!notificationSetting3.equals(notificationSetting4)) {
                                                                                                    return false;
                                                                                                }
                                                                                            }
                                                                                            Long l21 = this.A1a;
                                                                                            Long l22 = threadSummary.A1a;
                                                                                            if (l21 != null) {
                                                                                                if (!l21.equals(l22)) {
                                                                                                    return false;
                                                                                                }
                                                                                            }
                                                                                            ImmutableList immutableList7 = this.A16;
                                                                                            ImmutableList immutableList8 = threadSummary.A16;
                                                                                            if (immutableList7 != null) {
                                                                                                if (!immutableList7.equals(immutableList8)) {
                                                                                                    return false;
                                                                                                }
                                                                                            }
                                                                                            if (set.contains("optimisticGroupState")) {
                                                                                                enumC53532o4 = this.A0n;
                                                                                            } else {
                                                                                                if (A2d == null) {
                                                                                                    synchronized (this) {
                                                                                                        if (A2d == null) {
                                                                                                            A2d = EnumC53532o4.A04;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                enumC53532o4 = A2d;
                                                                                            }
                                                                                            if (set2.contains("optimisticGroupState")) {
                                                                                                enumC53532o42 = threadSummary.A0n;
                                                                                            } else {
                                                                                                if (A2d == null) {
                                                                                                    synchronized (obj) {
                                                                                                        if (A2d == null) {
                                                                                                            A2d = EnumC53532o4.A04;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                enumC53532o42 = A2d;
                                                                                            }
                                                                                            if (enumC53532o4 == enumC53532o42 && this.A0F == threadSummary.A0F) {
                                                                                                ThreadKey threadKey3 = this.A0d;
                                                                                                ThreadKey threadKey4 = threadSummary.A0d;
                                                                                                if (threadKey3 != null) {
                                                                                                    if (!threadKey3.equals(threadKey4)) {
                                                                                                        return false;
                                                                                                    }
                                                                                                }
                                                                                                String str29 = this.A1p;
                                                                                                String str30 = threadSummary.A1p;
                                                                                                if (str29 != null) {
                                                                                                    if (!str29.equals(str30)) {
                                                                                                        return false;
                                                                                                    }
                                                                                                }
                                                                                                ImmutableList immutableList9 = this.A17;
                                                                                                ImmutableList immutableList10 = threadSummary.A17;
                                                                                                if (immutableList9 != null) {
                                                                                                    if (!immutableList9.equals(immutableList10)) {
                                                                                                        return false;
                                                                                                    }
                                                                                                }
                                                                                                ImmutableList immutableList11 = this.A18;
                                                                                                ImmutableList immutableList12 = threadSummary.A18;
                                                                                                if (immutableList11 != null) {
                                                                                                    if (!immutableList11.equals(immutableList12)) {
                                                                                                        return false;
                                                                                                    }
                                                                                                }
                                                                                                String str31 = this.A1q;
                                                                                                String str32 = threadSummary.A1q;
                                                                                                if (str31 != null) {
                                                                                                    if (!str31.equals(str32)) {
                                                                                                        return false;
                                                                                                    }
                                                                                                }
                                                                                                Uri uri7 = this.A0R;
                                                                                                Uri uri8 = threadSummary.A0R;
                                                                                                if (uri7 != null) {
                                                                                                    if (!uri7.equals(uri8)) {
                                                                                                        return false;
                                                                                                    }
                                                                                                }
                                                                                                String str33 = this.A1r;
                                                                                                String str34 = threadSummary.A1r;
                                                                                                if (str33 != null) {
                                                                                                    if (!str33.equals(str34)) {
                                                                                                        return false;
                                                                                                    }
                                                                                                }
                                                                                                String str35 = this.A1s;
                                                                                                String str36 = threadSummary.A1s;
                                                                                                if (str35 != null) {
                                                                                                    if (!str35.equals(str36)) {
                                                                                                        return false;
                                                                                                    }
                                                                                                }
                                                                                                if (set.contains("policyViolationContentVisibility")) {
                                                                                                    str5 = this.A1t;
                                                                                                } else {
                                                                                                    if (A2n == null) {
                                                                                                        synchronized (this) {
                                                                                                            if (A2n == null) {
                                                                                                                A2n = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    str5 = A2n;
                                                                                                }
                                                                                                if (set2.contains("policyViolationContentVisibility")) {
                                                                                                    str6 = threadSummary.A1t;
                                                                                                } else {
                                                                                                    if (A2n == null) {
                                                                                                        synchronized (obj) {
                                                                                                            if (A2n == null) {
                                                                                                                A2n = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    str6 = A2n;
                                                                                                }
                                                                                                if (str5 != null) {
                                                                                                    if (!str5.equals(str6)) {
                                                                                                        return false;
                                                                                                    }
                                                                                                }
                                                                                                if (this.A0G == threadSummary.A0G) {
                                                                                                    ProfessionalMetadata professionalMetadata = this.A0o;
                                                                                                    ProfessionalMetadata professionalMetadata2 = threadSummary.A0o;
                                                                                                    if (professionalMetadata != null) {
                                                                                                        if (!professionalMetadata.equals(professionalMetadata2)) {
                                                                                                            return false;
                                                                                                        }
                                                                                                    }
                                                                                                    String str37 = this.A1u;
                                                                                                    String str38 = threadSummary.A1u;
                                                                                                    if (str37 != null) {
                                                                                                        if (!str37.equals(str38)) {
                                                                                                            return false;
                                                                                                        }
                                                                                                    }
                                                                                                    if (this.A0H == threadSummary.A0H) {
                                                                                                        ImmutableList immutableList13 = this.A19;
                                                                                                        ImmutableList immutableList14 = threadSummary.A19;
                                                                                                        if (immutableList13 != null) {
                                                                                                            if (!immutableList13.equals(immutableList14)) {
                                                                                                                return false;
                                                                                                            }
                                                                                                        }
                                                                                                        ImmutableList immutableList15 = this.A1A;
                                                                                                        ImmutableList immutableList16 = threadSummary.A1A;
                                                                                                        if (immutableList15 != null) {
                                                                                                            if (!immutableList15.equals(immutableList16)) {
                                                                                                                return false;
                                                                                                            }
                                                                                                        }
                                                                                                        ImmutableList immutableList17 = this.A1B;
                                                                                                        ImmutableList immutableList18 = threadSummary.A1B;
                                                                                                        if (immutableList17 != null) {
                                                                                                            if (!immutableList17.equals(immutableList18)) {
                                                                                                                return false;
                                                                                                            }
                                                                                                        }
                                                                                                        Long l23 = this.A1b;
                                                                                                        Long l24 = threadSummary.A1b;
                                                                                                        if (l23 != null) {
                                                                                                            if (!l23.equals(l24)) {
                                                                                                                return false;
                                                                                                            }
                                                                                                        }
                                                                                                        RelatedPageThreadData relatedPageThreadData = this.A0p;
                                                                                                        RelatedPageThreadData relatedPageThreadData2 = threadSummary.A0p;
                                                                                                        if (relatedPageThreadData != null) {
                                                                                                            if (!relatedPageThreadData.equals(relatedPageThreadData2)) {
                                                                                                                return false;
                                                                                                            }
                                                                                                        }
                                                                                                        if (this.A0I == threadSummary.A0I && this.A0J == threadSummary.A0J) {
                                                                                                            String str39 = this.A1v;
                                                                                                            String str40 = threadSummary.A1v;
                                                                                                            if (str39 != null) {
                                                                                                                if (!str39.equals(str40)) {
                                                                                                                    return false;
                                                                                                                }
                                                                                                            }
                                                                                                            ThreadKey threadKey5 = this.A0e;
                                                                                                            ThreadKey threadKey6 = threadSummary.A0e;
                                                                                                            if (threadKey5 != null) {
                                                                                                                if (!threadKey5.equals(threadKey6)) {
                                                                                                                    return false;
                                                                                                                }
                                                                                                            }
                                                                                                            ImmutableList immutableList19 = this.A1C;
                                                                                                            ImmutableList immutableList20 = threadSummary.A1C;
                                                                                                            if (immutableList19 != null) {
                                                                                                                if (!immutableList19.equals(immutableList20)) {
                                                                                                                    return false;
                                                                                                                }
                                                                                                            }
                                                                                                            if (this.A0K == threadSummary.A0K && this.A0U == threadSummary.A0U) {
                                                                                                                String str41 = this.A1w;
                                                                                                                String str42 = threadSummary.A1w;
                                                                                                                if (str41 != null) {
                                                                                                                    if (!str41.equals(str42)) {
                                                                                                                        return false;
                                                                                                                    }
                                                                                                                }
                                                                                                                String str43 = this.A1x;
                                                                                                                String str44 = threadSummary.A1x;
                                                                                                                if (str43 != null) {
                                                                                                                    if (!str43.equals(str44)) {
                                                                                                                        return false;
                                                                                                                    }
                                                                                                                }
                                                                                                                if (this.A04 == threadSummary.A04) {
                                                                                                                    ParticipantInfo participantInfo = this.A0b;
                                                                                                                    ParticipantInfo participantInfo2 = threadSummary.A0b;
                                                                                                                    if (participantInfo != null) {
                                                                                                                        if (!participantInfo.equals(participantInfo2)) {
                                                                                                                            return false;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    Integer num7 = this.A1O;
                                                                                                                    Integer num8 = threadSummary.A1O;
                                                                                                                    if (num7 != null) {
                                                                                                                        if (!num7.equals(num8)) {
                                                                                                                            return false;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    ThreadBookingRequests threadBookingRequests = this.A0q;
                                                                                                                    ThreadBookingRequests threadBookingRequests2 = threadSummary.A0q;
                                                                                                                    if (threadBookingRequests != null) {
                                                                                                                        if (!threadBookingRequests.equals(threadBookingRequests2)) {
                                                                                                                            return false;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    ThreadConnectivityData threadConnectivityData = this.A0r;
                                                                                                                    ThreadConnectivityData threadConnectivityData2 = threadSummary.A0r;
                                                                                                                    if (threadConnectivityData != null) {
                                                                                                                        if (!threadConnectivityData.equals(threadConnectivityData2)) {
                                                                                                                            return false;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    if (set.contains("threadCustomization")) {
                                                                                                                        threadCustomization = this.A0s;
                                                                                                                    } else {
                                                                                                                        if (A2e == null) {
                                                                                                                            synchronized (this) {
                                                                                                                                if (A2e == null) {
                                                                                                                                    A2e = ThreadCustomization.A04;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                        threadCustomization = A2e;
                                                                                                                    }
                                                                                                                    if (set2.contains("threadCustomization")) {
                                                                                                                        threadCustomization2 = threadSummary.A0s;
                                                                                                                    } else {
                                                                                                                        if (A2e == null) {
                                                                                                                            synchronized (obj) {
                                                                                                                                if (A2e == null) {
                                                                                                                                    A2e = ThreadCustomization.A04;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                        threadCustomization2 = A2e;
                                                                                                                    }
                                                                                                                    if (threadCustomization != null) {
                                                                                                                        if (!threadCustomization.equals(threadCustomization2)) {
                                                                                                                            return false;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    if (set.contains("threadFullnessState")) {
                                                                                                                        threadFullnessState = this.A0X;
                                                                                                                    } else {
                                                                                                                        if (A2Z == null) {
                                                                                                                            synchronized (this) {
                                                                                                                                if (A2Z == null) {
                                                                                                                                    A2Z = ThreadFullnessState.A04;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                        threadFullnessState = A2Z;
                                                                                                                    }
                                                                                                                    if (set2.contains("threadFullnessState")) {
                                                                                                                        threadFullnessState2 = threadSummary.A0X;
                                                                                                                    } else {
                                                                                                                        if (A2Z == null) {
                                                                                                                            synchronized (obj) {
                                                                                                                                if (A2Z == null) {
                                                                                                                                    A2Z = ThreadFullnessState.A04;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                        threadFullnessState2 = A2Z;
                                                                                                                    }
                                                                                                                    if (threadFullnessState == threadFullnessState2) {
                                                                                                                        Integer num9 = this.A1P;
                                                                                                                        Integer num10 = threadSummary.A1P;
                                                                                                                        if (num9 != null) {
                                                                                                                            if (!num9.equals(num10)) {
                                                                                                                                return false;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        ThreadKey threadKey7 = this.A0f;
                                                                                                                        ThreadKey threadKey8 = threadSummary.A0f;
                                                                                                                        if (threadKey7 != null) {
                                                                                                                            if (!threadKey7.equals(threadKey8)) {
                                                                                                                                return false;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        String str45 = this.A1y;
                                                                                                                        String str46 = threadSummary.A1y;
                                                                                                                        if (str45 != null) {
                                                                                                                            if (!str45.equals(str46)) {
                                                                                                                                return false;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        if (this.A0L == threadSummary.A0L) {
                                                                                                                            String str47 = this.A1z;
                                                                                                                            String str48 = threadSummary.A1z;
                                                                                                                            if (str47 != null) {
                                                                                                                                if (!str47.equals(str48)) {
                                                                                                                                    return false;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            if (set.contains("threadRtcCallInfoData")) {
                                                                                                                                threadRtcCallInfoData = this.A0u;
                                                                                                                            } else {
                                                                                                                                if (A2f == null) {
                                                                                                                                    synchronized (this) {
                                                                                                                                        if (A2f == null) {
                                                                                                                                            A2f = ThreadRtcCallInfoData.A05;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                threadRtcCallInfoData = A2f;
                                                                                                                            }
                                                                                                                            if (set2.contains("threadRtcCallInfoData")) {
                                                                                                                                threadRtcCallInfoData2 = threadSummary.A0u;
                                                                                                                            } else {
                                                                                                                                if (A2f == null) {
                                                                                                                                    synchronized (obj) {
                                                                                                                                        if (A2f == null) {
                                                                                                                                            A2f = ThreadRtcCallInfoData.A05;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                threadRtcCallInfoData2 = A2f;
                                                                                                                            }
                                                                                                                            if (threadRtcCallInfoData != null) {
                                                                                                                                if (!threadRtcCallInfoData.equals(threadRtcCallInfoData2)) {
                                                                                                                                    return false;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            if (set.contains("threadStatus")) {
                                                                                                                                c2uo = this.A0x;
                                                                                                                            } else {
                                                                                                                                if (A2h == null) {
                                                                                                                                    synchronized (this) {
                                                                                                                                        if (A2h == null) {
                                                                                                                                            A2h = C2UO.A03;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                c2uo = A2h;
                                                                                                                            }
                                                                                                                            if (set2.contains("threadStatus")) {
                                                                                                                                c2uo2 = threadSummary.A0x;
                                                                                                                            } else {
                                                                                                                                if (A2h == null) {
                                                                                                                                    synchronized (obj) {
                                                                                                                                        if (A2h == null) {
                                                                                                                                            A2h = C2UO.A03;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                c2uo2 = A2h;
                                                                                                                            }
                                                                                                                            if (c2uo == c2uo2) {
                                                                                                                                ImmutableMap immutableMap3 = this.A1E;
                                                                                                                                ImmutableMap immutableMap4 = threadSummary.A1E;
                                                                                                                                if (immutableMap3 != null) {
                                                                                                                                    if (!immutableMap3.equals(immutableMap4)) {
                                                                                                                                        return false;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                String str49 = this.A20;
                                                                                                                                String str50 = threadSummary.A20;
                                                                                                                                if (str49 != null) {
                                                                                                                                    if (!str49.equals(str50)) {
                                                                                                                                        return false;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                if (this.A0M == threadSummary.A0M && this.A05 == threadSummary.A05 && this.A0N == threadSummary.A0N) {
                                                                                                                                    String str51 = this.A21;
                                                                                                                                    String str52 = threadSummary.A21;
                                                                                                                                    if (str51 != null) {
                                                                                                                                        if (!str51.equals(str52)) {
                                                                                                                                            return false;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    String str53 = this.A22;
                                                                                                                                    String str54 = threadSummary.A22;
                                                                                                                                    if (str53 == null) {
                                                                                                                                        if (str54 == null) {
                                                                                                                                        }
                                                                                                                                    } else if (!str53.equals(str54)) {
                                                                                                                                        return false;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        NotificationSetting notificationSetting;
        C2U4 c2u4;
        CompositeThreadThemeInfo compositeThreadThemeInfo;
        GroupThreadData groupThreadData;
        String str;
        String str2;
        HeterogeneousMap heterogeneousMap;
        C2VT c2vt;
        Integer num;
        NotificationSetting notificationSetting2;
        EnumC53532o4 enumC53532o4;
        String str3;
        ThreadCustomization threadCustomization;
        ThreadFullnessState threadFullnessState;
        ThreadRtcCallInfoData threadRtcCallInfoData;
        C2UO c2uo;
        long j = this.A06;
        Long l = this.A1Q;
        int hashCode = ((((int) (j ^ (j >>> 32))) + 31) * 31) + (l != null ? l.hashCode() : 0);
        String str4 = this.A1c;
        int hashCode2 = (hashCode * 31) + (str4 != null ? str4.hashCode() : 0);
        AdContextData adContextData = this.A0w;
        int hashCode3 = (hashCode2 * 31) + (adContextData != null ? adContextData.hashCode() : 0);
        String str5 = this.A1d;
        int hashCode4 = (hashCode3 * 31) + (str5 != null ? str5.hashCode() : 0);
        String str6 = this.A1e;
        int hashCode5 = (hashCode4 * 31) + (str6 != null ? str6.hashCode() : 0);
        String str7 = this.A1f;
        int hashCode6 = (hashCode5 * 31) + (str7 != null ? str7.hashCode() : 0);
        AdsConversionsQPData adsConversionsQPData = this.A0g;
        int hashCode7 = (hashCode6 * 31) + (adsConversionsQPData != null ? adsConversionsQPData.hashCode() : 0);
        ImmutableList immutableList = this.A13;
        int hashCode8 = (hashCode7 * 31) + (immutableList != null ? immutableList.hashCode() : 0);
        Long l2 = this.A1R;
        int hashCode9 = (((hashCode8 * 31) + (l2 != null ? l2.hashCode() : 0)) * 31) + (this.A24 ? 1231 : 1237);
        Long l3 = this.A1S;
        int hashCode10 = (hashCode9 * 31) + (l3 != null ? l3.hashCode() : 0);
        AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel = this.A0y;
        int i = hashCode10 * 31;
        int hashCode11 = animatedThreadActivityBannerDataModel != null ? animatedThreadActivityBannerDataModel.hashCode() : 0;
        long j2 = this.A07;
        int i2 = ((((i + hashCode11) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31) + this.A01;
        Uri uri = this.A0O;
        int hashCode12 = (i2 * 31) + (uri != null ? uri.hashCode() : 0);
        ImmutableList immutableList2 = this.A14;
        int hashCode13 = (hashCode12 * 31) + (immutableList2 != null ? immutableList2.hashCode() : 0);
        Set set = this.A23;
        if (set.contains("callNotificationSetting")) {
            notificationSetting = this.A0l;
        } else {
            if (A2b == null) {
                synchronized (this) {
                    if (A2b == null) {
                        A2b = NotificationSetting.A06;
                    }
                }
            }
            notificationSetting = A2b;
        }
        int hashCode14 = (((hashCode13 * 31) + (notificationSetting != null ? notificationSetting.hashCode() : 0)) * 31) + (this.A25 ? 1231 : 1237);
        if (set.contains("cannotReplyReason")) {
            c2u4 = this.A0S;
        } else {
            if (A2Y == null) {
                synchronized (this) {
                    if (A2Y == null) {
                        A2Y = C2U4.A0C;
                    }
                }
            }
            c2u4 = A2Y;
        }
        int ordinal = (hashCode14 * 31) + (c2u4 == null ? -1 : c2u4.ordinal());
        Long l4 = this.A1T;
        int hashCode15 = (ordinal * 31) + (l4 != null ? l4.hashCode() : 0);
        Capabilities capabilities = this.A0z;
        int hashCode16 = (hashCode15 * 31) + (capabilities != null ? capabilities.hashCode() : 0);
        EnumC99174vn enumC99174vn = this.A0W;
        int ordinal2 = (hashCode16 * 31) + (enumC99174vn == null ? -1 : enumC99174vn.ordinal());
        ImmutableSet immutableSet = this.A1F;
        int hashCode17 = (ordinal2 * 31) + (immutableSet != null ? immutableSet.hashCode() : 0);
        ImmutableList immutableList3 = this.A15;
        int hashCode18 = (hashCode17 * 31) + (immutableList3 != null ? immutableList3.hashCode() : 0);
        long j3 = this.A08;
        int i3 = (hashCode18 * 31) + ((int) (j3 ^ (j3 >>> 32)));
        String str8 = this.A1g;
        int hashCode19 = (i3 * 31) + (str8 != null ? str8.hashCode() : 0);
        Uri uri2 = this.A0P;
        int hashCode20 = (hashCode19 * 31) + (uri2 != null ? uri2.hashCode() : 0);
        long j4 = this.A09;
        int i4 = (hashCode20 * 31) + ((int) (j4 ^ (j4 >>> 32)));
        if (set.contains("compositeThreadThemeInfo")) {
            compositeThreadThemeInfo = this.A12;
        } else {
            if (A2j == null) {
                synchronized (this) {
                    if (A2j == null) {
                        A2j = C38g.A00;
                    }
                }
            }
            compositeThreadThemeInfo = A2j;
        }
        int hashCode21 = (i4 * 31) + (compositeThreadThemeInfo != null ? compositeThreadThemeInfo.hashCode() : 0);
        Long l5 = this.A1U;
        int hashCode22 = (hashCode21 * 31) + (l5 != null ? l5.hashCode() : 0);
        String str9 = this.A1h;
        int hashCode23 = (hashCode22 * 31) + (str9 != null ? str9.hashCode() : 0);
        Long l6 = this.A1V;
        int hashCode24 = (hashCode23 * 31) + (l6 != null ? l6.hashCode() : 0);
        Long l7 = this.A1W;
        int hashCode25 = (((hashCode24 * 31) + (l7 != null ? l7.hashCode() : 0)) * 31) + (this.A26 ? 1231 : 1237);
        MessageDraft messageDraft = this.A0a;
        int hashCode26 = (hashCode25 * 31) + (messageDraft != null ? messageDraft.hashCode() : 0);
        Integer num2 = this.A1K;
        int hashCode27 = (hashCode26 * 31) + (num2 != null ? num2.hashCode() : 0);
        EventData eventData = this.A0Y;
        int hashCode28 = (hashCode27 * 31) + (eventData != null ? eventData.hashCode() : 0);
        String str10 = this.A1i;
        int hashCode29 = (hashCode28 * 31) + (str10 != null ? str10.hashCode() : 0);
        EnumC21941Cr enumC21941Cr = this.A11;
        int ordinal3 = (hashCode29 * 31) + (enumC21941Cr == null ? -1 : enumC21941Cr.ordinal());
        Long l8 = this.A1X;
        int hashCode30 = (((ordinal3 * 31) + (l8 != null ? l8.hashCode() : 0)) * 31) + Float.floatToIntBits(this.A00);
        Integer num3 = this.A1L;
        int intValue = (hashCode30 * 31) + (num3 == null ? -1 : num3.intValue());
        if (set.contains("groupThreadData")) {
            groupThreadData = this.A0h;
        } else {
            if (A2a == null) {
                synchronized (this) {
                    if (A2a == null) {
                        A2a = new GroupThreadData(new C45322Va());
                    }
                }
            }
            groupThreadData = A2a;
        }
        int hashCode31 = (intValue * 31) + (groupThreadData != null ? groupThreadData.hashCode() : 0);
        EnumC53702oO enumC53702oO = this.A0T;
        int ordinal4 = (((((((((((((((((((((((((((((hashCode31 * 31) + (enumC53702oO == null ? -1 : enumC53702oO.ordinal())) * 31) + (this.A27 ? 1231 : 1237)) * 31) + (this.A28 ? 1231 : 1237)) * 31) + (this.A29 ? 1231 : 1237)) * 31) + (this.A2A ? 1231 : 1237)) * 31) + (this.A2B ? 1231 : 1237)) * 31) + (this.A2C ? 1231 : 1237)) * 31) + (this.A2D ? 1231 : 1237)) * 31) + (this.A2E ? 1231 : 1237)) * 31) + (this.A2F ? 1231 : 1237)) * 31) + (this.A2G ? 1231 : 1237)) * 31) + (this.A2H ? 1231 : 1237)) * 31) + (this.A2I ? 1231 : 1237)) * 31) + (this.A2J ? 1231 : 1237)) * 31) + (this.A2K ? 1231 : 1237);
        Boolean bool = this.A1G;
        int hashCode32 = (((((((((((((ordinal4 * 31) + (bool != null ? bool.hashCode() : 0)) * 31) + (this.A2L ? 1231 : 1237)) * 31) + (this.A2M ? 1231 : 1237)) * 31) + (this.A2N ? 1231 : 1237)) * 31) + (this.A2O ? 1231 : 1237)) * 31) + (this.A2P ? 1231 : 1237)) * 31) + this.A02;
        Boolean bool2 = this.A1H;
        int hashCode33 = (hashCode32 * 31) + (bool2 != null ? bool2.hashCode() : 0);
        Boolean bool3 = this.A1I;
        int hashCode34 = (((((((((hashCode33 * 31) + (bool3 != null ? bool3.hashCode() : 0)) * 31) + (this.A2Q ? 1231 : 1237)) * 31) + (this.A2R ? 1231 : 1237)) * 31) + (this.A2S ? 1231 : 1237)) * 31) + (this.A2T ? 1231 : 1237);
        Integer num4 = this.A1M;
        int hashCode35 = (hashCode34 * 31) + (num4 != null ? num4.hashCode() : 0);
        Boolean bool4 = this.A1J;
        int hashCode36 = (((((((((hashCode35 * 31) + (bool4 != null ? bool4.hashCode() : 0)) * 31) + (this.A2U ? 1231 : 1237)) * 31) + (this.A2V ? 1231 : 1237)) * 31) + (this.A2W ? 1231 : 1237)) * 31) + (this.A2X ? 1231 : 1237);
        Uri uri3 = this.A0Q;
        int hashCode37 = (hashCode36 * 31) + (uri3 != null ? uri3.hashCode() : 0);
        Long l9 = this.A1Y;
        int hashCode38 = (hashCode37 * 31) + (l9 != null ? l9.hashCode() : 0);
        if (set.contains("lastMessageAdminTextType")) {
            str = this.A1j;
        } else {
            if (A2l == null) {
                synchronized (this) {
                    if (A2l == null) {
                        A2l = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                    }
                }
            }
            str = A2l;
        }
        int hashCode39 = (hashCode38 * 31) + (str != null ? str.hashCode() : 0);
        CallToAction callToAction = this.A0V;
        int hashCode40 = (hashCode39 * 31) + (callToAction != null ? callToAction.hashCode() : 0);
        if (set.contains("lastMessageBreadcrumbType")) {
            str2 = this.A1k;
        } else {
            if (A2m == null) {
                synchronized (this) {
                    if (A2m == null) {
                        A2m = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                    }
                }
            }
            str2 = A2m;
        }
        int hashCode41 = (hashCode40 * 31) + (str2 != null ? str2.hashCode() : 0);
        String str11 = this.A1l;
        int hashCode42 = (hashCode41 * 31) + (str11 != null ? str11.hashCode() : 0);
        String str12 = this.A1m;
        int hashCode43 = (((hashCode42 * 31) + (str12 != null ? str12.hashCode() : 0)) * 31) + this.A03;
        long j5 = this.A0A;
        int i5 = (hashCode43 * 31) + ((int) (j5 ^ (j5 >>> 32)));
        long j6 = this.A0B;
        int i6 = (i5 * 31) + ((int) (j6 ^ (j6 >>> 32)));
        long j7 = this.A0C;
        int i7 = (i6 * 31) + ((int) (j7 ^ (j7 >>> 32)));
        long j8 = this.A0D;
        int i8 = (i7 * 31) + ((int) (j8 ^ (j8 >>> 32)));
        String str13 = this.A1n;
        int hashCode44 = (i8 * 31) + (str13 != null ? str13.hashCode() : 0);
        ImmutableMap immutableMap = this.A1D;
        int hashCode45 = (hashCode44 * 31) + (immutableMap != null ? immutableMap.hashCode() : 0);
        MarketplaceThreadData marketplaceThreadData = this.A0i;
        int hashCode46 = (hashCode45 * 31) + (marketplaceThreadData != null ? marketplaceThreadData.hashCode() : 0);
        ThreadMediaPreview threadMediaPreview = this.A0t;
        int i9 = hashCode46 * 31;
        int hashCode47 = threadMediaPreview != null ? threadMediaPreview.hashCode() : 0;
        long j9 = this.A0E;
        int i10 = ((i9 + hashCode47) * 31) + ((int) (j9 ^ (j9 >>> 32)));
        MessageSuggestedReply messageSuggestedReply = this.A0Z;
        int hashCode48 = (i10 * 31) + (messageSuggestedReply != null ? messageSuggestedReply.hashCode() : 0);
        if (set.contains("metadata")) {
            heterogeneousMap = this.A10;
        } else {
            if (A2i == null) {
                synchronized (this) {
                    if (A2i == null) {
                        A2i = HeterogeneousMap.A01;
                    }
                }
            }
            heterogeneousMap = A2i;
        }
        int hashCode49 = (hashCode48 * 31) + (heterogeneousMap != null ? heterogeneousMap.hashCode() : 0);
        if (set.contains("missedCallStatus")) {
            c2vt = this.A0v;
        } else {
            if (A2g == null) {
                synchronized (this) {
                    if (A2g == null) {
                        A2g = C2VT.A03;
                    }
                }
            }
            c2vt = A2g;
        }
        int ordinal5 = (hashCode49 * 31) + (c2vt == null ? -1 : c2vt.ordinal());
        ThreadKey threadKey = this.A0c;
        int hashCode50 = (ordinal5 * 31) + (threadKey != null ? threadKey.hashCode() : 0);
        MontageThreadPreview montageThreadPreview = this.A0j;
        int hashCode51 = (hashCode50 * 31) + (montageThreadPreview != null ? montageThreadPreview.hashCode() : 0);
        String str14 = this.A1o;
        int hashCode52 = (hashCode51 * 31) + (str14 != null ? str14.hashCode() : 0);
        NewFriendBumpThreadData newFriendBumpThreadData = this.A0k;
        int hashCode53 = (hashCode52 * 31) + (newFriendBumpThreadData != null ? newFriendBumpThreadData.hashCode() : 0);
        Long l10 = this.A1Z;
        int hashCode54 = (hashCode53 * 31) + (l10 != null ? l10.hashCode() : 0);
        if (set.contains("notificationGroupSetting")) {
            num = this.A1N;
        } else {
            if (A2k == null) {
                synchronized (this) {
                    if (A2k == null) {
                        A2k = 0;
                    }
                }
            }
            num = A2k;
        }
        int intValue2 = (hashCode54 * 31) + num.intValue();
        if (set.contains("notificationSetting")) {
            notificationSetting2 = this.A0m;
        } else {
            if (A2c == null) {
                synchronized (this) {
                    if (A2c == null) {
                        A2c = NotificationSetting.A06;
                    }
                }
            }
            notificationSetting2 = A2c;
        }
        int hashCode55 = (intValue2 * 31) + (notificationSetting2 != null ? notificationSetting2.hashCode() : 0);
        Long l11 = this.A1a;
        int hashCode56 = (hashCode55 * 31) + (l11 != null ? l11.hashCode() : 0);
        ImmutableList immutableList4 = this.A16;
        int hashCode57 = (hashCode56 * 31) + (immutableList4 != null ? immutableList4.hashCode() : 0);
        if (set.contains("optimisticGroupState")) {
            enumC53532o4 = this.A0n;
        } else {
            if (A2d == null) {
                synchronized (this) {
                    if (A2d == null) {
                        A2d = EnumC53532o4.A04;
                    }
                }
            }
            enumC53532o4 = A2d;
        }
        int ordinal6 = enumC53532o4 == null ? -1 : enumC53532o4.ordinal();
        long j10 = this.A0F;
        ThreadKey threadKey2 = this.A0d;
        int hashCode58 = (((((hashCode57 * 31) + ordinal6) * 31) + ((int) (j10 ^ (j10 >>> 32)))) * 31) + (threadKey2 != null ? threadKey2.hashCode() : 0);
        String str15 = this.A1p;
        int hashCode59 = (hashCode58 * 31) + (str15 != null ? str15.hashCode() : 0);
        ImmutableList immutableList5 = this.A17;
        int hashCode60 = (hashCode59 * 31) + (immutableList5 != null ? immutableList5.hashCode() : 0);
        ImmutableList immutableList6 = this.A18;
        int hashCode61 = (hashCode60 * 31) + (immutableList6 != null ? immutableList6.hashCode() : 0);
        String str16 = this.A1q;
        int hashCode62 = (hashCode61 * 31) + (str16 != null ? str16.hashCode() : 0);
        Uri uri4 = this.A0R;
        int hashCode63 = (hashCode62 * 31) + (uri4 != null ? uri4.hashCode() : 0);
        String str17 = this.A1r;
        int hashCode64 = (hashCode63 * 31) + (str17 != null ? str17.hashCode() : 0);
        String str18 = this.A1s;
        int hashCode65 = (hashCode64 * 31) + (str18 != null ? str18.hashCode() : 0);
        if (set.contains("policyViolationContentVisibility")) {
            str3 = this.A1t;
        } else {
            if (A2n == null) {
                synchronized (this) {
                    if (A2n == null) {
                        A2n = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                    }
                }
            }
            str3 = A2n;
        }
        int i11 = hashCode65 * 31;
        int hashCode66 = str3 != null ? str3.hashCode() : 0;
        long j11 = this.A0G;
        int i12 = ((i11 + hashCode66) * 31) + ((int) (j11 ^ (j11 >>> 32)));
        ProfessionalMetadata professionalMetadata = this.A0o;
        int hashCode67 = (i12 * 31) + (professionalMetadata != null ? professionalMetadata.hashCode() : 0);
        String str19 = this.A1u;
        int i13 = hashCode67 * 31;
        int hashCode68 = str19 != null ? str19.hashCode() : 0;
        long j12 = this.A0H;
        int i14 = ((i13 + hashCode68) * 31) + ((int) (j12 ^ (j12 >>> 32)));
        ImmutableList immutableList7 = this.A19;
        int hashCode69 = (i14 * 31) + (immutableList7 != null ? immutableList7.hashCode() : 0);
        ImmutableList immutableList8 = this.A1A;
        int hashCode70 = (hashCode69 * 31) + (immutableList8 != null ? immutableList8.hashCode() : 0);
        ImmutableList immutableList9 = this.A1B;
        int hashCode71 = (hashCode70 * 31) + (immutableList9 != null ? immutableList9.hashCode() : 0);
        Long l12 = this.A1b;
        int hashCode72 = (hashCode71 * 31) + (l12 != null ? l12.hashCode() : 0);
        RelatedPageThreadData relatedPageThreadData = this.A0p;
        int i15 = hashCode72 * 31;
        int hashCode73 = relatedPageThreadData != null ? relatedPageThreadData.hashCode() : 0;
        long j13 = this.A0I;
        int i16 = ((i15 + hashCode73) * 31) + ((int) (j13 ^ (j13 >>> 32)));
        long j14 = this.A0J;
        String str20 = this.A1v;
        int hashCode74 = (((i16 * 31) + ((int) (j14 ^ (j14 >>> 32)))) * 31) + (str20 != null ? str20.hashCode() : 0);
        ThreadKey threadKey3 = this.A0e;
        int hashCode75 = (hashCode74 * 31) + (threadKey3 != null ? threadKey3.hashCode() : 0);
        ImmutableList immutableList10 = this.A1C;
        int i17 = hashCode75 * 31;
        int hashCode76 = immutableList10 != null ? immutableList10.hashCode() : 0;
        long j15 = this.A0K;
        int i18 = ((i17 + hashCode76) * 31) + ((int) (j15 ^ (j15 >>> 32)));
        C2VN c2vn = this.A0U;
        int ordinal7 = (i18 * 31) + (c2vn == null ? -1 : c2vn.ordinal());
        String str21 = this.A1w;
        int hashCode77 = (ordinal7 * 31) + (str21 != null ? str21.hashCode() : 0);
        String str22 = this.A1x;
        int hashCode78 = (((hashCode77 * 31) + (str22 != null ? str22.hashCode() : 0)) * 31) + this.A04;
        ParticipantInfo participantInfo = this.A0b;
        int hashCode79 = (hashCode78 * 31) + (participantInfo != null ? participantInfo.hashCode() : 0);
        Integer num5 = this.A1O;
        int hashCode80 = (hashCode79 * 31) + (num5 != null ? num5.hashCode() : 0);
        ThreadBookingRequests threadBookingRequests = this.A0q;
        int hashCode81 = (hashCode80 * 31) + (threadBookingRequests != null ? threadBookingRequests.hashCode() : 0);
        ThreadConnectivityData threadConnectivityData = this.A0r;
        int hashCode82 = (hashCode81 * 31) + (threadConnectivityData != null ? threadConnectivityData.hashCode() : 0);
        if (set.contains("threadCustomization")) {
            threadCustomization = this.A0s;
        } else {
            if (A2e == null) {
                synchronized (this) {
                    if (A2e == null) {
                        A2e = ThreadCustomization.A04;
                    }
                }
            }
            threadCustomization = A2e;
        }
        int hashCode83 = (hashCode82 * 31) + (threadCustomization != null ? threadCustomization.hashCode() : 0);
        if (set.contains("threadFullnessState")) {
            threadFullnessState = this.A0X;
        } else {
            if (A2Z == null) {
                synchronized (this) {
                    if (A2Z == null) {
                        A2Z = ThreadFullnessState.A04;
                    }
                }
            }
            threadFullnessState = A2Z;
        }
        int ordinal8 = (hashCode83 * 31) + (threadFullnessState == null ? -1 : threadFullnessState.ordinal());
        Integer num6 = this.A1P;
        int hashCode84 = (ordinal8 * 31) + (num6 != null ? num6.hashCode() : 0);
        ThreadKey threadKey4 = this.A0f;
        int hashCode85 = (hashCode84 * 31) + (threadKey4 != null ? threadKey4.hashCode() : 0);
        String str23 = this.A1y;
        int i19 = hashCode85 * 31;
        int hashCode86 = str23 != null ? str23.hashCode() : 0;
        long j16 = this.A0L;
        int i20 = ((i19 + hashCode86) * 31) + ((int) (j16 ^ (j16 >>> 32)));
        String str24 = this.A1z;
        int hashCode87 = (i20 * 31) + (str24 != null ? str24.hashCode() : 0);
        if (set.contains("threadRtcCallInfoData")) {
            threadRtcCallInfoData = this.A0u;
        } else {
            if (A2f == null) {
                synchronized (this) {
                    if (A2f == null) {
                        A2f = ThreadRtcCallInfoData.A05;
                    }
                }
            }
            threadRtcCallInfoData = A2f;
        }
        int hashCode88 = (hashCode87 * 31) + (threadRtcCallInfoData != null ? threadRtcCallInfoData.hashCode() : 0);
        if (set.contains("threadStatus")) {
            c2uo = this.A0x;
        } else {
            if (A2h == null) {
                synchronized (this) {
                    if (A2h == null) {
                        A2h = C2UO.A03;
                    }
                }
            }
            c2uo = A2h;
        }
        int ordinal9 = c2uo != null ? c2uo.ordinal() : -1;
        ImmutableMap immutableMap2 = this.A1E;
        int hashCode89 = (((hashCode88 * 31) + ordinal9) * 31) + (immutableMap2 != null ? immutableMap2.hashCode() : 0);
        String str25 = this.A20;
        int i21 = hashCode89 * 31;
        int hashCode90 = str25 != null ? str25.hashCode() : 0;
        long j17 = this.A0M;
        int i22 = ((((i21 + hashCode90) * 31) + ((int) (j17 ^ (j17 >>> 32)))) * 31) + this.A05;
        long j18 = this.A0N;
        int i23 = (i22 * 31) + ((int) (j18 ^ (j18 >>> 32)));
        String str26 = this.A21;
        int hashCode91 = (i23 * 31) + (str26 != null ? str26.hashCode() : 0);
        String str27 = this.A22;
        return (hashCode91 * 31) + (str27 != null ? str27.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A06);
        AbstractC213819z.A0t(parcel, this.A1Q);
        AbstractC213819z.A0u(parcel, this.A1c);
        AdContextData adContextData = this.A0w;
        if (adContextData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            adContextData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1d);
        AbstractC213819z.A0u(parcel, this.A1e);
        AbstractC213819z.A0u(parcel, this.A1f);
        AbstractC213819z.A0p(parcel, this.A0g, i);
        ImmutableList immutableList = this.A13;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((Uri) A0J.next(), i);
            }
        }
        AbstractC213819z.A0t(parcel, this.A1R);
        parcel.writeInt(this.A24 ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A1S);
        AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel = this.A0y;
        if (animatedThreadActivityBannerDataModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            animatedThreadActivityBannerDataModel.writeToParcel(parcel, i);
        }
        parcel.writeLong(this.A07);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0p(parcel, this.A0O, i);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A14);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((ThreadParticipant) A0J2.next(), i);
        }
        NotificationSetting notificationSetting = this.A0l;
        if (notificationSetting == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            notificationSetting.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A25 ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A0S);
        AbstractC213819z.A0t(parcel, this.A1T);
        Capabilities capabilities = this.A0z;
        if (capabilities == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            capabilities.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A0W);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A1F);
        while (A0J3.hasNext()) {
            parcel.writeInt(((EnumC66023Wk) A0J3.next()).ordinal());
        }
        ImmutableList immutableList2 = this.A15;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J4.hasNext()) {
                parcel.writeParcelable((Uri) A0J4.next(), i);
            }
        }
        parcel.writeLong(this.A08);
        AbstractC213819z.A0u(parcel, this.A1g);
        AbstractC213819z.A0p(parcel, this.A0P, i);
        parcel.writeLong(this.A09);
        CompositeThreadThemeInfo compositeThreadThemeInfo = this.A12;
        if (compositeThreadThemeInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            compositeThreadThemeInfo.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0t(parcel, this.A1U);
        AbstractC213819z.A0u(parcel, this.A1h);
        AbstractC213819z.A0t(parcel, this.A1V);
        AbstractC213819z.A0t(parcel, this.A1W);
        parcel.writeInt(this.A26 ? 1 : 0);
        MessageDraft messageDraft = this.A0a;
        if (messageDraft == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            messageDraft.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0s(parcel, this.A1K);
        AbstractC213819z.A0p(parcel, this.A0Y, i);
        AbstractC213819z.A0u(parcel, this.A1i);
        AbstractC213819z.A0r(parcel, this.A11);
        AbstractC213819z.A0t(parcel, this.A1X);
        parcel.writeFloat(this.A00);
        AbstractC213819z.A0s(parcel, this.A1L);
        GroupThreadData groupThreadData = this.A0h;
        if (groupThreadData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            groupThreadData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A0T);
        parcel.writeInt(this.A27 ? 1 : 0);
        parcel.writeInt(this.A28 ? 1 : 0);
        parcel.writeInt(this.A29 ? 1 : 0);
        parcel.writeInt(this.A2A ? 1 : 0);
        parcel.writeInt(this.A2B ? 1 : 0);
        parcel.writeInt(this.A2C ? 1 : 0);
        parcel.writeInt(this.A2D ? 1 : 0);
        parcel.writeInt(this.A2E ? 1 : 0);
        parcel.writeInt(this.A2F ? 1 : 0);
        parcel.writeInt(this.A2G ? 1 : 0);
        parcel.writeInt(this.A2H ? 1 : 0);
        parcel.writeInt(this.A2I ? 1 : 0);
        parcel.writeInt(this.A2J ? 1 : 0);
        parcel.writeInt(this.A2K ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A1G);
        parcel.writeInt(this.A2L ? 1 : 0);
        parcel.writeInt(this.A2M ? 1 : 0);
        parcel.writeInt(this.A2N ? 1 : 0);
        parcel.writeInt(this.A2O ? 1 : 0);
        parcel.writeInt(this.A2P ? 1 : 0);
        parcel.writeInt(this.A02);
        AbstractC213819z.A0q(parcel, this.A1H);
        AbstractC213819z.A0q(parcel, this.A1I);
        parcel.writeInt(this.A2Q ? 1 : 0);
        parcel.writeInt(this.A2R ? 1 : 0);
        parcel.writeInt(this.A2S ? 1 : 0);
        parcel.writeInt(this.A2T ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A1M);
        AbstractC213819z.A0q(parcel, this.A1J);
        parcel.writeInt(this.A2U ? 1 : 0);
        parcel.writeInt(this.A2V ? 1 : 0);
        parcel.writeInt(this.A2W ? 1 : 0);
        parcel.writeInt(this.A2X ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A0Q, i);
        AbstractC213819z.A0t(parcel, this.A1Y);
        AbstractC213819z.A0u(parcel, this.A1j);
        AbstractC213819z.A0p(parcel, this.A0V, i);
        AbstractC213819z.A0u(parcel, this.A1k);
        AbstractC213819z.A0u(parcel, this.A1l);
        AbstractC213819z.A0u(parcel, this.A1m);
        parcel.writeInt(this.A03);
        parcel.writeLong(this.A0A);
        parcel.writeLong(this.A0B);
        parcel.writeLong(this.A0C);
        parcel.writeLong(this.A0D);
        parcel.writeString(this.A1n);
        ImmutableMap immutableMap = this.A1D;
        parcel.writeInt(immutableMap.size());
        AbstractC27097DkO it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            AbstractC213819z.A0v(parcel, it, i);
        }
        AbstractC213819z.A0p(parcel, this.A0i, i);
        ThreadMediaPreview threadMediaPreview = this.A0t;
        if (threadMediaPreview == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadMediaPreview.writeToParcel(parcel, i);
        }
        parcel.writeLong(this.A0E);
        AbstractC213819z.A0p(parcel, this.A0Z, i);
        AbstractC213819z.A0p(parcel, this.A10, i);
        AbstractC213819z.A0r(parcel, this.A0v);
        AbstractC213819z.A0p(parcel, this.A0c, i);
        MontageThreadPreview montageThreadPreview = this.A0j;
        if (montageThreadPreview == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            montageThreadPreview.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1o);
        AbstractC213819z.A0p(parcel, this.A0k, i);
        AbstractC213819z.A0t(parcel, this.A1Z);
        AbstractC213819z.A0s(parcel, this.A1N);
        NotificationSetting notificationSetting2 = this.A0m;
        if (notificationSetting2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            notificationSetting2.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0t(parcel, this.A1a);
        ImmutableList immutableList3 = this.A16;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, immutableList3);
            while (A0J5.hasNext()) {
                parcel.writeParcelable((Uri) A0J5.next(), i);
            }
        }
        AbstractC213819z.A0r(parcel, this.A0n);
        parcel.writeLong(this.A0F);
        AbstractC213819z.A0p(parcel, this.A0d, i);
        AbstractC213819z.A0u(parcel, this.A1p);
        AbstractC27097DkO A0J6 = AbstractC213819z.A0J(parcel, this.A17);
        while (A0J6.hasNext()) {
            parcel.writeParcelable((ThreadParticipant) A0J6.next(), i);
        }
        ImmutableList immutableList4 = this.A18;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J7 = AbstractC213819z.A0J(parcel, immutableList4);
            while (A0J7.hasNext()) {
                parcel.writeInt(((C1Bn) A0J7.next()).ordinal());
            }
        }
        AbstractC213819z.A0u(parcel, this.A1q);
        AbstractC213819z.A0p(parcel, this.A0R, i);
        AbstractC213819z.A0u(parcel, this.A1r);
        AbstractC213819z.A0u(parcel, this.A1s);
        AbstractC213819z.A0u(parcel, this.A1t);
        parcel.writeLong(this.A0G);
        AbstractC213819z.A0p(parcel, this.A0o, i);
        AbstractC213819z.A0u(parcel, this.A1u);
        parcel.writeLong(this.A0H);
        ImmutableList immutableList5 = this.A19;
        if (immutableList5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J8 = AbstractC213819z.A0J(parcel, immutableList5);
            while (A0J8.hasNext()) {
                AbstractC213719y.A14(parcel, A0J8);
            }
        }
        ImmutableList immutableList6 = this.A1A;
        if (immutableList6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J9 = AbstractC213819z.A0J(parcel, immutableList6);
            while (A0J9.hasNext()) {
                AbstractC213719y.A14(parcel, A0J9);
            }
        }
        ImmutableList immutableList7 = this.A1B;
        if (immutableList7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J10 = AbstractC213819z.A0J(parcel, immutableList7);
            while (A0J10.hasNext()) {
                AbstractC213719y.A14(parcel, A0J10);
            }
        }
        AbstractC213819z.A0t(parcel, this.A1b);
        AbstractC213819z.A0p(parcel, this.A0p, i);
        parcel.writeLong(this.A0I);
        parcel.writeLong(this.A0J);
        AbstractC213819z.A0u(parcel, this.A1v);
        AbstractC213819z.A0p(parcel, this.A0e, i);
        AbstractC27097DkO A0J11 = AbstractC213819z.A0J(parcel, this.A1C);
        while (A0J11.hasNext()) {
            ((ParticipantInfo) A0J11.next()).writeToParcel(parcel, i);
        }
        parcel.writeLong(this.A0K);
        AbstractC213819z.A0r(parcel, this.A0U);
        AbstractC213819z.A0u(parcel, this.A1w);
        AbstractC213819z.A0u(parcel, this.A1x);
        parcel.writeInt(this.A04);
        ParticipantInfo participantInfo = this.A0b;
        if (participantInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            participantInfo.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0s(parcel, this.A1O);
        ThreadBookingRequests threadBookingRequests = this.A0q;
        if (threadBookingRequests == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadBookingRequests.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A0r, i);
        ThreadCustomization threadCustomization = this.A0s;
        if (threadCustomization == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadCustomization.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A0X);
        AbstractC213819z.A0s(parcel, this.A1P);
        parcel.writeParcelable(this.A0f, i);
        AbstractC213819z.A0u(parcel, this.A1y);
        parcel.writeLong(this.A0L);
        AbstractC213819z.A0u(parcel, this.A1z);
        ThreadRtcCallInfoData threadRtcCallInfoData = this.A0u;
        if (threadRtcCallInfoData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadRtcCallInfoData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A0x);
        ImmutableMap immutableMap2 = this.A1E;
        parcel.writeInt(immutableMap2.size());
        AbstractC27097DkO it2 = immutableMap2.entrySet().iterator();
        while (it2.hasNext()) {
            AbstractC213819z.A0v(parcel, it2, i);
        }
        AbstractC213819z.A0u(parcel, this.A20);
        parcel.writeLong(this.A0M);
        parcel.writeInt(this.A05);
        parcel.writeLong(this.A0N);
        AbstractC213819z.A0u(parcel, this.A21);
        AbstractC213819z.A0u(parcel, this.A22);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A23);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }

    public ThreadSummary(C2UJ c2uj) {
        this.A06 = c2uj.A06;
        this.A1Q = c2uj.A1Q;
        this.A1c = c2uj.A1c;
        this.A0w = c2uj.A0w;
        this.A1d = c2uj.A1d;
        this.A1e = c2uj.A1e;
        this.A1f = c2uj.A1f;
        this.A0g = c2uj.A0g;
        this.A13 = c2uj.A13;
        this.A1R = c2uj.A1R;
        this.A24 = c2uj.A24;
        this.A1S = c2uj.A1S;
        this.A0y = c2uj.A0y;
        this.A07 = c2uj.A07;
        this.A01 = c2uj.A01;
        this.A0O = c2uj.A0O;
        ImmutableList immutableList = c2uj.A14;
        if (immutableList != null) {
            this.A14 = immutableList;
            this.A0l = c2uj.A0l;
            this.A25 = c2uj.A25;
            this.A0S = c2uj.A0S;
            this.A1T = c2uj.A1T;
            this.A0z = c2uj.A0z;
            this.A0W = c2uj.A0W;
            ImmutableSet immutableSet = c2uj.A1F;
            if (immutableSet != null) {
                this.A1F = immutableSet;
                this.A15 = c2uj.A15;
                this.A08 = c2uj.A08;
                this.A1g = c2uj.A1g;
                this.A0P = c2uj.A0P;
                this.A09 = c2uj.A09;
                this.A12 = c2uj.A12;
                this.A1U = c2uj.A1U;
                this.A1h = c2uj.A1h;
                this.A1V = c2uj.A1V;
                this.A1W = c2uj.A1W;
                this.A26 = c2uj.A26;
                this.A0a = c2uj.A0a;
                this.A1K = c2uj.A1K;
                this.A0Y = c2uj.A0Y;
                this.A1i = c2uj.A1i;
                this.A11 = c2uj.A11;
                this.A1X = c2uj.A1X;
                this.A00 = c2uj.A00;
                this.A1L = c2uj.A1L;
                this.A0h = c2uj.A0h;
                this.A0T = c2uj.A0T;
                this.A27 = c2uj.A27;
                this.A28 = c2uj.A28;
                this.A29 = c2uj.A29;
                this.A2A = c2uj.A2A;
                this.A2B = c2uj.A2B;
                this.A2C = c2uj.A2C;
                this.A2D = c2uj.A2D;
                this.A2E = c2uj.A2E;
                this.A2F = c2uj.A2F;
                this.A2G = c2uj.A2G;
                this.A2H = c2uj.A2H;
                this.A2I = c2uj.A2I;
                this.A2J = c2uj.A2J;
                this.A2K = c2uj.A2K;
                this.A1G = c2uj.A1G;
                this.A2L = c2uj.A2L;
                this.A2M = c2uj.A2M;
                this.A2N = c2uj.A2N;
                this.A2O = c2uj.A2O;
                this.A2P = c2uj.A2P;
                this.A02 = c2uj.A02;
                this.A1H = c2uj.A1H;
                this.A1I = c2uj.A1I;
                this.A2Q = c2uj.A2Q;
                this.A2R = c2uj.A2R;
                this.A2S = c2uj.A2S;
                this.A2T = c2uj.A2T;
                this.A1M = c2uj.A1M;
                this.A1J = c2uj.A1J;
                this.A2U = c2uj.A2U;
                this.A2V = c2uj.A2V;
                this.A2W = c2uj.A2W;
                this.A2X = c2uj.A2X;
                this.A0Q = c2uj.A0Q;
                this.A1Y = c2uj.A1Y;
                this.A1j = c2uj.A1j;
                this.A0V = c2uj.A0V;
                this.A1k = c2uj.A1k;
                this.A1l = c2uj.A1l;
                this.A1m = c2uj.A1m;
                this.A03 = c2uj.A03;
                this.A0A = c2uj.A0A;
                this.A0B = c2uj.A0B;
                this.A0C = c2uj.A0C;
                this.A0D = c2uj.A0D;
                String str = c2uj.A1n;
                if (str != null) {
                    this.A1n = str;
                    ImmutableMap immutableMap = c2uj.A1D;
                    if (immutableMap != null) {
                        this.A1D = immutableMap;
                        this.A0i = c2uj.A0i;
                        this.A0t = c2uj.A0t;
                        this.A0E = c2uj.A0E;
                        this.A0Z = c2uj.A0Z;
                        this.A10 = c2uj.A10;
                        this.A0v = c2uj.A0v;
                        this.A0c = c2uj.A0c;
                        this.A0j = c2uj.A0j;
                        this.A1o = c2uj.A1o;
                        this.A0k = c2uj.A0k;
                        this.A1Z = c2uj.A1Z;
                        this.A1N = c2uj.A1N;
                        this.A0m = c2uj.A0m;
                        this.A1a = c2uj.A1a;
                        this.A16 = c2uj.A16;
                        this.A0n = c2uj.A0n;
                        this.A0F = c2uj.A0F;
                        this.A0d = c2uj.A0d;
                        this.A1p = c2uj.A1p;
                        ImmutableList immutableList2 = c2uj.A17;
                        if (immutableList2 != null) {
                            this.A17 = immutableList2;
                            this.A18 = c2uj.A18;
                            this.A1q = c2uj.A1q;
                            this.A0R = c2uj.A0R;
                            this.A1r = c2uj.A1r;
                            this.A1s = c2uj.A1s;
                            this.A1t = c2uj.A1t;
                            this.A0G = c2uj.A0G;
                            this.A0o = c2uj.A0o;
                            this.A1u = c2uj.A1u;
                            this.A0H = c2uj.A0H;
                            this.A19 = c2uj.A19;
                            this.A1A = c2uj.A1A;
                            this.A1B = c2uj.A1B;
                            this.A1b = c2uj.A1b;
                            this.A0p = c2uj.A0p;
                            this.A0I = c2uj.A0I;
                            this.A0J = c2uj.A0J;
                            this.A1v = c2uj.A1v;
                            this.A0e = c2uj.A0e;
                            ImmutableList immutableList3 = c2uj.A1C;
                            if (immutableList3 != null) {
                                this.A1C = immutableList3;
                                this.A0K = c2uj.A0K;
                                this.A0U = c2uj.A0U;
                                this.A1w = c2uj.A1w;
                                this.A1x = c2uj.A1x;
                                this.A04 = c2uj.A04;
                                this.A0b = c2uj.A0b;
                                this.A1O = c2uj.A1O;
                                this.A0q = c2uj.A0q;
                                this.A0r = c2uj.A0r;
                                this.A0s = c2uj.A0s;
                                this.A0X = c2uj.A0X;
                                this.A1P = c2uj.A1P;
                                ThreadKey threadKey = c2uj.A0f;
                                if (threadKey != null) {
                                    this.A0f = threadKey;
                                    this.A1y = c2uj.A1y;
                                    this.A0L = c2uj.A0L;
                                    this.A1z = c2uj.A1z;
                                    this.A0u = c2uj.A0u;
                                    this.A0x = c2uj.A0x;
                                    ImmutableMap immutableMap2 = c2uj.A1E;
                                    if (immutableMap2 != null) {
                                        this.A1E = immutableMap2;
                                        this.A20 = c2uj.A20;
                                        this.A0M = c2uj.A0M;
                                        this.A05 = c2uj.A05;
                                        this.A0N = c2uj.A0N;
                                        this.A21 = c2uj.A21;
                                        this.A22 = c2uj.A22;
                                        this.A23 = Collections.unmodifiableSet(c2uj.A23);
                                        ThreadKey threadKey2 = this.A0f;
                                        if (threadKey2 != null) {
                                            if (this.A11 != null) {
                                                if (!ThreadKey.A0s(threadKey2) && !ThreadKey.A0t(threadKey2) && !ThreadKey.A0l(threadKey2) && !ThreadKey.A0m(threadKey2)) {
                                                    JoinableInfo joinableInfo = A03().A06;
                                                    if (!joinableInfo.A06) {
                                                        if (joinableInfo.A02.A02) {
                                                            throw AnonymousClass001.A0R("Check failed.");
                                                        }
                                                        return;
                                                    }
                                                    throw AnonymousClass001.A0R("Check failed.");
                                                }
                                                return;
                                            }
                                            throw AnonymousClass001.A0R("Folder is not set for ThreadSummary");
                                        }
                                        throw AnonymousClass001.A0R("ThreadKey is not set for ThreadSummary");
                                    }
                                    throw AbstractC213819z.A0R("threadThemePayloadMap");
                                }
                                throw AbstractC213819z.A0R("threadKey");
                            }
                            throw AbstractC213819z.A0R("senders");
                        }
                        throw AbstractC213819z.A0R("participants");
                    }
                    throw AbstractC213819z.A0R("magicWords");
                }
                throw AbstractC213819z.A0R("loggedInUserId");
            }
            throw AbstractC213819z.A0R("communityChatFlags");
        }
        throw AbstractC213819z.A0R("botParticipants");
    }
}
