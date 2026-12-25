package com.facebook.messaging.model.messages;

import X.AbstractC14580ql;
import X.AnonymousClass001;
import X.C0PS;
import X.C100354yN;
import X.C201669wb;
import X.C23868BqB;
import X.C65054Vlt;
import X.C8GC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.CompactHashMap;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.ImmutableMultiset;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes5.dex */
public final class MessageReactions implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(3);
    public final ImmutableMultimap A00;
    public final ImmutableMultimap A01;

    public MessageReactions(Parcel parcel) {
        HashMultimap hashMultimap = new HashMultimap();
        HashMap A14 = AnonymousClass001.A14();
        C100354yN.A0E(parcel, A14);
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            hashMultimap.Fyw((Iterable) A1B.getValue(), A1B.getKey());
        }
        ImmutableListMultimap A02 = ImmutableListMultimap.A02(hashMultimap);
        C65054Vlt.A0r(A02);
        this.A01 = A02;
        this.A00 = A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        X.C65054Vlt.A19(r1, "INVOKE_RETURN");
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.google.common.collect.ImmutableListMultimap] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.DkO, java.util.Iterator] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ImmutableListMultimap A00() {
        Object A02;
        HashMultimap hashMultimap = new HashMultimap(new CompactHashMap(12));
        hashMultimap.A00 = 2;
        hashMultimap.A00 = 2;
        ImmutableMultimap immutableMultimap = this.A01;
        ImmutableMultiset A0H = immutableMultimap.A0H();
        ImmutableSet immutableSet = A0H.A00;
        if (immutableSet == null) {
            immutableSet = A0H.isEmpty() ? RegularImmutableSet.A05 : new ImmutableMultiset.EntrySet();
            A0H.A00 = immutableSet;
        }
        C201669wb c201669wb = new C201669wb(A0H, immutableSet.iterator());
        while (true) {
            if (c201669wb.hasNext()) {
                Object next = c201669wb.next();
                A02 = immutableMultimap.B0G(next).iterator();
                if (A02 == 0) {
                    break;
                }
                while (A02.hasNext()) {
                    hashMultimap.Fyu(next, ((ReactionMetaData) A02.next()).A01);
                }
            } else {
                A02 = ImmutableListMultimap.A02(hashMultimap);
                if (A02 != 0) {
                    return A02;
                }
            }
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MessageReactions) {
            return AbstractC14580ql.A00(((MessageReactions) obj).A01, this.A01);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        ImmutableMultimap immutableMultimap = this.A01;
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(immutableMultimap.AQI());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A14.put(A1B.getKey(), AnonymousClass001.A13((Collection) A1B.getValue()));
        }
        C100354yN.A0G(parcel, A14);
    }

    public MessageReactions(C8GC c8gc) {
        ImmutableListMultimap A02 = ImmutableListMultimap.A02(c8gc);
        if (A02 == null) {
            C65054Vlt.A19(A02, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A01 = A02;
        this.A00 = A00();
    }
}
