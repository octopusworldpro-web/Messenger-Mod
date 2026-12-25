package com.facebook.messaging.model.messages;

import X.AbstractC201219vZ;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C100354yN;
import X.C135416r7;
import X.C15700sj;
import X.C23868BqB;
import X.C51132jf;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;

/* loaded from: classes4.dex */
public final class MessagesCollection implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(4);
    public final ThreadKey A00;
    public final ImmutableList A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public MessagesCollection(C135416r7 c135416r7) {
        ImmutableList A03;
        ThreadKey threadKey = c135416r7.A00;
        this.A00 = threadKey;
        ImmutableList immutableList = c135416r7.A01;
        this.A01 = immutableList;
        this.A02 = c135416r7.A03;
        this.A03 = c135416r7.A04;
        this.A04 = c135416r7.A05;
        if (threadKey == null) {
            C15700sj.A0G("MessagesCollection", "Null thread key");
        }
        if (!c135416r7.A02 || (A03 = A03(immutableList)) == null) {
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("[");
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A03);
        while (A0I.hasNext()) {
            A0x.append(AbstractC201219vZ.A01(C5N9.A0Q(A0I)));
        }
        C15700sj.A0G("MessagesCollection", C0PJ.A0c("Thread messages were not in order, messages=", AnonymousClass001.A0k("]", A0x)));
    }

    @NeverInline
    public static final C135416r7 A00(MessagesCollection messagesCollection) {
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A00 = messagesCollection.A00;
        ImmutableList immutableList = messagesCollection.A01;
        C65054Vlt.A17(immutableList, 0);
        c135416r7.A01 = immutableList;
        c135416r7.A03 = messagesCollection.A02;
        c135416r7.A04 = messagesCollection.A03;
        c135416r7.A05 = messagesCollection.A04;
        return c135416r7;
    }

    public static final MessagesCollection A01(Message message) {
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A00 = message.A0e;
        c135416r7.A01 = ImmutableList.of((Object) message);
        c135416r7.A03 = false;
        c135416r7.A05 = false;
        return c135416r7.A00();
    }

    @NeverInline
    public static final MessagesCollection A02(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A00 = threadKey;
        c135416r7.A01 = ImmutableList.of();
        c135416r7.A03 = true;
        c135416r7.A05 = false;
        return c135416r7.A00();
    }

    public static final ImmutableList A03(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        int size = immutableList.size();
        long j = Long.MAX_VALUE;
        long j2 = Long.MAX_VALUE;
        Message message = null;
        for (int i = 0; i < size; i++) {
            Message message2 = (Message) AbstractC213619x.A0V(immutableList, i);
            if (!message2.A2I) {
                if (message2.A08 > j && C51132jf.A00(message2) > j2) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    if (message == null) {
                        throw AnonymousClass001.A0R("moreRecentMessage cannot be null because the if condition is always false for the first loop");
                    }
                    builder.add((Object) message);
                    builder.add((Object) message2);
                    int i2 = i + 1;
                    if (i2 < size) {
                        builder.add(immutableList.get(i2));
                    }
                    return builder.build();
                }
                j = message2.A08;
                j2 = C51132jf.A00(message2);
                message = message2;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Message A04() {
        ImmutableList immutableList = this.A01;
        if (immutableList.isEmpty()) {
            return null;
        }
        return (Message) immutableList.get(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Message A05() {
        ImmutableList immutableList = this.A01;
        if (immutableList.isEmpty()) {
            return null;
        }
        return (Message) immutableList.get(AnonymousClass001.A03(immutableList));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                MessagesCollection messagesCollection = (MessagesCollection) obj;
                if (this.A02 != messagesCollection.A02 || this.A03 != messagesCollection.A03 || this.A04 != messagesCollection.A04 || !C65054Vlt.areEqual(this.A00, messagesCollection.A00) || !C65054Vlt.areEqual(this.A01, messagesCollection.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, Boolean.valueOf(this.A02), Boolean.valueOf(this.A03), Boolean.valueOf(this.A04)});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[\n");
        ImmutableList immutableList = this.A01;
        int min = Math.min(immutableList.size(), 10) - 1;
        int i = 0;
        while (i < min) {
            C5N9.A1T(AbstractC201219vZ.A01((Message) immutableList.get(i)), "\n", A0x);
            i++;
        }
        int min2 = Math.min(immutableList.size(), 50) - 1;
        while (i < min2) {
            Message message = (Message) AbstractC213619x.A0V(immutableList, i);
            A0x.append(C0PJ.A0z(message.A1m, " ", "\n", message.A08));
            i++;
        }
        if ((immutableList.size() - i) - 1 > 0) {
            A0x.append(C0PJ.A0D((immutableList.size() - i) - 1, " more...\n"));
        }
        if (!immutableList.isEmpty()) {
            C5N9.A1T(AbstractC201219vZ.A01((Message) immutableList.get(AnonymousClass001.A03(immutableList))), "\n", A0x);
        }
        A0x.append("]");
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("threadKey", this.A00);
        stringHelper.add("includesFirstMessageInThread", this.A02);
        stringHelper.add("includesLastMessageInThread", this.A03);
        stringHelper.add("numberOfMessages", immutableList.size());
        stringHelper.add("messages", A0x.toString());
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeTypedList(this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
    }

    public MessagesCollection(Parcel parcel) {
        this.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
        ArrayList createTypedArrayList = parcel.createTypedArrayList(Message.CREATOR);
        C65054Vlt.A16(createTypedArrayList);
        this.A01 = ImmutableList.copyOf((Collection) createTypedArrayList);
        this.A02 = C100354yN.A0I(parcel);
        this.A03 = C100354yN.A0I(parcel);
        this.A04 = C100354yN.A0I(parcel);
    }
}
