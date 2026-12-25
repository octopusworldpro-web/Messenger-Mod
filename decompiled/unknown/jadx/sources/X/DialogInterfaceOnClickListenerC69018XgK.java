package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;

/* renamed from: X.XgK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69018XgK implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public DialogInterfaceOnClickListenerC69018XgK(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C13L anonymousClass122;
        android.net.Uri parse;
        C66594WaP c66594WaP;
        switch (this.$t) {
            case 0:
                C21147AaE c21147AaE = (C21147AaE) this.A01;
                C21148AaF c21148AaF = (C21148AaF) AbstractC213519w.A0l(c21147AaE.A08);
                String str = this.A02;
                c21148AaF.A06(str, C0PC.A0Y);
                C21147AaE.A01((Context) this.A00, new RBP("stop_screen_sharing_nux", ((C8GP) AbstractC213519w.A0l(c21147AaE.A06)).EUt()), c21147AaE, str);
                break;
            case 1:
                String str2 = this.A02;
                if (str2.startsWith("fb")) {
                    c66594WaP = (C66594WaP) this.A00;
                    Intent CFO = ((InterfaceC57492SYn) c66594WaP.A0P.DrS()).CFO(c66594WaP.A00, (PTU) this.A01, str2);
                    if (CFO != null) {
                        AbstractC12860nY.A0A(c66594WaP.A00, CFO);
                        break;
                    } else {
                        anonymousClass122 = new AnonymousClass126(new C13M("android.intent.action.VIEW"));
                        parse = android.net.Uri.parse(str2);
                    }
                } else {
                    anonymousClass122 = new AnonymousClass122(new C13M("android.intent.action.VIEW"));
                    parse = android.net.Uri.parse(str2);
                    c66594WaP = (C66594WaP) this.A00;
                }
                anonymousClass122.EdJ(c66594WaP.A00, parse);
                break;
            default:
                C68615XTp c68615XTp = (C68615XTp) this.A01;
                ((RWY) AbstractC213519w.A0l(c68615XTp.A03)).A05((Context) this.A00, "https://work.meta.com/help/1344195546505842");
                C68272XCl A00 = C68615XTp.A00(c68615XTp);
                ((C68429XJq) AbstractC213519w.A0l(A00.A00)).A00(EnumC67162Wmd.POST_LOGIN_CHECKPOINT, "LEARN_MORE", this.A02);
                break;
        }
    }
}
