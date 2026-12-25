package X;

import com.facebook.messaging.model.messages.Message;
import java.util.List;

/* renamed from: X.Rm7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55950Rm7 implements SV5 {
    public final /* synthetic */ Message A00;
    public final /* synthetic */ RwH A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;

    public C55950Rm7(Message message, RwH rwH, String str, List list) {
        this.A00 = message;
        this.A01 = rwH;
        this.A03 = list;
        this.A02 = str;
    }

    @Override // X.SV5
    public final void Eul() {
        Message message = this.A00;
        if (C1Ns.A08(C5N9.A0u(message))) {
            return;
        }
        RwH.A02(message, this.A01, this.A02, this.A03);
    }
}
