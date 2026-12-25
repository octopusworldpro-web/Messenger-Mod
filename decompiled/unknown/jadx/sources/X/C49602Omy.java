package X;

import com.encryptedbackups.statemanager.model.DeleteBackupException;
import com.encryptedbackups.statemanager.model.FetchVirtualDevicesMetadataException;
import com.encryptedbackups.statemanager.model.RemoveAllDevicesFromBackupException;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Omy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49602Omy implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49602Omy(C42602Hj c42602Hj, C42722Hw c42722Hw, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 4:
                this.A01 = c42602Hj;
                this.A00 = c42722Hw;
                break;
            case 3:
            default:
                this.A00 = c42722Hw;
                this.A01 = c42602Hj;
                break;
        }
    }

    public static void A00(C49602Omy c49602Omy, String str) {
        C15700sj.A0E(AbstractC71802Yof.A00(8), str);
        ((C42722Hw) c49602Omy.A00).A05(new C72204YxC(new FetchVirtualDevicesMetadataException()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C42722Hw c42722Hw;
        Object obj2;
        C75883acB c75883acB;
        Object obj3;
        C2HD c2hd;
        C42722Hw c42722Hw2;
        Object c72204YxC;
        Enum r5;
        switch (this.$t) {
            case 0:
                if (AnonymousClass001.A1T(obj)) {
                    ((C42602Hj) this.A01).A02.FgT(C2HD.A06);
                    c42722Hw2 = (C42722Hw) this.A00;
                    r5 = EnumC47397NmO.A02;
                    c72204YxC = new C6SK(r5);
                    c42722Hw2.A05(c72204YxC);
                    break;
                } else {
                    c42722Hw2 = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new DeleteBackupException());
                    c42722Hw2.A05(c72204YxC);
                }
            case 1:
                int A00 = AnonymousClass001.A00(obj);
                C2HD[] c2hdArr = C2HD.A00;
                int length = c2hdArr.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        c2hd = c2hdArr[i];
                        if (c2hd.status != A00) {
                            i++;
                        }
                    } else {
                        c2hd = C2HD.A05;
                    }
                }
                ((C42602Hj) this.A01).A02.FgT(c2hd);
                int i2 = C2HD.A05.status;
                c42722Hw2 = (C42722Hw) this.A00;
                r5 = c2hd;
                if (A00 == i2) {
                    c72204YxC = new C72204YxC(new C47829NtV());
                    c42722Hw2.A05(c72204YxC);
                    break;
                }
                c72204YxC = new C6SK(r5);
                c42722Hw2.A05(c72204YxC);
            case 2:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null && (obj3 = mailboxNullable.value) != null) {
                    List list = (List) obj3;
                    if (list == null) {
                        A00(this, "EncryptedBackups fetchVirtualDevicesMetadata fails list cast.");
                        break;
                    } else {
                        ArrayList A02 = C42602Hj.A02(list);
                        if (A02 == null) {
                            A00(this, "EncryptedBackups fetchVirtualDevicesMetadata response typecast fails.");
                            break;
                        } else {
                            c42722Hw = (C42722Hw) this.A00;
                            C47942NvO c47942NvO = new C47942NvO();
                            c47942NvO.A00 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c75883acB = c47942NvO;
                            c42722Hw.A05(new C6SK(c75883acB));
                            break;
                        }
                    }
                } else {
                    A00(this, "EncryptedBackups fetchVirtualDevicesMetadata fails.");
                    break;
                }
                break;
            case 3:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 != null && (obj2 = mailboxNullable2.value) != null && !AbstractC45134MnD.A1Z(obj2, false)) {
                    C42602Hj c42602Hj = (C42602Hj) this.A01;
                    c42602Hj.A04.A00(new C49606On2(c42602Hj, this.A00, 1));
                    break;
                } else {
                    c42722Hw = (C42722Hw) this.A00;
                    c75883acB = new C75883acB(false, null);
                    c42722Hw.A05(new C6SK(c75883acB));
                    break;
                }
                break;
            default:
                if (AnonymousClass001.A1T(obj)) {
                    ((C42602Hj) this.A01).A02.FgT(C2HD.A03);
                    c42722Hw2 = (C42722Hw) this.A00;
                    r5 = EnumC47398NmP.A02;
                    c72204YxC = new C6SK(r5);
                    c42722Hw2.A05(c72204YxC);
                    break;
                } else {
                    c42722Hw2 = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new RemoveAllDevicesFromBackupException());
                    c42722Hw2.A05(c72204YxC);
                }
        }
    }
}
