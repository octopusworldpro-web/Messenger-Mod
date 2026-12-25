package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eEI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87578eEI implements View.OnClickListener {
    public final FbUserSession A00;
    public final /* synthetic */ d4R A01;

    public ViewOnClickListenerC87578eEI(FbUserSession fbUserSession, d4R d4r) {
        this.A01 = d4r;
        this.A00 = fbUserSession;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(531079107);
        C65054Vlt.A17(view, 0);
        d4R d4r = this.A01;
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) d4r).A07;
        if (interfaceC92335faK == null) {
            i = 98720887;
        } else {
            View.OnClickListener onClickListener = d4r.A01;
            if (onClickListener != null) {
                onClickListener.onClick(view);
                i = 1562470917;
            } else {
                if (interfaceC92335faK.isPlaying()) {
                    InterfaceC92335faK interfaceC92335faK2 = ((AbstractC81456cMe) d4r).A07;
                    C65054Vlt.A16(interfaceC92335faK2);
                    interfaceC92335faK2.Fu0(EnumC128896eS.A0k);
                } else {
                    C81615cPH c81615cPH = (C81615cPH) d4r.A03.DrS();
                    FbUserSession fbUserSession = this.A00;
                    C203479zl A0F = d4r.A0F();
                    c81615cPH.A0c(fbUserSession, A0F != null ? A0F.A03().hashCode() : 0, false);
                    InterfaceC92335faK interfaceC92335faK3 = ((AbstractC81456cMe) d4r).A07;
                    C65054Vlt.A16(interfaceC92335faK3);
                    interfaceC92335faK3.Fuo(EnumC128896eS.A0k);
                }
                i = -385517950;
            }
        }
        C07F.A0B(i, A05);
    }
}
