package X;

import android.util.DisplayMetrics;
import android.view.Display;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.WindowManager;
import androidx.recyclerview.widget.LinearLayoutManager;

/* renamed from: X.Ufj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC62226Ufj implements View.OnTouchListener {
    public float A00;
    public float A01;
    public Integer A02 = C0PC.A00;
    public boolean A03;
    public float A04;
    public final /* synthetic */ C140116zU A05;

    public ViewOnTouchListenerC62226Ufj(C140116zU c140116zU) {
        this.A05 = c140116zU;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if (r1 != 3) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00cf, code lost:
    
        if (r0 == r7) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c5  */
    /* JADX WARN: Type inference failed for: r4v0, types: [boolean] */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        float rawX;
        float f;
        ?? A1N = AbstractC213719y.A1N(0, view, motionEvent);
        DisplayMetrics displayMetrics = new DisplayMetrics();
        C140116zU c140116zU = this.A05;
        Object systemService = c140116zU.A0C.getSystemService("window");
        C65054Vlt.A18(systemService, AbstractC166098Op.A00(3));
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        if (defaultDisplay != null) {
            defaultDisplay.getMetrics(displayMetrics);
        }
        int action = motionEvent.getAction();
        float f2 = displayMetrics.widthPixels;
        float f3 = 0.25f * f2;
        if (action == 0) {
            this.A02 = C0PC.A01;
            this.A03 = false;
            this.A04 = view.getX() - motionEvent.getRawX();
            this.A01 = view.getX();
            this.A00 = motionEvent.getX();
            return false;
        }
        if (action != A1N) {
            if (action == 2) {
                if (this.A03) {
                    c140116zU.A09 = false;
                    this.A02 = C0PC.A00;
                    this.A03 = false;
                }
                Integer num = this.A02;
                Integer num2 = C0PC.A00;
                Integer num3 = C0PC.A01;
                if (num == num2) {
                    this.A02 = num3;
                    this.A04 = view.getX() - motionEvent.getRawX();
                    this.A01 = view.getX();
                    if (motionEvent.getHistorySize() > A1N) {
                        this.A00 = motionEvent.getHistoricalX(0);
                        if (c140116zU.A03 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (this.A02 != num3) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (motionEvent.getAction() != 2) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        this.A02 = C0PC.A0C;
                        if (motionEvent.getX() - this.A00 <= 0.0f) {
                            LinearLayoutManager linearLayoutManager = c140116zU.A03;
                            C65054Vlt.A16(linearLayoutManager);
                            if (linearLayoutManager.A1z() < c140116zU.A0G.getItemCount() - (A1N == true ? 1 : 0)) {
                                this.A03 = A1N;
                            }
                        }
                        if (!this.A03 && this.A02 == C0PC.A0C) {
                            rawX = motionEvent.getRawX() + this.A04;
                            f = this.A01;
                            if (rawX >= f) {
                                c140116zU.A09 = false;
                                this.A02 = num2;
                                this.A03 = false;
                                rawX = f;
                            } else {
                                c140116zU.A09 = A1N;
                            }
                            view.setX(rawX);
                            return A1N;
                        }
                    } else {
                        this.A00 = motionEvent.getX();
                        if (!this.A03) {
                            rawX = motionEvent.getRawX() + this.A04;
                            f = this.A01;
                            if (rawX >= f) {
                            }
                            view.setX(rawX);
                            return A1N;
                        }
                    }
                }
            }
            return false;
        }
        Integer num4 = this.A02;
        boolean z = this.A03;
        this.A02 = C0PC.A00;
        this.A03 = false;
        if (z || num4 != C0PC.A0C) {
            if (c140116zU.A09) {
                c140116zU.A09 = false;
                C140116zU.A01(c140116zU);
                return false;
            }
            return false;
        }
        if (view.getX() - this.A01 < f3) {
            view.animate().x(this.A01).setDuration(500L).setListener(new C62103UbT(view, this, 7)).start();
            return false;
        }
        ViewPropertyAnimator animate = view.animate();
        if (motionEvent.getRawX() < f3) {
            f2 = 0.0f;
        }
        animate.x(f2).setDuration(500L).setListener(new C62105UbV(4, view, c140116zU, this)).start();
        return A1N;
    }
}
