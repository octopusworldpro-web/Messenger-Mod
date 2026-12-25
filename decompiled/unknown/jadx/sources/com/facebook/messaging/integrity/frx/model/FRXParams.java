package com.facebook.messaging.integrity.frx.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.C0PC;
import X.C42963LoX;
import X.C43305LwN;
import X.C65054Vlt;
import X.EnumC203139zB;
import X.EnumC203169zE;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FRXParams implements Parcelable {
    public static volatile Integer A0O;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(17);
    public long A00;
    public EnumC203169zE A01;
    public FRXEvidencePrompt A02;
    public ProactiveWarningParams A03;
    public Message A04;
    public ThreadKey A05;
    public ThreadSummary A06;
    public MigColorScheme A07;
    public User A08;
    public UserKey A09;
    public EnumC203139zB A0A;
    public ImmutableList A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public Set A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    public FRXParams(C42963LoX c42963LoX) {
        this.A0D = c42963LoX.A0B;
        this.A0G = c42963LoX.A0E;
        MigColorScheme migColorScheme = c42963LoX.A07;
        AbstractC168868aK.A06(migColorScheme, "colorScheme");
        this.A07 = migColorScheme;
        EnumC203139zB enumC203139zB = c42963LoX.A09;
        AbstractC168868aK.A06(enumC203139zB, "fRXEntryPoint");
        this.A0A = enumC203139zB;
        this.A02 = c42963LoX.A02;
        this.A0C = c42963LoX.A0A;
        this.A0B = null;
        this.A0H = c42963LoX.A0F;
        this.A0I = false;
        EnumC203169zE enumC203169zE = c42963LoX.A01;
        AbstractC168868aK.A06(enumC203169zE, "location");
        this.A01 = enumC203169zE;
        this.A04 = c42963LoX.A04;
        String str = c42963LoX.A0C;
        AbstractC168868aK.A06(str, "objectId");
        this.A0E = str;
        this.A08 = null;
        this.A09 = c42963LoX.A08;
        this.A03 = c42963LoX.A03;
        this.A00 = c42963LoX.A00;
        this.A0J = c42963LoX.A0G;
        this.A0K = c42963LoX.A0H;
        this.A0L = c42963LoX.A0I;
        this.A0M = c42963LoX.A0J;
        this.A05 = c42963LoX.A05;
        this.A06 = c42963LoX.A06;
        this.A0N = c42963LoX.A0K;
        this.A0F = Collections.unmodifiableSet(c42963LoX.A0D);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public Integer A00() {
        if (this.A0F.contains("fRXType")) {
            return this.A0C;
        }
        if (A0O == null) {
            synchronized (this) {
                if (A0O == null) {
                    A0O = C0PC.A00;
                }
            }
        }
        return A0O;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FRXParams) {
                FRXParams fRXParams = (FRXParams) obj;
                if (!C65054Vlt.areEqual(this.A0D, fRXParams.A0D) || this.A0G != fRXParams.A0G || !C65054Vlt.areEqual(this.A07, fRXParams.A07) || this.A0A != fRXParams.A0A || !C65054Vlt.areEqual(this.A02, fRXParams.A02) || A00() != fRXParams.A00() || !C65054Vlt.areEqual(this.A0B, fRXParams.A0B) || this.A0H != fRXParams.A0H || this.A0I != fRXParams.A0I || this.A01 != fRXParams.A01 || !C65054Vlt.areEqual(this.A04, fRXParams.A04) || !C65054Vlt.areEqual(this.A0E, fRXParams.A0E) || !C65054Vlt.areEqual(this.A08, fRXParams.A08) || !C65054Vlt.areEqual(this.A09, fRXParams.A09) || !C65054Vlt.areEqual(this.A03, fRXParams.A03) || this.A00 != fRXParams.A00 || this.A0J != fRXParams.A0J || this.A0K != fRXParams.A0K || this.A0L != fRXParams.A0L || this.A0M != fRXParams.A0M || !C65054Vlt.areEqual(this.A05, fRXParams.A05) || !C65054Vlt.areEqual(this.A06, fRXParams.A06) || this.A0N != fRXParams.A0N) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A0D), this.A0G)) * 31) + AbstractC166118Or.A03(this.A0A));
        Integer A00 = A00();
        int A02 = AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0B, (A04 * 31) + (A00 == null ? -1 : A00.intValue())), this.A0H), this.A0I);
        EnumC203169zE enumC203169zE = this.A01;
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A04, (A02 * 31) + (enumC203169zE != null ? enumC203169zE.ordinal() : -1)))))), this.A00), this.A0J), this.A0K), this.A0L), this.A0M))), this.A0N);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A0D);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeParcelable(this.A07, i);
        parcel.writeInt(this.A0A.ordinal());
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0s(parcel, this.A0C);
        ImmutableList immutableList = this.A0B;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable(AbstractC32165Gq0.A0p(A0J), i);
            }
        }
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A01.ordinal());
        Message message = this.A04;
        if (message == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            message.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A0E);
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC213819z.A0p(parcel, this.A09, i);
        AbstractC213819z.A0p(parcel, this.A03, i);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A05, i);
        ThreadSummary threadSummary = this.A06;
        if (threadSummary == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadSummary.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0N ? 1 : 0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0F);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
