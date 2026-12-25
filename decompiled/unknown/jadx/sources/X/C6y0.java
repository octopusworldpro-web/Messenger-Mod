package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.ModifyThreadParams;

/* renamed from: X.6y0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6y0 extends C7Xw implements InterfaceC163078Bk {
    public SetNicknameDialogFragment A00;
    public String A01;
    public final FbUserSession A02;
    public final C13Y A03 = new C57742wP(82074);
    public final C13Y A04 = new C57742wP(18283);
    public final InterfaceC27455Dt2 A05;
    public final Context A06;
    public final InterfaceC163668Dz A07;
    public final InterfaceC146597Wn A08;

    public C6y0(FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, C8FA c8fa, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn) {
        interfaceC163648Dx.G2F(this);
        this.A06 = c8fa.getContext();
        this.A02 = fbUserSession;
        this.A08 = interfaceC146597Wn;
        this.A07 = interfaceC163668Dz;
        this.A05 = interfaceC27455Dt2;
    }

    public static final void A00(ThreadKey threadKey, C6y0 c6y0, String str, String str2, String str3) {
        ThreadSummary A00 = InterfaceC146597Wn.A00(c6y0.A08);
        if (A00 != null) {
            if (!A00.A0f.equals(threadKey)) {
                c6y0.A05.GBL(2132032348);
                return;
            }
            C42919Lne c42919Lne = (C42919Lne) AbstractC21971Cx.A05(c6y0.A02, 131652);
            DXr dXr = new DXr(A00, c6y0);
            ModifyThreadParams.NicknamePair nicknamePair = new ModifyThreadParams.NicknamePair();
            nicknamePair.A02 = str;
            nicknamePair.A00 = str2;
            c42919Lne.A02(null, dXr, new ModifyThreadParams(threadKey, null, nicknamePair, null, str3, false, false, false), null);
        }
    }

    @Override // X.InterfaceC163078Bk
    public void FsX(String str) {
        this.A01 = "admin_msg";
        InterfaceC146597Wn interfaceC146597Wn = this.A08;
        ThreadKey Dfj = interfaceC146597Wn.Dfj();
        if (Dfj != null) {
            ((C23494BjB) AbstractC213519w.A0l(this.A03)).A07(this.A02, Dfj, String.valueOf(this.A01));
        }
        ThreadSummary A00 = InterfaceC146597Wn.A00(interfaceC146597Wn);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        String valueOf = String.valueOf(str);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_summary", A00);
        A06.putString("participant_id", valueOf);
        A06.putBoolean("use_thread_mode_color_scheme", false);
        SetNicknameDialogFragment setNicknameDialogFragment = new SetNicknameDialogFragment();
        setNicknameDialogFragment.setArguments(A06);
        this.A00 = setNicknameDialogFragment;
        setNicknameDialogFragment.A1V(this.A07.BQm(), "set_nickname");
    }
}
