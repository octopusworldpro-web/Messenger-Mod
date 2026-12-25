package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.e0P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87016e0P {
    public int A00;
    public Context A01;
    public View A02;
    public LinearLayout A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public LithoView A07;
    public C91Q A08;
    public C85703dce A09;
    public MigColorScheme A0A;
    public FbImageButton A0B;
    public FbImageButton A0C;
    public FbImageButton A0D;
    public BetterTextView A0E;
    public BetterTextView A0F;
    public CharSequence A0G;
    public Integer A0H;
    public String A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r3.A0L == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C87016e0P c87016e0P) {
        C85703dce c85703dce = c87016e0P.A09;
        if (c85703dce != null) {
            boolean z = c87016e0P.A0J;
            InterfaceC91762fQv interfaceC91762fQv = c85703dce.A00.A08;
            if (interfaceC91762fQv != null) {
                interfaceC91762fQv.GLm(z);
            }
        }
        A01(c87016e0P);
    }

    public static final void A01(C87016e0P c87016e0P) {
        FbImageButton fbImageButton = c87016e0P.A0D;
        AbstractC81184cHo.A1C(fbImageButton, c87016e0P.A0J ? EnumC34401pt.A3z : EnumC34401pt.A40, AbstractC23096Bae.A0C(c87016e0P.A05));
        fbImageButton.setColorFilter(c87016e0P.A0J ? c87016e0P.A00 : c87016e0P.A0A.CCt());
        fbImageButton.setVisibility(AbstractC51770PlM.A00(c87016e0P.A0L ? 1 : 0));
        C06V.A0K(fbImageButton, c87016e0P.A01.getResources().getString(c87016e0P.A0J ? 2132040034 : 2132040033));
    }

    public final void A02(String str) {
        if (str == null) {
            str = AbstractC213619x.A0Y(this.A01.getResources(), 2132040038);
        }
        this.A0I = str;
        this.A0H = C0PC.A00;
        BetterTextView betterTextView = this.A0F;
        betterTextView.setText(str);
        betterTextView.setContentDescription(this.A0I);
    }
}
