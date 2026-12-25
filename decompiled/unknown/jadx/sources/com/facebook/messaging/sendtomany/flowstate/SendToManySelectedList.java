package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC52542mD;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C3B2;
import X.C56249RrJ;
import X.C56250RrK;
import X.C56251RrL;
import X.C5NB;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.InterfaceC57545SaL;
import X.RL7;
import X.RM3;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sendtomany.lists.SendToManyListEmoji;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.messaging.sendtomany.lists.SendToManyListName;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManySelectedList implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(26);
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;
    public Map A05;
    public Set A06;
    public boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public static final SendToManySelectedList A00(SendToManySelectedList sendToManySelectedList, RL7 rl7) {
        ?? r6;
        SendToManyRecipient sendToManyRecipient;
        List list;
        if (sendToManySelectedList == null || (list = sendToManySelectedList.A03) == null) {
            r6 = C92366faw.A00;
        } else {
            r6 = AbstractC27617Dvx.A0h(C3B2.A01(list));
            for (Object obj : list) {
                r6.put(((SendToManyRecipient) obj).A03(), obj);
            }
        }
        HashMap A14 = AnonymousClass001.A14();
        ArrayList A11 = AnonymousClass001.A11();
        for (InterfaceC57545SaL interfaceC57545SaL : rl7.A04) {
            if (interfaceC57545SaL instanceof C56251RrL) {
                sendToManyRecipient = ((C56251RrL) interfaceC57545SaL).A01.A00;
            } else if (!(interfaceC57545SaL instanceof C56250RrK)) {
                if (!(interfaceC57545SaL instanceof C56249RrJ)) {
                    throw AbstractC213519w.A1A();
                }
            } else if (sendToManySelectedList != null) {
                SendToManyRecipientKey sendToManyRecipientKey = ((C56250RrK) interfaceC57545SaL).A00;
                Object obj2 = sendToManySelectedList.A05.get(sendToManyRecipientKey);
                if (obj2 == null) {
                    obj2 = sendToManyRecipientKey;
                }
                sendToManyRecipient = (SendToManyRecipient) r6.get(obj2);
            }
            if (sendToManyRecipient != null) {
                SendToManyRecipientKey A03 = sendToManyRecipient.A03();
                SendToManyRecipientKey CHn = interfaceC57545SaL.CHn();
                if (!C65054Vlt.areEqual(A03, CHn)) {
                    A14.put(CHn, A03);
                }
                A11.add(sendToManyRecipient);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        String str = rl7.A02;
        String str2 = rl7.A03;
        List A1D = AbstractC65056Vlv.A1D(rl7.A02(), 2);
        boolean z = rl7.A05;
        String str3 = rl7.A01;
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C5NB.A1W(((SendToManyRecipient) next).A03(), next, A15, A112);
        }
        C92365fav c92365fav = C92365fav.A00;
        SendToManySelectedList sendToManySelectedList2 = new SendToManySelectedList();
        sendToManySelectedList2.A01 = str;
        sendToManySelectedList2.A02 = str2;
        sendToManySelectedList2.A04 = A1D;
        sendToManySelectedList2.A07 = z;
        sendToManySelectedList2.A00 = str3;
        sendToManySelectedList2.A03 = A112;
        sendToManySelectedList2.A06 = c92365fav;
        sendToManySelectedList2.A05 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sendToManySelectedList2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManySelectedList) {
                SendToManySelectedList sendToManySelectedList = (SendToManySelectedList) obj;
                if (C65054Vlt.areEqual(this.A01, sendToManySelectedList.A01)) {
                    String str = this.A02;
                    String str2 = sendToManySelectedList.A02;
                    if (str != null) {
                        if (str2 == null || !str.equals(str2)) {
                            return false;
                        }
                        if (!C65054Vlt.areEqual(this.A04, sendToManySelectedList.A04) || this.A07 != sendToManySelectedList.A07 || !C65054Vlt.areEqual(this.A00, sendToManySelectedList.A00) || !C65054Vlt.areEqual(this.A03, sendToManySelectedList.A03) || !C65054Vlt.areEqual(this.A06, sendToManySelectedList.A06) || !C65054Vlt.areEqual(this.A05, sendToManySelectedList.A05)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A00, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A04, (AbstractC213519w.A06(this.A01) + AbstractC51770PlM.A07(this.A02)) * 31))))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SendToManyListName sendToManyListName;
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(new SendToManyListId(this.A01), i);
        String str = this.A02;
        if (str != null) {
            sendToManyListName = new SendToManyListName();
            sendToManyListName.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            sendToManyListName = null;
        }
        parcel.writeParcelable(sendToManyListName, i);
        parcel.writeStringList(this.A04);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeParcelable(new SendToManyListEmoji(this.A00), i);
        Iterator A15 = C5NB.A15(parcel, this.A03);
        while (A15.hasNext()) {
            AbstractC51772PlO.A0x(parcel, A15, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            RM3.A01(parcel, (SendToManyRecipientKey) A0f.next(), i);
        }
        Map map = this.A05;
        AbstractC51768PlK.A1R(parcel, map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            RM3.A01(parcel, (SendToManyRecipientKey) A1B.getKey(), i);
            RM3.A01(parcel, (SendToManyRecipientKey) A1B.getValue(), i);
        }
    }
}
