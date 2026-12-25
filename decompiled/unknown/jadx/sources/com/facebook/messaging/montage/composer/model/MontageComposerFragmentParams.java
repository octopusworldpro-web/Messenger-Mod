package com.facebook.messaging.montage.composer.model;

import X.AbstractC166108Oq;
import X.AnonymousClass001;
import X.AnonymousClass910;
import X.AnonymousClass911;
import X.AnonymousClass914;
import X.AnonymousClass915;
import X.C100354yN;
import X.C21844Arb;
import X.C21849Arg;
import X.C23855Bpw;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC1836390x;
import X.EnumC1836490z;
import X.InterfaceC102348j4H;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class MontageComposerFragmentParams implements Parcelable {
    public static final C23855Bpw CREATOR = new C23855Bpw(12);
    public Uri A00;
    public HighlightsMomentData A01;
    public MediaPickerEnvironment A02;
    public Message A03;
    public Message A04;
    public ThreadKey A05;
    public ThreadSummary A06;
    public AnonymousClass910 A07;
    public CameraPreviewConfig A08;
    public AnonymousClass914 A09;
    public EnumC1836390x A0A;
    public EnumC1836490z A0B;
    public MentionReshareModel A0C;
    public AnonymousClass911 A0D;
    public AnonymousClass915 A0E;
    public MontageFeedbackOverlay A0F;
    public MediaResource A0G;
    public ImmutableList A0H;
    public ImmutableList A0I;
    public ImmutableList A0J;
    public ImmutableMap A0K;
    public ImmutableSet A0L;
    public Integer A0M;
    public Integer A0N;
    public Integer A0O;
    public Integer A0P;
    public String A0Q;
    public String A0R;
    public Function0 A0S;
    public InterfaceC102348j4H A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;

    public final class Builder implements Parcelable {
        public static final Parcelable.Creator CREATOR = new C21849Arg(7);
        public Uri A00;
        public HighlightsMomentData A01;
        public MediaPickerEnvironment A02;
        public Message A03;
        public Message A04;
        public ThreadKey A05;
        public ThreadSummary A06;
        public AnonymousClass910 A07;
        public CameraPreviewConfig A08;
        public AnonymousClass914 A09;
        public MentionReshareModel A0C;
        public AnonymousClass911 A0D;
        public AnonymousClass915 A0E;
        public MontageFeedbackOverlay A0F;
        public MediaResource A0G;
        public ImmutableList A0H;
        public ImmutableMap A0I;
        public ImmutableSet A0J;
        public Integer A0K;
        public Integer A0L;
        public Integer A0M;
        public Integer A0N;
        public String A0O;
        public String A0P;
        public List A0Q;
        public Function0 A0S;
        public InterfaceC102348j4H A0T;
        public boolean A0U;
        public boolean A0V;
        public boolean A0W;
        public boolean A0X;
        public boolean A0Y;
        public boolean A0Z;
        public boolean A0a;
        public boolean A0c;
        public boolean A0d;
        public boolean A0b = true;
        public EnumC1836390x A0A = EnumC1836390x.A05;
        public EnumC1836490z A0B = EnumC1836490z.A04;
        public List A0R = C92368fay.A00;

        public Builder() {
            AnonymousClass910 anonymousClass910 = AnonymousClass910.A06;
            this.A07 = anonymousClass910;
            this.A0Q = Arrays.asList(anonymousClass910, AnonymousClass910.A0A);
            this.A0D = AnonymousClass911.A02;
            this.A02 = MediaPickerEnvironment.A0V;
            this.A0J = RegularImmutableSet.A05;
            this.A09 = AnonymousClass914.A03;
            this.A0U = true;
            this.A0H = ImmutableList.of();
            this.A0S = new C21844Arb(47);
            this.A0I = RegularImmutableMap.A03;
        }

        public final MontageComposerFragmentParams A00() {
            boolean z = this.A0Z;
            boolean z2 = this.A0a;
            boolean z3 = this.A0b;
            boolean z4 = this.A0c;
            EnumC1836390x enumC1836390x = this.A0A;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) this.A0R);
            AnonymousClass910 anonymousClass910 = this.A07;
            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) this.A0Q);
            EnumC1836490z enumC1836490z = this.A0B;
            AnonymousClass911 anonymousClass911 = this.A0D;
            MediaPickerEnvironment mediaPickerEnvironment = this.A02;
            MediaResource mediaResource = this.A0G;
            Message message = this.A04;
            AnonymousClass915 anonymousClass915 = this.A0E;
            if (anonymousClass915 == null) {
                throw AnonymousClass001.A0Q();
            }
            ThreadKey threadKey = this.A05;
            String str = this.A0P;
            boolean z5 = this.A0W;
            Uri uri = this.A00;
            MentionReshareModel mentionReshareModel = this.A0C;
            boolean z6 = this.A0V;
            ThreadSummary threadSummary = this.A06;
            String str2 = this.A0O;
            Message message2 = this.A03;
            ImmutableSet immutableSet = this.A0J;
            AnonymousClass914 anonymousClass914 = this.A09;
            CameraPreviewConfig cameraPreviewConfig = this.A08;
            Integer num = this.A0L;
            Integer num2 = this.A0N;
            Integer num3 = this.A0M;
            Integer num4 = this.A0K;
            boolean z7 = this.A0U;
            ImmutableList immutableList = this.A0H;
            boolean z8 = this.A0Y;
            Function0 function0 = this.A0S;
            InterfaceC102348j4H interfaceC102348j4H = this.A0T;
            HighlightsMomentData highlightsMomentData = this.A01;
            ImmutableMap immutableMap = this.A0I;
            MontageFeedbackOverlay montageFeedbackOverlay = this.A0F;
            boolean z9 = this.A0d;
            boolean z10 = this.A0X;
            C65054Vlt.A17(enumC1836390x, 4);
            C65054Vlt.A17(anonymousClass910, 6);
            C65054Vlt.A17(enumC1836490z, 8);
            C65054Vlt.A17(anonymousClass911, 9);
            C65054Vlt.A17(mediaPickerEnvironment, 10);
            C65054Vlt.A17(immutableSet, 23);
            C65054Vlt.A17(anonymousClass914, 24);
            C65054Vlt.A17(immutableList, 31);
            C65054Vlt.A17(immutableMap, 36);
            MontageComposerFragmentParams montageComposerFragmentParams = new MontageComposerFragmentParams();
            montageComposerFragmentParams.A0Z = z;
            montageComposerFragmentParams.A0a = z2;
            montageComposerFragmentParams.A0b = z3;
            montageComposerFragmentParams.A0c = z4;
            montageComposerFragmentParams.A0A = enumC1836390x;
            montageComposerFragmentParams.A0I = copyOf;
            montageComposerFragmentParams.A07 = anonymousClass910;
            montageComposerFragmentParams.A0H = copyOf2;
            montageComposerFragmentParams.A0B = enumC1836490z;
            montageComposerFragmentParams.A0D = anonymousClass911;
            montageComposerFragmentParams.A02 = mediaPickerEnvironment;
            montageComposerFragmentParams.A0G = mediaResource;
            montageComposerFragmentParams.A04 = message;
            montageComposerFragmentParams.A0E = anonymousClass915;
            montageComposerFragmentParams.A05 = threadKey;
            montageComposerFragmentParams.A0R = str;
            montageComposerFragmentParams.A0W = z5;
            montageComposerFragmentParams.A00 = uri;
            montageComposerFragmentParams.A0C = mentionReshareModel;
            montageComposerFragmentParams.A0V = z6;
            montageComposerFragmentParams.A06 = threadSummary;
            montageComposerFragmentParams.A0Q = str2;
            montageComposerFragmentParams.A03 = message2;
            montageComposerFragmentParams.A0L = immutableSet;
            montageComposerFragmentParams.A09 = anonymousClass914;
            montageComposerFragmentParams.A08 = cameraPreviewConfig;
            montageComposerFragmentParams.A0N = num;
            montageComposerFragmentParams.A0P = num2;
            montageComposerFragmentParams.A0O = num3;
            montageComposerFragmentParams.A0M = num4;
            montageComposerFragmentParams.A0U = z7;
            montageComposerFragmentParams.A0J = immutableList;
            montageComposerFragmentParams.A0Y = z8;
            montageComposerFragmentParams.A0S = function0;
            montageComposerFragmentParams.A0T = interfaceC102348j4H;
            montageComposerFragmentParams.A01 = highlightsMomentData;
            montageComposerFragmentParams.A0K = immutableMap;
            montageComposerFragmentParams.A0F = montageFeedbackOverlay;
            montageComposerFragmentParams.A0d = z9;
            montageComposerFragmentParams.A0X = z10;
            return montageComposerFragmentParams;
        }

        public final void A01(MontageComposerFragmentParams montageComposerFragmentParams) {
            this.A0D = montageComposerFragmentParams.A0D;
            this.A0E = montageComposerFragmentParams.A0E;
            this.A0Z = montageComposerFragmentParams.A0Z;
            this.A0a = montageComposerFragmentParams.A0a;
            this.A0b = montageComposerFragmentParams.A0b;
            this.A0c = montageComposerFragmentParams.A0c;
            this.A0A = montageComposerFragmentParams.A0A;
            this.A0R = ImmutableList.copyOf((Collection) montageComposerFragmentParams.A0I);
            this.A07 = montageComposerFragmentParams.A07;
            this.A0Q = ImmutableList.copyOf((Collection) montageComposerFragmentParams.A0H);
            this.A02 = montageComposerFragmentParams.A02;
            this.A0G = montageComposerFragmentParams.A0G;
            this.A04 = montageComposerFragmentParams.A04;
            this.A05 = montageComposerFragmentParams.A05;
            this.A0P = montageComposerFragmentParams.A0R;
            this.A0W = montageComposerFragmentParams.A0W;
            this.A0B = montageComposerFragmentParams.A0B;
            this.A00 = montageComposerFragmentParams.A00;
            this.A0C = montageComposerFragmentParams.A0C;
            this.A0V = montageComposerFragmentParams.A0V;
            this.A06 = montageComposerFragmentParams.A06;
            this.A0O = montageComposerFragmentParams.A0Q;
            this.A03 = montageComposerFragmentParams.A03;
            this.A0J = montageComposerFragmentParams.A0L;
            this.A09 = montageComposerFragmentParams.A09;
            this.A08 = montageComposerFragmentParams.A08;
            this.A01 = montageComposerFragmentParams.A01;
            this.A0I = montageComposerFragmentParams.A0K;
            this.A0F = montageComposerFragmentParams.A0F;
            this.A0d = montageComposerFragmentParams.A0d;
            this.A0X = montageComposerFragmentParams.A0X;
        }

        public final void A02(ImmutableSet immutableSet) {
            if (immutableSet == null) {
                immutableSet = RegularImmutableSet.A05;
            }
            this.A0J = immutableSet;
        }

        public final void A03(List list) {
            C65054Vlt.A17(list, 0);
            this.A0Q = list;
        }

        public final void A04(List list) {
            C65054Vlt.A17(list, 0);
            this.A0R = list;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            C100354yN.A0B(parcel, this.A0D);
            C100354yN.A0B(parcel, this.A0E);
            parcel.writeInt(this.A0Z ? 1 : 0);
            parcel.writeInt(this.A0a ? 1 : 0);
            parcel.writeInt(this.A0b ? 1 : 0);
            parcel.writeInt(this.A0c ? 1 : 0);
            C100354yN.A0B(parcel, this.A0A);
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            A0g.addAll(this.A0R);
            C100354yN.A07(parcel, A0g.build());
            C100354yN.A0B(parcel, this.A07);
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            A0g2.addAll(this.A0Q);
            C100354yN.A07(parcel, A0g2.build());
            parcel.writeParcelable(this.A02, i);
            parcel.writeParcelable(this.A0G, i);
            parcel.writeParcelable(this.A04, i);
            parcel.writeParcelable(this.A05, i);
            parcel.writeString(this.A0P);
            parcel.writeInt(this.A0W ? 1 : 0);
            C100354yN.A0B(parcel, this.A0B);
            parcel.writeParcelable(this.A00, i);
            parcel.writeParcelable(this.A0C, i);
            parcel.writeInt(this.A0V ? 1 : 0);
            parcel.writeParcelable(this.A06, i);
            parcel.writeString(this.A0O);
            parcel.writeParcelable(this.A03, i);
            C100354yN.A07(parcel, this.A0J.asList());
            C100354yN.A0B(parcel, this.A09);
            parcel.writeParcelable(this.A08, i);
            parcel.writeInt(this.A0U ? 1 : 0);
            parcel.writeList(this.A0H);
            parcel.writeInt(this.A0Y ? 1 : 0);
            parcel.writeParcelable(this.A01, i);
            ImmutableMap immutableMap = this.A0I;
            immutableMap.getClass();
            parcel.writeMap(immutableMap);
            parcel.writeParcelable(this.A0F, i);
            parcel.writeInt(this.A0d ? 1 : 0);
            parcel.writeInt(this.A0X ? 1 : 0);
        }
    }

    public final Builder A00() {
        Builder builder = new Builder();
        AnonymousClass911 anonymousClass911 = this.A0D;
        if (anonymousClass911 == null) {
            anonymousClass911 = AnonymousClass911.A02;
        }
        builder.A0D = anonymousClass911;
        builder.A0E = this.A0E;
        builder.A0Z = this.A0Z;
        builder.A0a = this.A0a;
        builder.A0b = this.A0b;
        EnumC1836390x enumC1836390x = this.A0A;
        if (enumC1836390x == null) {
            enumC1836390x = EnumC1836390x.A05;
        }
        builder.A0A = enumC1836390x;
        builder.A04(this.A0I);
        AnonymousClass910 anonymousClass910 = this.A07;
        if (anonymousClass910 == null) {
            anonymousClass910 = AnonymousClass910.A05;
        }
        builder.A07 = anonymousClass910;
        builder.A03(this.A0H);
        MediaPickerEnvironment mediaPickerEnvironment = this.A02;
        if (mediaPickerEnvironment == null) {
            mediaPickerEnvironment = MediaPickerEnvironment.A0V;
        }
        builder.A02 = mediaPickerEnvironment;
        builder.A0G = this.A0G;
        builder.A04 = this.A04;
        builder.A05 = this.A05;
        builder.A0P = this.A0R;
        builder.A0W = this.A0W;
        EnumC1836490z enumC1836490z = this.A0B;
        if (enumC1836490z == null) {
            enumC1836490z = EnumC1836490z.A04;
        }
        builder.A0B = enumC1836490z;
        builder.A00 = this.A00;
        builder.A0C = this.A0C;
        builder.A0V = this.A0V;
        builder.A06 = this.A06;
        builder.A0O = this.A0Q;
        builder.A03 = this.A03;
        builder.A02(this.A0L);
        AnonymousClass914 anonymousClass914 = this.A09;
        C65054Vlt.A13(anonymousClass914);
        builder.A09 = anonymousClass914;
        builder.A08 = this.A08;
        builder.A0L = this.A0N;
        builder.A0N = this.A0P;
        builder.A0M = this.A0O;
        builder.A0K = this.A0M;
        builder.A0U = this.A0U;
        ImmutableList immutableList = this.A0J;
        C65054Vlt.A13(immutableList);
        builder.A0H = immutableList;
        builder.A0Y = this.A0Y;
        Function0 function0 = this.A0S;
        C65054Vlt.A13(function0);
        builder.A0S = function0;
        builder.A0T = this.A0T;
        builder.A01 = this.A01;
        ImmutableMap immutableMap = this.A0K;
        C65054Vlt.A13(immutableMap);
        builder.A0I = immutableMap;
        builder.A0F = this.A0F;
        builder.A0X = this.A0X;
        return builder;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        C100354yN.A0B(parcel, this.A0D);
        C100354yN.A0B(parcel, this.A0E);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        C100354yN.A0B(parcel, this.A0A);
        C100354yN.A07(parcel, ImmutableList.copyOf((Collection) this.A0I));
        C100354yN.A0B(parcel, this.A07);
        C100354yN.A07(parcel, ImmutableList.copyOf((Collection) this.A0H));
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A0G, i);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A05, i);
        parcel.writeString(this.A0R);
        parcel.writeInt(this.A0W ? 1 : 0);
        C100354yN.A0B(parcel, this.A0B);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A0C, i);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeParcelable(this.A06, i);
        parcel.writeString(this.A0Q);
        parcel.writeParcelable(this.A03, i);
        C100354yN.A07(parcel, this.A0L.asList());
        C100354yN.A0B(parcel, this.A09);
        parcel.writeParcelable(this.A08, i);
        C100354yN.A0C(parcel, this.A0N);
        C100354yN.A0C(parcel, this.A0P);
        C100354yN.A0C(parcel, this.A0O);
        C100354yN.A0C(parcel, this.A0M);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeList(this.A0J);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeParcelable(this.A01, i);
        ImmutableMap immutableMap = this.A0K;
        immutableMap.getClass();
        parcel.writeMap(immutableMap);
        parcel.writeParcelable(this.A0F, i);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
    }
}
