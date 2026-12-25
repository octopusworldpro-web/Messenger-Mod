package X;

import com.encryptedbackups.statemanager.model.RecoveryCodeGenerationException;
import com.facebook.msys.mca.MailboxCallback;
import redex.C$StoreFenceHelper;

/* renamed from: X.bAP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77253bAP implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C77253bAP(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C42722Hw c42722Hw;
        Object c72204YxC;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                AbstractC76013af6 abstractC76013af6 = (AbstractC76013af6) this.A01;
                abstractC76013af6.A02.markerPoint(1021650468, abstractC76013af6.A01, "msys_call_end");
                c42722Hw = (C42722Hw) this.A00;
                c72204YxC = new C6SK(obj);
                break;
            case 1:
                C74305a87 c74305a87 = (C74305a87) obj;
                AbstractC76013af6 abstractC76013af62 = (AbstractC76013af6) this.A01;
                abstractC76013af62.A02.markerPoint(1021655643, abstractC76013af62.A01, "eb_manager_generate_recovery_code_and_virtual_device_id_end");
                if (c74305a87 != null && (str = c74305a87.A00) != null) {
                    abstractC76013af62.A00();
                    c42722Hw = (C42722Hw) this.A00;
                    str2 = str;
                    c72204YxC = new C6SK(str2);
                    break;
                } else {
                    abstractC76013af62.A04("recovery code is null");
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new RecoveryCodeGenerationException());
                    break;
                }
            default:
                C74305a87 c74305a872 = (C74305a87) obj;
                AbstractC76013af6 abstractC76013af63 = (AbstractC76013af6) this.A01;
                abstractC76013af63.A02.markerPoint(1021655643, abstractC76013af63.A01, "eb_manager_generate_recovery_code_and_virtual_device_id_end");
                if (c74305a872 != null) {
                    String str3 = c74305a872.A00;
                    String str4 = c74305a872.A01;
                    if (str3 != null && str4 != null) {
                        abstractC76013af63.A00();
                        c42722Hw = (C42722Hw) this.A00;
                        C74623aDT c74623aDT = new C74623aDT();
                        c74623aDT.A00 = str3;
                        c74623aDT.A01 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        str2 = c74623aDT;
                        c72204YxC = new C6SK(str2);
                        break;
                    }
                }
                abstractC76013af63.A04("recovery code or virtual device id is null");
                c42722Hw = (C42722Hw) this.A00;
                c72204YxC = new C72204YxC(new RecoveryCodeGenerationException());
                break;
        }
        c42722Hw.A05(c72204YxC);
    }
}
