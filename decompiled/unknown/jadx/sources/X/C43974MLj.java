package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MLj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43974MLj implements C95D {
    public View.OnClickListener A00;
    public View A01;
    public View A02;
    public C13Y A03;
    public HashSet A04;
    public Function0 A05;
    public boolean A06;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A04;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(SendMessageEvent.class);
        this.A04 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "SnackbarPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof SendMessageEvent) {
            if (!this.A06) {
                this.A03 = AbstractC27091bA.A00(49444);
                this.A06 = true;
            }
            C13Y c13y = this.A03;
            if (c13y == null) {
                C65054Vlt.A1C("migSnackBar");
                throw C0PS.createAndThrow();
            }
            C72Z c72z = (C72Z) AbstractC166108Oq.A0p(c13y);
            View view = this.A02;
            View view2 = this.A01;
            Function0 function0 = this.A05;
            View.OnClickListener onClickListener = this.A00;
            C65054Vlt.A0w(view);
            C65054Vlt.A0x(view2);
            MigColorScheme A0O = AbstractC213719y.A0O();
            View.OnClickListener onClickListener2 = null;
            CharSequence charSequence = function0 != null ? (CharSequence) function0.invoke() : null;
            String string = c1417576e.A00.getString(2132039082);
            int i = -1;
            if (charSequence != null) {
                i = 0;
                onClickListener2 = onClickListener;
            }
            C72Z.A01(onClickListener2, view, view2, A0O, c72z, string, charSequence, i);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A06) {
            return;
        }
        this.A03 = AbstractC27091bA.A00(49444);
        this.A06 = true;
    }
}
