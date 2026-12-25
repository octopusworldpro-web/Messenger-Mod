package X;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SJI implements Runnable {
    public static final String __redex_internal_original_name = "StoryViewerTappableStickerComponentSpec$createAndShowLinkTooltip$1";
    public final /* synthetic */ double A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC57380STz A03;
    public final /* synthetic */ SU0 A04;
    public final /* synthetic */ SU2 A05;
    public final /* synthetic */ SU2 A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ int[] A09;

    public SJI(View view, FbUserSession fbUserSession, InterfaceC57380STz interfaceC57380STz, SU0 su0, SU2 su2, SU2 su22, String str, int[] iArr, double d, boolean z) {
        this.A02 = fbUserSession;
        this.A01 = view;
        this.A07 = str;
        this.A06 = su2;
        this.A05 = su22;
        this.A08 = z;
        this.A09 = iArr;
        this.A00 = d;
        this.A04 = su0;
        this.A03 = interfaceC57380STz;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ViewParent parent;
        View view = this.A01;
        Context A07 = C4NB.A07(view);
        String str = this.A07;
        SU2 su2 = this.A06;
        SU2 su22 = this.A05;
        boolean z = this.A08;
        C65054Vlt.A0v(str);
        C52724Q8z A00 = AbstractC54636R0j.A00(A07, str, z ? 2132805141 : 2132804070);
        if (z) {
            View A0K = A00.A0K(2131429185);
            if (A0K != null && (parent = A0K.getParent()) != null && parent.getParent() != null) {
                A0K.setOnClickListener(new ViewOnClickListenerC55388Rce(su2, A00, 15));
                ViewParent parent2 = A0K.getParent().getParent();
                C65054Vlt.A0r(parent2);
                ((View) parent2).post(new RunnableC70667YOd(A0K, parent2, 12, 0));
            }
            View A0K2 = A00.A0K(2131431994);
            if (A0K2 != null && A0K2.getParent() != null) {
                A0K2.setOnClickListener(new ViewOnClickListenerC55388Rce(su22, A00, 16));
                ViewParent parent3 = A0K2.getParent();
                C65054Vlt.A0r(parent3);
                ((View) parent3).post(new RunnableC70667YOd(A0K2, parent3, 0, 12));
                AbstractC51768PlK.A1L(A07, A0K2, 2132039815);
            }
        } else {
            A00.A0R(su2);
        }
        C58568Sro.A09(view, this.A03, this.A04, A00, this.A09, this.A00);
    }
}
