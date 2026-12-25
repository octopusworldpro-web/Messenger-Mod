package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Oat, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class DialogInterfaceOnClickListenerC48972Oat implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ EnumC47808Nt8 A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ java.util.Map A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ Function0 A08;
    public final /* synthetic */ Function0 A09;

    public DialogInterfaceOnClickListenerC48972Oat(Context context, EnumC47808Nt8 enumC47808Nt8, FbUserSession fbUserSession, String str, String str2, String str3, java.util.Map map, Function0 function0, Function0 function02, Function0 function03) {
        this.A02 = fbUserSession;
        this.A04 = str;
        this.A01 = enumC47808Nt8;
        this.A06 = map;
        this.A07 = function0;
        this.A03 = str2;
        this.A05 = str3;
        this.A09 = function02;
        this.A00 = context;
        this.A08 = function03;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        FbUserSession fbUserSession = this.A02;
        String str = this.A04;
        EnumC47808Nt8 enumC47808Nt8 = this.A01;
        java.util.Map map = this.A06;
        ((C48929OZx) AbstractC21971Cx.A05(fbUserSession, 147871)).A07(EnumC47812NtC.A0u, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, enumC47808Nt8, str, map);
        this.A07.invoke();
        C48823ORf.A01.A00(fbUserSession, new C49559OmG(this.A00, this.A09, this.A08), this.A03, str, this.A05, false);
    }
}
