package X;

import com.facebook.messaging.deliveryreceipt.RowReceiptParticipant;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BcU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23174BcU extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public final int A00;
    public final long A01;
    public final Message A02;
    public final ParticipantInfo A03;
    public final EnumC23173BcT A04;
    public final List A05;
    public final boolean A06;
    public final boolean A07;
    public final long A08;

    public C23174BcU(Message message, ParticipantInfo participantInfo, EnumC23173BcT enumC23173BcT, List list, int i, long j, boolean z, boolean z2) {
        if (list != null && participantInfo != null) {
            throw AnonymousClass001.A0N();
        }
        this.A04 = enumC23173BcT;
        this.A02 = message;
        this.A03 = participantInfo;
        this.A05 = list;
        this.A01 = j;
        this.A00 = i;
        this.A06 = z;
        this.A07 = z2;
        this.A08 = C0BX.A03(C23174BcU.class, enumC23173BcT, message.A1x, participantInfo, Long.valueOf(j));
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return Long.MIN_VALUE;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A0L;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        String str;
        if (!AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C23174BcU.class)) {
            return false;
        }
        C23174BcU c23174BcU = (C23174BcU) interfaceC27601Dvh;
        Message message = this.A02;
        Message message2 = c23174BcU.A02;
        ImmutableList immutableList = C51132jf.A06;
        C65054Vlt.A17(message, 0);
        C65054Vlt.A14(message2);
        String str2 = message.A1m;
        if (((str2 == null || !str2.equals(message2.A1m)) && ((str = message.A1x) == null || !str.equals(message2.A1x))) || this.A04 != c23174BcU.A04) {
            return false;
        }
        List list = c23174BcU.A05;
        List list2 = this.A05;
        if (list2 == null) {
            if (list != null) {
                return false;
            }
        } else {
            if (list == null || list2.size() != list.size()) {
                return false;
            }
            Iterable A20 = AbstractC92367fax.A20(list2);
            if (!(A20 instanceof Collection) || !((Collection) A20).isEmpty()) {
                Iterator it = A20.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    ParticipantInfo participantInfo = ((RowReceiptParticipant) list2.get(A05)).A01;
                    ParticipantInfo participantInfo2 = ((RowReceiptParticipant) list.get(A05)).A01;
                    if (participantInfo == null) {
                        if (participantInfo2 != null) {
                            return false;
                        }
                    } else if (participantInfo2 == null || !C65054Vlt.areEqual(participantInfo.A08.A00, participantInfo2.A08.A00) || !C65054Vlt.areEqual(participantInfo.A0F, participantInfo2.A0F) || !C65054Vlt.areEqual(participantInfo.A09.A00, participantInfo2.A09.A00)) {
                        return false;
                    }
                }
            }
        }
        return this.A07 == c23174BcU.A07;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A0L == interfaceC27601Dvh.DII() && interfaceC27601Dvh.getClass().equals(C23174BcU.class) && this.A08 == ((C23174BcU) interfaceC27601Dvh).A08;
    }

    public String toString() {
        Object obj = this.A05;
        if (obj == null) {
            obj = C92368fay.A00;
        }
        ParticipantInfo participantInfo = this.A03;
        String obj2 = participantInfo != null ? participantInfo.toString() : "";
        Message message = this.A02;
        String str = message.A22;
        EnumC23173BcT enumC23173BcT = this.A04;
        String str2 = message.A1m;
        String str3 = message.A1x;
        long j = message.A08;
        long j2 = message.A07;
        long j3 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "RowReceiptItem{, readers=");
        A0v.append(", senderOrDeliveree=");
        A0v.append(obj2);
        A0v.append(", messageSource='");
        A0v.append(str);
        A0v.append("', type=");
        A0v.append(enumC23173BcT);
        A0v.append(", messageId='");
        A0v.append(str2);
        A0v.append("', offlineThreadingId='");
        A0v.append(str3);
        A0v.append("', timestampMs=");
        A0v.append(j);
        A0v.append(", sentTimestampMs=");
        A0v.append(j2);
        A0v.append(", receiptTimestampMs=");
        A0v.append(j3);
        return AnonymousClass002.A0T(A0v);
    }
}
