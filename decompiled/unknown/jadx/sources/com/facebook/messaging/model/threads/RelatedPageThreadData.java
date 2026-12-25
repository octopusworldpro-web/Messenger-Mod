package com.facebook.messaging.model.threads;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NB;
import X.C53V;
import X.C5NC;
import X.C65054Vlt;
import X.C88134ao;
import X.EnumC1026957u;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes3.dex */
public final class RelatedPageThreadData implements Parcelable {
    public static volatile ImmutableList A06;
    public static volatile ImmutableList A07;
    public static volatile ImmutableMap A08;
    public static final Parcelable.Creator CREATOR = new C53V(11);
    public ThreadPageMessageAssignedAdmin A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableMap A03;
    public String A04;
    public Set A05;

    /* loaded from: classes8.dex */
    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableMap immutableMap = null;
            String str = null;
            ImmutableList immutableList = null;
            ThreadPageMessageAssignedAdmin threadPageMessageAssignedAdmin = null;
            ImmutableList immutableList2 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1674528845:
                                if (A16.equals("thread_biz_inbox_tags")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, EnumC1026957u.class);
                                    AbstractC168868aK.A06(immutableList, "threadBizInboxTags");
                                    A15 = C5NC.A0m("threadBizInboxTags", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -389045295:
                                if (A16.equals("thread_page_message_assigned_admin")) {
                                    threadPageMessageAssignedAdmin = (ThreadPageMessageAssignedAdmin) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ThreadPageMessageAssignedAdmin.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -292760761:
                                if (A16.equals("thread_page_message_customer_tags")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ThreadPageMessageCustomerTag.class);
                                    AbstractC168868aK.A06(immutableList2, "threadPageMessageCustomerTags");
                                    A15 = C5NC.A0m("threadPageMessageCustomerTags", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 209069228:
                                if (A16.equals("last_message_client_tags")) {
                                    immutableMap = (ImmutableMap) C2CJ.A02(abstractC92380fbA, abstractC92385fbG, C88134ao.A04(C29m.A04(String.class), C29m.A04(String.class)));
                                    AbstractC168868aK.A06(immutableMap, "lastMessageClientTags");
                                    A15 = C5NC.A0m("lastMessageClientTags", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1089809220:
                                if (A16.equals("page_comm_item_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, RelatedPageThreadData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            RelatedPageThreadData relatedPageThreadData = new RelatedPageThreadData();
            relatedPageThreadData.A03 = immutableMap;
            relatedPageThreadData.A04 = str;
            relatedPageThreadData.A01 = immutableList;
            relatedPageThreadData.A00 = threadPageMessageAssignedAdmin;
            relatedPageThreadData.A02 = immutableList2;
            relatedPageThreadData.A05 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return relatedPageThreadData;
        }
    }

    /* loaded from: classes8.dex */
    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            RelatedPageThreadData relatedPageThreadData = (RelatedPageThreadData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, relatedPageThreadData.A02(), "last_message_client_tags");
            C2CJ.A0E(abstractC92394fbR, "page_comm_item_id", relatedPageThreadData.A04);
            C2CJ.A07(abstractC92394fbR, c3Fg, "thread_biz_inbox_tags", relatedPageThreadData.A00());
            C2CJ.A06(abstractC92394fbR, c3Fg, relatedPageThreadData.A00, "thread_page_message_assigned_admin");
            C2CJ.A07(abstractC92394fbR, c3Fg, "thread_page_message_customer_tags", relatedPageThreadData.A01());
            abstractC92394fbR.A0Q();
        }
    }

    public ImmutableList A00() {
        if (this.A05.contains(AbstractC32164Gpz.A00(427))) {
            return this.A01;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = ImmutableList.of();
                }
            }
        }
        return A06;
    }

    public ImmutableList A01() {
        if (this.A05.contains(AbstractC32164Gpz.A00(428))) {
            return this.A02;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    A07 = ImmutableList.of();
                }
            }
        }
        return A07;
    }

    public ImmutableMap A02() {
        if (this.A05.contains(AbstractC32164Gpz.A00(340))) {
            return this.A03;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = RegularImmutableMap.A03;
                }
            }
        }
        return A08;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RelatedPageThreadData) {
                RelatedPageThreadData relatedPageThreadData = (RelatedPageThreadData) obj;
                if (!C65054Vlt.areEqual(A02(), relatedPageThreadData.A02()) || !C65054Vlt.areEqual(this.A04, relatedPageThreadData.A04) || !C65054Vlt.areEqual(A00(), relatedPageThreadData.A00()) || !C65054Vlt.areEqual(this.A00, relatedPageThreadData.A00) || !C65054Vlt.areEqual(A01(), relatedPageThreadData.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(A02())))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableMap immutableMap = this.A03;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(immutableMap.size());
            AbstractC27097DkO it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                C4NB.A0k(parcel, it);
            }
        }
        AbstractC213819z.A0u(parcel, this.A04);
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeInt(((EnumC1026957u) A0J.next()).ordinal());
            }
        }
        AbstractC213819z.A0p(parcel, this.A00, i);
        ImmutableList immutableList2 = this.A02;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                parcel.writeParcelable((ThreadPageMessageCustomerTag) A0J2.next(), i);
            }
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
