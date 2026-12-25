package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.Luz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43220Luz implements DialogInterface.OnClickListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C43125Lsx A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ InterfaceC80464c4N A03;
    public final /* synthetic */ InterfaceC80464c4N A04;
    public final /* synthetic */ InterfaceC80464c4N A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;

    public DialogInterfaceOnClickListenerC43220Luz(FbUserSession fbUserSession, C43125Lsx c43125Lsx, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, InterfaceC80464c4N interfaceC80464c4N3, String str, String str2, List list) {
        this.A04 = interfaceC80464c4N;
        this.A02 = c65456Vsu;
        this.A01 = c43125Lsx;
        this.A00 = fbUserSession;
        this.A07 = str;
        this.A08 = list;
        this.A06 = str2;
        this.A05 = interfaceC80464c4N2;
        this.A03 = interfaceC80464c4N3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        InterfaceC80464c4N interfaceC80464c4N = this.A04;
        C65456Vsu c65456Vsu = this.A02;
        C44084MPv.A00.post(new RunnableC44159MSs(c65456Vsu, interfaceC80464c4N));
        C43125Lsx c43125Lsx = this.A01;
        FbUserSession fbUserSession = this.A00;
        String str = this.A07;
        List list = this.A08;
        c43125Lsx.A03(fbUserSession, new C43679M9y(c65456Vsu, this.A05, this.A03), str, this.A06, list);
    }
}
