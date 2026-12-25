package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC34831qr;
import X.AbstractC52542mD;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C20396A1j;
import X.C3B2;
import X.C54547Qye;
import X.C5NA;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.C92444fcJ;
import X.EnumC53817Ql0;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import com.facebook.messaging.sendtomany.flowstate.SendToManySaveListOffer;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyDraftMedia;
import com.facebook.messaging.sendtomany.model.SendToManyExpression;
import com.facebook.messaging.sendtomany.model.SendToManyFailedSends;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyFlowState implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(14);
    public final SendToManyDeliveries A00;
    public final SendToManyListScreen A01;
    public final SendToManySaveListOffer A02;
    public final SendToManySelection A03;
    public final SendToManyAttachment A04;
    public final C54547Qye A05;
    public final SendToManyRecipientKey.Group A06;
    public final String A07;
    public final Map A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public SendToManyFlowState(SendToManyDeliveries sendToManyDeliveries, SendToManyListScreen sendToManyListScreen, SendToManySaveListOffer sendToManySaveListOffer, SendToManySelection sendToManySelection, SendToManyAttachment sendToManyAttachment, SendToManyRecipientKey.Group group, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        AbstractC213719y.A1G(sendToManySelection, str, sendToManyAttachment);
        this.A03 = sendToManySelection;
        this.A07 = str;
        this.A04 = sendToManyAttachment;
        this.A00 = sendToManyDeliveries;
        this.A09 = z;
        this.A0A = z2;
        this.A0D = z3;
        this.A01 = sendToManyListScreen;
        this.A0B = z4;
        this.A02 = sendToManySaveListOffer;
        this.A0C = z5;
        this.A0E = z6;
        this.A06 = group;
        String A0y = C5NA.A0y(str);
        C65054Vlt.A13(A0y);
        C54547Qye c54547Qye = new C54547Qye();
        c54547Qye.A01 = A0y;
        c54547Qye.A00 = sendToManyAttachment;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c54547Qye;
        this.A08 = sendToManyDeliveries.A04(c54547Qye);
    }

    public static /* synthetic */ SendToManyFlowState A01(SendToManyDeliveries sendToManyDeliveries, SendToManyFlowState sendToManyFlowState, SendToManyListScreen sendToManyListScreen, SendToManySaveListOffer sendToManySaveListOffer, SendToManySelection sendToManySelection, SendToManyAttachment sendToManyAttachment, SendToManyRecipientKey.Group group, String str, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        SendToManyDeliveries sendToManyDeliveries2 = sendToManyDeliveries;
        SendToManyListScreen sendToManyListScreen2 = sendToManyListScreen;
        SendToManySaveListOffer sendToManySaveListOffer2 = sendToManySaveListOffer;
        SendToManySelection sendToManySelection2 = sendToManySelection;
        SendToManyAttachment sendToManyAttachment2 = sendToManyAttachment;
        String str2 = str;
        boolean z6 = z;
        boolean z7 = z2;
        boolean z8 = z3;
        boolean z9 = z4;
        boolean z10 = z5;
        SendToManyRecipientKey.Group group2 = group;
        if ((i & 1) != 0) {
            sendToManySelection2 = sendToManyFlowState.A03;
        }
        if ((i & 2) != 0) {
            str2 = sendToManyFlowState.A07;
        }
        if ((i & 4) != 0) {
            sendToManyAttachment2 = sendToManyFlowState.A04;
        }
        if ((i & 8) != 0) {
            sendToManyDeliveries2 = sendToManyFlowState.A00;
        }
        if ((i & 16) != 0) {
            z6 = sendToManyFlowState.A09;
        }
        if ((i & 32) != 0) {
            z7 = sendToManyFlowState.A0A;
        }
        if ((i & 64) != 0) {
            z8 = sendToManyFlowState.A0D;
        }
        if ((i & 128) != 0) {
            sendToManyListScreen2 = sendToManyFlowState.A01;
        }
        if ((i & 256) != 0) {
            z9 = sendToManyFlowState.A0B;
        }
        if ((i & 512) != 0) {
            sendToManySaveListOffer2 = sendToManyFlowState.A02;
        }
        boolean z11 = sendToManyFlowState.A0C;
        if ((i & 2048) != 0) {
            z10 = sendToManyFlowState.A0E;
        }
        if ((i & 4096) != 0) {
            group2 = sendToManyFlowState.A06;
        }
        AbstractC213819z.A1G(sendToManySelection2, str2, sendToManyAttachment2, sendToManyDeliveries2);
        return new SendToManyFlowState(sendToManyDeliveries2, sendToManyListScreen2, sendToManySaveListOffer2, sendToManySelection2, sendToManyAttachment2, group2, str2, z6, z7, z8, z9, z11, z10);
    }

    public final int A07() {
        int size;
        if ((this.A04 instanceof SendToManyAttachment.Expression) || (size = (30 - A0C().size()) - A0D().size()) < 0) {
            return 0;
        }
        return size;
    }

    public final SendToManyListDraft A08() {
        SendToManyListScreen.Sheet sheet;
        SendToManyListScreen sendToManyListScreen = this.A01;
        if (!(sendToManyListScreen instanceof SendToManyListScreen.Sheet) || (sheet = (SendToManyListScreen.Sheet) sendToManyListScreen) == null) {
            return null;
        }
        return sheet.A00;
    }

    public final SendToManyListDraft A09() {
        SendToManySaveListOffer.Prompting prompting;
        SendToManySaveListOffer sendToManySaveListOffer = this.A02;
        if (!(sendToManySaveListOffer instanceof SendToManySaveListOffer.Prompting) || (prompting = (SendToManySaveListOffer.Prompting) sendToManySaveListOffer) == null) {
            return null;
        }
        return prompting.A00;
    }

    public final SendToManySaveListOffer.Prompting A0A() {
        SendToManySaveListOffer.Prompting prompting;
        SendToManySaveListOffer sendToManySaveListOffer = this.A02;
        if ((sendToManySaveListOffer instanceof SendToManySaveListOffer.Prompting) && (prompting = (SendToManySaveListOffer.Prompting) sendToManySaveListOffer) != null && this.A01 == null) {
            return prompting;
        }
        return null;
    }

    public final SendToManyRecipient A0B() {
        Object obj = null;
        if (!A0F()) {
            return null;
        }
        Iterator it = A0E().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            SendToManyRecipient sendToManyRecipient = (SendToManyRecipient) next;
            if (sendToManyRecipient instanceof SendToManyRecipient.Person ? ((SendToManyRecipient.Person) sendToManyRecipient).A03 : ((SendToManyRecipient.Group) sendToManyRecipient).A06) {
                obj = next;
                break;
            }
        }
        return (SendToManyRecipient) obj;
    }

    public final List A0C() {
        List list;
        SendToManyAttachment sendToManyAttachment = this.A04;
        return (!(sendToManyAttachment instanceof SendToManyAttachment.Media) || (list = ((SendToManyAttachment.Media) sendToManyAttachment).A00) == null) ? C92368fay.A00 : list;
    }

    @NeverInline
    public final List A0D() {
        List list;
        SendToManyAttachment sendToManyAttachment = this.A04;
        return (!(sendToManyAttachment instanceof SendToManyAttachment.Media) || (list = ((SendToManyAttachment.Media) sendToManyAttachment).A01) == null) ? C92368fay.A00 : list;
    }

    public final List A0E() {
        EnumC53817Ql0 enumC53817Ql0;
        List list = this.A03.A04;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            SendToManyRecipient sendToManyRecipient = (SendToManyRecipient) obj;
            C65054Vlt.A13(sendToManyRecipient);
            SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) this.A08.get(sendToManyRecipient.A03());
            if (sendToManyDelivery != null && (enumC53817Ql0 = sendToManyDelivery.A01) != null) {
                switch (enumC53817Ql0.ordinal()) {
                    case -1:
                    case 5:
                    case 6:
                        break;
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            A11.add(obj);
        }
        return A11;
    }

    public final boolean A0F() {
        SendToManyAttachment sendToManyAttachment = this.A04;
        if (sendToManyAttachment instanceof SendToManyAttachment.Expression) {
            return ((SendToManyAttachment.Expression) sendToManyAttachment).A00 instanceof SendToManyExpression.Gif;
        }
        if (!(sendToManyAttachment instanceof SendToManyAttachment.Media)) {
            if (sendToManyAttachment.equals(SendToManyAttachment.None.A00)) {
                return false;
            }
            throw AbstractC213519w.A1A();
        }
        List A0C = A0C();
        if ((A0C instanceof Collection) && A0C.isEmpty()) {
            return false;
        }
        Iterator it = A0C.iterator();
        while (it.hasNext()) {
            if ("image/gif".equals(((SendToManyDraftMedia) it.next()).A01.A0y)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0G() {
        if (this.A0E) {
            return true;
        }
        C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0I(new C92444fcJ(44), AbstractC65056Vlv.A0Q(this.A00.A01.values())));
        while (c20396A1j.hasNext()) {
            if (((SendToManyDelivery) c20396A1j.next()).A01.A00()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyFlowState) {
                SendToManyFlowState sendToManyFlowState = (SendToManyFlowState) obj;
                if (!this.A03.equals(sendToManyFlowState.A03) || !this.A07.equals(sendToManyFlowState.A07) || !this.A04.equals(sendToManyFlowState.A04) || !this.A00.equals(sendToManyFlowState.A00) || this.A09 != sendToManyFlowState.A09 || this.A0A != sendToManyFlowState.A0A || this.A0D != sendToManyFlowState.A0D || !C65054Vlt.areEqual(this.A01, sendToManyFlowState.A01) || this.A0B != sendToManyFlowState.A0B || !C65054Vlt.areEqual(this.A02, sendToManyFlowState.A02) || this.A0C != sendToManyFlowState.A0C || this.A0E != sendToManyFlowState.A0E || !C65054Vlt.areEqual(this.A06, sendToManyFlowState.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0C, (AbstractC52542mD.A03(this.A0B, (AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A07, AbstractC213519w.A04(this.A03))))))) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + C1A0.A02(this.A06);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        C65054Vlt.A17(parcel, 0);
        this.A03.writeToParcel(parcel, i);
        parcel.writeString(this.A07);
        parcel.writeParcelable(this.A04, i);
        SendToManyDeliveries sendToManyDeliveries = this.A00;
        Map map = sendToManyDeliveries.A01;
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        int i3 = 7168;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Map map2 = (Map) A1B.getValue();
            LinkedHashMap A022 = C3B2.A02(map2);
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                Object key2 = A1B2.getKey();
                SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) A1B2.getValue();
                SendToManyFailedSends sendToManyFailedSends = sendToManyDelivery.A02;
                if (sendToManyFailedSends != null) {
                    Parcel obtain = Parcel.obtain();
                    C65054Vlt.A0r(obtain);
                    try {
                        sendToManyFailedSends.writeToParcel(obtain, 0);
                        i2 = obtain.dataSize();
                    } finally {
                        obtain.recycle();
                    }
                } else {
                    i2 = 0;
                }
                if (i2 <= i3) {
                    i3 -= i2;
                } else {
                    EnumC53817Ql0 enumC53817Ql0 = sendToManyDelivery.A01;
                    if (enumC53817Ql0 == EnumC53817Ql0.A04) {
                        enumC53817Ql0 = EnumC53817Ql0.A08;
                    }
                    sendToManyDelivery = SendToManyDelivery.A00(enumC53817Ql0, null, sendToManyDelivery.A03, sendToManyDelivery.A00);
                }
                A022.put(key2, sendToManyDelivery);
            }
            A02.put(key, A022);
        }
        new SendToManyDeliveries(sendToManyDeliveries.A00, A02).writeToParcel(parcel, i);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeParcelable(this.A06, i);
    }

    public SendToManyFlowState() {
        this(new SendToManyDeliveries(0, C92366faw.A00), null, null, new SendToManySelection(), SendToManyAttachment.None.A00, null, "", false, false, false, false, false, false);
    }
}
