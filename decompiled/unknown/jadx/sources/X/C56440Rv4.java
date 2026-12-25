package X;

import com.facebook.msys.mca.MailboxCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rv4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56440Rv4 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C56660Rza A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public C56440Rv4(C56660Rza c56660Rza, String str, int i, boolean z) {
        this.A01 = c56660Rza;
        this.A03 = z;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        List list;
        C54180QrM c54180QrM = (C54180QrM) obj;
        C65054Vlt.A13(c54180QrM);
        C56660Rza c56660Rza = this.A01;
        C8Fz c8Fz = c56660Rza.A08;
        if (c8Fz != null) {
            AbstractC134736pk.A01(c8Fz, "SEND_MESSAGE_API_END", this.A00);
        }
        if ((!this.A03 || C5N9.A1a("0", c54180QrM.A00)) && (list = c54180QrM.A01) != null) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(String.valueOf(it.next()));
            }
            if (A0w.isEmpty()) {
                return;
            }
            c56660Rza.A07.FtG(this.A02, A0w);
        }
    }
}
