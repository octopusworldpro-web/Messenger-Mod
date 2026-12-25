package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import kotlin.Unit;

/* renamed from: X.OnN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49624OnN implements C8CG {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ InterfaceC114895n9 A01;
    public final /* synthetic */ C49686OoS A02;
    public final /* synthetic */ InterfaceC57532Sa7 A03;
    public final /* synthetic */ InterfaceC64471VcI A04;
    public final /* synthetic */ C395320w A05;

    public C49624OnN(C13Y c13y, InterfaceC114895n9 interfaceC114895n9, C49686OoS c49686OoS, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, C395320w c395320w) {
        this.A04 = interfaceC64471VcI;
        this.A03 = interfaceC57532Sa7;
        this.A02 = c49686OoS;
        this.A01 = interfaceC114895n9;
        this.A05 = c395320w;
        this.A00 = c13y;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(1:5)(9:19|(2:21|(2:23|(2:25|(1:27))(1:28)))(2:29|(1:31))|7|8|9|(1:11)|12|13|14))|32|7|8|9|(0)|12|13|14) */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0079, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007a, code lost:
    
        r3.element = false;
        X.C15700sj.A0O("CopyMessageActionDrawerListener", r2, "Clipboard refused the copy");
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r1 != null) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006f  */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.CharSequence] */
    @Override // X.C8CG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object get() {
        String A03 = AbstractC137596v6.A03(this.A04);
        String str = null;
        if (A03 == null) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A03;
            if (!(interfaceC57532Sa7 instanceof C115195ne)) {
                if (interfaceC57532Sa7 instanceof C115225nh) {
                    C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
                    String str2 = c115225nh.A0D;
                    int length = str2.length();
                    A03 = str2;
                    if (length <= 0) {
                        C49686OoS c49686OoS = this.A02;
                        if (C49686OoS.A00(c115225nh)) {
                            BT3 bt3 = c115225nh.A02;
                            C65054Vlt.A18(bt3, AbstractC166098Op.A00(74));
                            android.net.Uri A00 = BAK.A00(((C136186sW) bt3).A00);
                            if (A00 != null) {
                                A03 = A00.toString();
                            }
                        } else {
                            A03 = AbstractC194849i0.A01(c49686OoS.A00, c115225nh, false);
                        }
                    }
                } else {
                    C137206uH c137206uH = (C137206uH) interfaceC57532Sa7.CZl(C113015jQ.A00);
                    if (c137206uH != null) {
                        A03 = c137206uH.A00;
                    }
                }
                C395320w c395320w = this.A05;
                ClipboardManager clipboardManager = (ClipboardManager) AbstractC213519w.A0l(this.A00);
                if (str == null) {
                    str = "";
                }
                clipboardManager.setPrimaryClip(ClipData.newPlainText("message_content", str));
                return Unit.INSTANCE;
            }
            A03 = ((C115195ne) interfaceC57532Sa7).A02;
        }
        str = this.A01.AlT(A03);
        C395320w c395320w2 = this.A05;
        ClipboardManager clipboardManager2 = (ClipboardManager) AbstractC213519w.A0l(this.A00);
        if (str == null) {
        }
        clipboardManager2.setPrimaryClip(ClipData.newPlainText("message_content", str));
        return Unit.INSTANCE;
    }
}
