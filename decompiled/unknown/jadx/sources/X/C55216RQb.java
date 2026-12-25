package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;
import com.facebook.user.model.UserKey;
import java.util.List;

/* renamed from: X.RQb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55216RQb {
    public static final C55216RQb A00 = new C55216RQb();

    public SendToManyRecipient A00(Parcel parcel) {
        SendToManyServerGroupKey sendToManyServerGroupKey;
        SendToManyRecipientKey A002 = RM3.A00(parcel);
        String readString = parcel.readString();
        if (readString == null) {
            readString = "";
        }
        boolean A1U = AbstractC213819z.A1U(parcel);
        if (A002 instanceof SendToManyRecipientKey.Person) {
            int readInt = parcel.readInt();
            return new SendToManyRecipient.Person((android.net.Uri) android.net.Uri.CREATOR.createFromParcel(parcel), (SendToManyRecipientKey.Person) A002, readString, A1U, (readInt & 1) != 0, (readInt & 2) != 0);
        }
        if (!(A002 instanceof SendToManyRecipientKey.Group)) {
            throw AbstractC213519w.A1A();
        }
        SendToManyRecipientKey.Group group = (SendToManyRecipientKey.Group) A002;
        List createTypedArrayList = parcel.createTypedArrayList(UserKey.CREATOR);
        if (createTypedArrayList == null) {
            createTypedArrayList = C92368fay.A00;
        }
        if (parcel.readInt() != 0) {
            Object createFromParcel = ThreadKey.CREATOR.createFromParcel(parcel);
            C65054Vlt.A0r(createFromParcel);
            sendToManyServerGroupKey = SendToManyServerGroupKey.A00((ThreadKey) createFromParcel);
        } else {
            sendToManyServerGroupKey = null;
        }
        Parcelable.Creator creator = android.net.Uri.CREATOR;
        android.net.Uri uri = (android.net.Uri) creator.createFromParcel(parcel);
        List createTypedArrayList2 = parcel.createTypedArrayList(creator);
        if (createTypedArrayList2 == null) {
            createTypedArrayList2 = C92368fay.A00;
        }
        return new SendToManyRecipient.Group(uri, group, sendToManyServerGroupKey, readString, createTypedArrayList, createTypedArrayList2, A1U);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A01(Parcel parcel, SendToManyRecipient sendToManyRecipient, int i) {
        C65054Vlt.A13(sendToManyRecipient);
        RM3.A01(parcel, sendToManyRecipient.A03(), i);
        parcel.writeString(sendToManyRecipient.A04());
        boolean z = sendToManyRecipient instanceof SendToManyRecipient.Person;
        parcel.writeInt(z ? ((SendToManyRecipient.Person) sendToManyRecipient).A03 : ((SendToManyRecipient.Group) sendToManyRecipient).A06);
        if (z) {
            SendToManyRecipient.Person person = (SendToManyRecipient.Person) sendToManyRecipient;
            parcel.writeInt((person.A04 ? 1 : 0) | (person.A05 ? 2 : 0));
            android.net.Uri.writeToParcel(parcel, person.A00);
        }
        if (sendToManyRecipient instanceof SendToManyRecipient.Group) {
            SendToManyRecipient.Group group = (SendToManyRecipient.Group) sendToManyRecipient;
            parcel.writeTypedList(group.A05);
            SendToManyServerGroupKey sendToManyServerGroupKey = group.A02;
            if (sendToManyServerGroupKey == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                sendToManyServerGroupKey.A00.writeToParcel(parcel, i);
            }
            android.net.Uri.writeToParcel(parcel, group.A00);
            parcel.writeTypedList(group.A04);
        }
    }
}
