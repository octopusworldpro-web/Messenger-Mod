package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.attachment.EphemeralMediaType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class IWR extends IWZ {
    public C13X A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;

    public static Attachment A00(Attachment attachment, EphemeralMediaState ephemeralMediaState, long j) {
        C55122rJ c55122rJ = new C55122rJ(attachment);
        EphemeralMediaData ephemeralMediaData = attachment.A06;
        ephemeralMediaData.getClass();
        EphemeralMediaState ephemeralMediaState2 = ephemeralMediaData.A01;
        C65054Vlt.A0r(ephemeralMediaState2);
        EphemeralMediaType ephemeralMediaType = ephemeralMediaData.A02;
        C65054Vlt.A0r(ephemeralMediaType);
        long j2 = ephemeralMediaData.A00;
        if (ephemeralMediaState != null) {
            ephemeralMediaState2 = ephemeralMediaState;
        }
        if (j > 0) {
            j2 = j;
        }
        c55122rJ.A06 = new EphemeralMediaData(ephemeralMediaState2, ephemeralMediaType, j2);
        return new Attachment(c55122rJ);
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadKey threadKey;
        MessagesCollection Dfz;
        int indexOf;
        ThreadKey threadKey2;
        MessagesCollection Dfy;
        int indexOf2;
        if (bundle.isEmpty()) {
            return;
        }
        Message message = (Message) bundle.getParcelable("target_message");
        Parcelable parcelable = bundle.getParcelable("updated_attachment");
        if (message == null || parcelable == null) {
            return;
        }
        C125966Tc A0b = AbstractC32165Gq0.A0b(this.A00);
        String str = message.A1m;
        str.getClass();
        C6TU c6tu = A0b.A04;
        C6TW c6tw = c6tu.A0F;
        C6TY A00 = c6tw.A00();
        try {
            C6Ta c6Ta = c6tu.A0C;
            Message A02 = c6Ta.A02(str);
            if (A02 != null && (threadKey2 = A02.A0e) != null && (Dfy = c6tu.Dfy(threadKey2)) != null && (indexOf2 = Dfy.A01.indexOf(A02)) != -1) {
                C190909aq A0d = AbstractC32165Gq0.A0d(A02);
                A0d.A0E(ImmutableList.of((Object) parcelable));
                c6Ta.A06(C6TU.A06(AbstractC32165Gq0.A0e(A0d), Dfy, indexOf2), (User) AbstractC58782yE.A05(17970), false);
            }
            if (A00 != null) {
                A00.close();
            }
            A00 = c6tw.A00();
            C6Ta c6Ta2 = c6tu.A0D;
            Message A022 = c6Ta2.A02(str);
            if (A022 != null && (threadKey = A022.A0e) != null && (Dfz = c6tu.Dfz(threadKey)) != null && (indexOf = Dfz.A01.indexOf(A022)) != -1) {
                C190909aq A0d2 = AbstractC32165Gq0.A0d(A022);
                A0d2.A0E(ImmutableList.of((Object) parcelable));
                c6Ta2.A06(C6TU.A06(AbstractC32165Gq0.A0e(A0d2), Dfz, indexOf), (User) AbstractC58782yE.A05(17970), false);
            }
            if (A00 != null) {
                A00.close();
            }
            ((C37553JGa) this.A03.DrS()).A02(message.A0e);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }
}
