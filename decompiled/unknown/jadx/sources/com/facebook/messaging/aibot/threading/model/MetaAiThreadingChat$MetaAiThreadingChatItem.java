package com.facebook.messaging.aibot.threading.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AbstractC60982Tvv;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MetaAiThreadingChat$MetaAiThreadingChatItem extends AbstractC60982Tvv implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(68);
    public final long A00;
    public final ThreadKey A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;

    public MetaAiThreadingChat$MetaAiThreadingChatItem(ThreadKey threadKey, String str, String str2, String str3, String str4, long j, boolean z, boolean z2) {
        AbstractC213719y.A1G(str, str2, str3);
        C65054Vlt.A0x(str4);
        C65054Vlt.A0z(threadKey);
        super.A00 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = str3;
        this.A00 = j;
        this.A03 = str4;
        this.A06 = z;
        this.A01 = threadKey;
        this.A07 = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiThreadingChat$MetaAiThreadingChatItem) {
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj;
                if (!C65054Vlt.areEqual(this.A05, metaAiThreadingChat$MetaAiThreadingChatItem.A05) || !C65054Vlt.areEqual(this.A04, metaAiThreadingChat$MetaAiThreadingChatItem.A04) || !C65054Vlt.areEqual(this.A02, metaAiThreadingChat$MetaAiThreadingChatItem.A02) || this.A00 != metaAiThreadingChat$MetaAiThreadingChatItem.A00 || !C65054Vlt.areEqual(this.A03, metaAiThreadingChat$MetaAiThreadingChatItem.A03) || this.A06 != metaAiThreadingChat$MetaAiThreadingChatItem.A06 || !C65054Vlt.areEqual(this.A01, metaAiThreadingChat$MetaAiThreadingChatItem.A01) || this.A07 != metaAiThreadingChat$MetaAiThreadingChatItem.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A03, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A05))))))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A07 ? 1 : 0);
    }
}
