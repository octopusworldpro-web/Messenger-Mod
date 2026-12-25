package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.cXj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82118cXj extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ C83862d4M A00;

    public C82118cXj(C83862d4M c83862d4M) {
        this.A00 = c83862d4M;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        String Dt7;
        C65054Vlt.A13(motionEvent);
        C83862d4M c83862d4M = this.A00;
        if (((J0p) AbstractC213519w.A0l(c83862d4M.A03)).A00() && !c83862d4M.A08) {
            C79H A01 = C83862d4M.A01(c83862d4M);
            C203479zl c203479zl = ((AbstractC81456cMe) c83862d4M).A05;
            if (c203479zl != null) {
                Dt7 = c203479zl.A03();
            } else {
                InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83862d4M).A07;
                Dt7 = interfaceC92335faK != null ? interfaceC92335faK.Dt7() : null;
            }
            if (A01 == null || Dt7 == null || !((J0p) AbstractC213519w.A0l(c83862d4M.A03)).A00()) {
                return true;
            }
            C109247lIz c109247lIz = new C109247lIz();
            c109247lIz.A00 = motionEvent;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01.Fvh(c109247lIz);
            return true;
        }
        return super.onDoubleTap(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        C83862d4M.A01(this.A00);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C83862d4M c83862d4M = this.A00;
        Integer num = c83862d4M.A06;
        Integer num2 = C0PC.A0N;
        if (num == num2 || num == C0PC.A01) {
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) c83862d4M).A08;
            if (C83862d4M.A00(c83862d4M) != EnumC1423979c.A07) {
                if (c83862d4M.A09) {
                    C83862d4M.A03(c83862d4M, 500L);
                } else {
                    if (interfaceC92337faM == null ? C83862d4M.A00(c83862d4M) == EnumC1423979c.A08 : interfaceC92337faM.isPlaying()) {
                        Integer num3 = c83862d4M.A06;
                        if (num3 != C0PC.A01) {
                            if (num3 != num2) {
                                throw AnonymousClass001.A0R("State should be AUTO or ALWAYS_VISIBLE_UNTIL_CLICKED");
                            }
                            c83862d4M.A0h();
                            C83862d4M.A04(c83862d4M, 500L);
                        }
                    }
                    Integer num4 = c83862d4M.A06;
                    if (num4 != num2 && num4 != C0PC.A01) {
                        throw AnonymousClass001.A0R("State should be AUTO or ALWAYS_VISIBLE_UNTIL_CLICKED");
                    }
                    AbstractC81185cHp.A1K(c83862d4M);
                    C83862d4M.A04(c83862d4M, 500L);
                }
            }
        }
        C203479zl c203479zl = ((AbstractC81456cMe) c83862d4M).A05;
        if ((c203479zl != null ? c203479zl.A01 : null) != null && ((C26651aR) C57822wX.A01(16796)).A09("play_video_interstitial") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503937606635L)) {
            Context A07 = C4NB.A07(c83862d4M);
            if (((C26651aR) C57822wX.A01(16796)).A09("play_video_interstitial")) {
                ((RXY) C57822wX.A01(164553)).A0C(A07, new C88399eSu(), null, null, "play_video_interstitial");
            }
        }
        return true;
    }
}
