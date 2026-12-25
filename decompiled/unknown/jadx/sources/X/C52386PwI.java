package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.util.EnumMap;
import java.util.Iterator;

/* renamed from: X.PwI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52386PwI extends GestureDetector.SimpleOnGestureListener {
    public boolean A00;
    public final /* synthetic */ C52105PrO A01;

    public C52386PwI(C52105PrO c52105PrO) {
        this.A01 = c52105PrO;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        return ((C52029Ppu) AbstractC213519w.A0l(this.A01.A0H)).A04();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (X.C52105PrO.A0c(r5, r3) == false) goto L12;
     */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onDown(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        C52105PrO c52105PrO = this.A01;
        C52402Pwe c52402Pwe = c52105PrO.A0f;
        boolean z = c52402Pwe.A07 && (c52402Pwe.A04 == 1 || c52402Pwe.A04 == 5) && C21274AcT.A0F(AbstractC51769PlL.A0o(c52105PrO.A0F));
        this.A00 = z;
        return z;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        if (this.A00) {
            C52105PrO c52105PrO = this.A01;
            if (C52105PrO.A0c(motionEvent, c52105PrO)) {
                C57742wP A0P = C5NA.A0P();
                C57742wP A02 = C57742wP.A02(131078);
                FbUserSession fbUserSession = c52105PrO.A07;
                C65054Vlt.A13(fbUserSession);
                Q8N q8n = new Q8N(AbstractC06760Xh.A00());
                if (AnonymousClass001.A1T(A02.DrS())) {
                    AbstractC213519w.A16(A0P).execute(new SC1(fbUserSession, C57762wR.A00(164738)));
                    ((C21306AdI) AbstractC21971Cx.A06(fbUserSession, 66006)).Bm7(C88084eNR.A00);
                    C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A06(fbUserSession, 65976);
                    c21207AbL.A0Q.add(new C55619Rge(q8n, c21207AbL));
                    c21207AbL.A0C(new RKE(EnumC21225Abd.A09, EnumC53683Qim.A02, ImmutableMap.copyOf((java.util.Map) new EnumMap(EnumC21305AdH.class)), null, null));
                }
            }
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C52105PrO c52105PrO = this.A01;
        if (C52105PrO.A0c(motionEvent, c52105PrO)) {
            C52402Pwe c52402Pwe = c52105PrO.A0f;
            if (c52402Pwe.A07 && (c52402Pwe.A04 == 1 || c52402Pwe.A04 == 5)) {
                C13Y c13y = c52105PrO.A0F;
                if (C21274AcT.A0F(AbstractC51769PlL.A0o(c13y))) {
                    C21274AcT A0o = AbstractC51769PlL.A0o(c13y);
                    if (C21274AcT.A0F(A0o)) {
                        C6JT A0P = AbstractC166118Or.A0P(A0o.A0a);
                        if (!C6JT.A03(A0P)) {
                            AbstractC166128Os.A0T().A03(A0P.A01, "effects_self_view_tapped");
                        }
                        AbstractC51770PlM.A0S(A0o.A0J).A09(C0PC.A00);
                        Iterator it = A0o.A0k.iterator();
                        while (it.hasNext()) {
                            C52021Ppm c52021Ppm = (C52021Ppm) ((AbstractC54428QwX) it.next());
                            switch (c52021Ppm.$t) {
                                case 6:
                                    C52053PqI c52053PqI = (C52053PqI) c52021Ppm.A00;
                                    AbstractC51770PlM.A0R(c52053PqI.A08).Eu7();
                                    c52053PqI.A02 = true;
                                    C52053PqI.A06(c52053PqI);
                                    break;
                                case 7:
                                    C53291QXa c53291QXa = (C53291QXa) c52021Ppm.A00;
                                    AbstractC51770PlM.A0R(c53291QXa.A06).Eu7();
                                    c53291QXa.A0e = true;
                                    C53291QXa.A02(c53291QXa);
                                    break;
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
