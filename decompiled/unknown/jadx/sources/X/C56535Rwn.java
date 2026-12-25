package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.ImageSpan;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.Rwn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56535Rwn implements InterfaceC57460SXd {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ Q8I A03;
    public final /* synthetic */ String A04;

    public C56535Rwn(Q8I q8i, String str, int i, int i2, int i3) {
        this.A03 = q8i;
        this.A02 = i;
        this.A00 = i2;
        this.A01 = i3;
        this.A04 = str;
    }

    @Override // X.InterfaceC57460SXd
    public void Fxm(AbstractC56533Rwl abstractC56533Rwl) {
        C65054Vlt.A13(abstractC56533Rwl);
        Q8I q8i = this.A03;
        Drawable A00 = abstractC56533Rwl.A00();
        C65054Vlt.A0r(A00);
        Rect A0D = AbstractC213519w.A0D(A00);
        A0D.right = A0D.left + this.A02;
        A0D.bottom = A0D.top + this.A00;
        A00.setBounds(A0D);
        ImageSpan imageSpan = new ImageSpan(A00, 1);
        int i = this.A01;
        q8i.insert(i, (CharSequence) "\u200c ");
        int i2 = i + 1;
        q8i.setSpan(imageSpan, i, i2, 33);
        String str = this.A04;
        if (str != null) {
            Q0J q0j = new Q0J();
            q0j.A00 = str;
            q8i.setSpan(q0j, i, i2, 33);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57460SXd
    public void Fy7(AbstractC56532Rwk abstractC56532Rwk) {
        Q8I q8i = this.A03;
        String str = this.A04;
        int i = this.A01;
        int i2 = i + 1;
        if (str != null) {
            Q0J q0j = new Q0J();
            q0j.A00 = str;
            q8i.setSpan(q0j, i, i2, 33);
        }
        C8P1 c8p1 = q8i.A02;
        int i3 = this.A02;
        int i4 = this.A00;
        C53402Qc0 c53402Qc0 = (C53402Qc0) abstractC56532Rwk;
        String str2 = c53402Qc0.A05;
        if (str2 != null) {
            C55160RNl c55160RNl = (C55160RNl) c53402Qc0.A00.DrS();
            AbstractC68011X2e.A00(c8p1);
            android.net.Uri A04 = AbstractC003101y.A04(str2);
            CallerContext A00 = C53402Qc0.A00(null, c53402Qc0);
            C107865Zw A01 = C53402Qc0.A01(c53402Qc0.A02, c8p1);
            if (i < 0 || i > q8i.length()) {
                return;
            }
            C51202jo A0F = AbstractC51771PlN.A0F();
            A0F.A0M = AbstractC130186gy.A01(A01, false);
            A0F.A0K = AbstractC130186gy.A00(A01);
            q8i.insert(i, (CharSequence) "\u200c ");
            Context context = c55160RNl.A00;
            InterfaceC31905GkY A03 = C6fm.A03(A04, null);
            C51192jn A0G = AbstractC23093Bab.A0G(A0F);
            int i5 = i4;
            if (i3 != -1) {
                i5 = i3;
            }
            boolean A1R = C5NA.A1R(i4, -1);
            if (i < q8i.length()) {
                C8GZ c8gz = (C8GZ) C129406fU.A01().AiY(AbstractC65047Vll.A00(303));
                Drawable drawable = (Drawable) c8gz;
                if (drawable.getBounds().isEmpty()) {
                    drawable.setBounds(0, 0, i5, i4);
                }
                W8E w8e = new W8E(context.getResources(), ((Q0F) q8i).A01, c8gz, new C23852Bps(drawable, 1));
                ((Q0F) q8i).A02.add(w8e);
                X31.A00(null, new C129536fh(new Q85(q8i, w8e, i4, A1R)), A0G, A03, w8e, A00, false);
                q8i.setSpan(w8e, i, i2, 33);
            }
        }
    }
}
