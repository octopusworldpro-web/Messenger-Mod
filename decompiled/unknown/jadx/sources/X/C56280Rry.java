package X;

import android.content.Context;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rry, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56280Rry implements SYQ {
    public int A00;
    public C54095Qpt A01;
    public SYQ A02;
    public Function0 A03;

    @Override // X.SYQ
    public void FXY(STI sti, SendToManyRecipientKey sendToManyRecipientKey) {
        String str;
        C65054Vlt.A13(sendToManyRecipientKey);
        this.A02.FXY(sti, sendToManyRecipientKey);
        int A08 = AbstractC51770PlM.A08(this.A03);
        if (A08 > this.A00) {
            this.A00 = A08;
            try {
                RJ0 rj0 = this.A01.A00;
                Integer A00 = rj0.A00();
                if (A00 == null || A08 < A00.intValue()) {
                    return;
                }
                AbstractC213619x.A1O(rj0.A04);
                Context context = rj0.A00;
                switch (rj0.A05.intValue()) {
                    case 1:
                        str = "VIDEO";
                        break;
                    case 2:
                        str = "GIF";
                        break;
                    case 3:
                        str = "OTHER";
                        break;
                    default:
                        str = "PHOTO";
                        break;
                }
                new RKO(context, rj0.A01, null, str).A01();
            } catch (Exception e) {
                C15700sj.A0R("SendToManyCoolDownTracker", e, "Could not start the forward cool-down at %d chats", AnonymousClass001.A1W(A08));
            }
        }
    }

    @Override // X.SYQ
    public void FXZ(SendToManyRecipientKey sendToManyRecipientKey) {
        C65054Vlt.A13(sendToManyRecipientKey);
        this.A02.FXZ(sendToManyRecipientKey);
    }

    @Override // X.SYQ
    public void FXa(SendToManyRecipientKey sendToManyRecipientKey) {
        C65054Vlt.A13(sendToManyRecipientKey);
        this.A02.FXa(sendToManyRecipientKey);
    }
}
