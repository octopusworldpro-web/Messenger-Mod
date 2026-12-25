package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.media.editing.trimmer.DraweeStripView;
import com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer;
import java.util.Timer;

/* renamed from: X.eEs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87614eEs implements View.OnTouchListener {
    public int A00;
    public int A01;
    public int A02;
    public View A03;
    public View A04;
    public DraweeStripView A05;
    public C85173dTu A06;
    public C85125dT5 A07;
    public C84872dOp A08;
    public C86588dsH A09;
    public C84949dQC A0A;
    public C85967dh0 A0B;
    public Integer A0C;
    public int A0D;
    public boolean A0E;

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0174, code lost:
    
        if (X.C171168eP.A02(r6.A0C) != false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x018e  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        View view2;
        int A01;
        int A00;
        int A002;
        C84949dQC c84949dQC;
        C88526eV3 c88526eV3;
        Integer num;
        Integer num2;
        C65054Vlt.A17(motionEvent, 1);
        int actionMasked = motionEvent.getActionMasked();
        int rawX = (int) motionEvent.getRawX();
        if (actionMasked == 0) {
            this.A0D = rawX;
            return true;
        }
        if (actionMasked == 1) {
            C84872dOp c84872dOp = this.A08;
            if (c84872dOp.A07) {
                c84872dOp.A05.cancel();
                c84872dOp.A07 = false;
            }
            C85967dh0 c85967dh0 = this.A0B;
            boolean z = this.A0E;
            Integer num3 = c85967dh0.A01;
            Integer num4 = C0PC.A00;
            C88526eV3 c88526eV32 = c85967dh0.A00;
            if (num3 != num4) {
                if (c88526eV32.A0O instanceof VVPMultimediaEditorVideoPlayer) {
                    AbstractC213619x.A1O(c88526eV32.A0D);
                }
                C85125dT5 c85125dT5 = c88526eV32.A0H;
                c85125dT5.A00();
                C86588dsH c86588dsH = c88526eV32.A0J;
                int A003 = c86588dsH.A00(c88526eV32.A0G.A00()) - 1000;
                View view3 = c88526eV32.A09;
                c85125dT5.A01(c86588dsH.A01(A003) - (view3 != null ? view3.getWidth() : 0));
                c88526eV32.A05();
                if (z) {
                    c88526eV32.A0E.A06(c88526eV32.DtT(), c88526eV32.Dt0());
                }
                view2 = this.A07.A01;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                this.A0E = false;
                return true;
            }
            c88526eV32.A04();
            if (z) {
            }
            view2 = this.A07.A01;
            if (view2 != null) {
            }
            this.A0E = false;
            return true;
        }
        if (actionMasked == 2) {
            int i = this.A01;
            boolean A1M = AbstractC213719y.A1M(rawX, i);
            boolean A1Y = AbstractC51770PlM.A1Y(rawX, this.A05.getWidth() - i);
            this.A0E = true;
            C84872dOp c84872dOp2 = this.A08;
            if (c84872dOp2.A07 && !A1M && !A1Y) {
                c84872dOp2.A05.cancel();
                c84872dOp2.A07 = false;
            }
            if (!c84872dOp2.A07) {
                if (A1M) {
                    num2 = C0PC.A00;
                } else if (A1Y) {
                    num2 = C0PC.A01;
                }
                Integer num5 = this.A0C;
                C65054Vlt.A17(num5, 1);
                c84872dOp2.A05.cancel();
                c84872dOp2.A05 = new Timer();
                c84872dOp2.A07 = true;
                c84872dOp2.A05.scheduleAtFixedRate(new C90988fCl(c84872dOp2, num2, num5), 0L, 20L);
            }
            int i2 = rawX - this.A0D;
            Integer num6 = this.A0C;
            Integer num7 = C0PC.A00;
            if (num6 == num7 && rawX - this.A02 < this.A03.getLeft() - this.A00) {
                View view4 = this.A04;
                int left = view4.getLeft();
                int right = view4.getRight();
                if (left + i2 >= 0 && right + i2 <= this.A05.getWidth()) {
                    C85173dTu c85173dTu = this.A06;
                    A01 = c85173dTu.A01() + i2;
                    A00 = c85173dTu.A00();
                    C86588dsH c86588dsH2 = this.A09;
                    A002 = c86588dsH2.A00(A00) - c86588dsH2.A00(A01);
                    C85173dTu c85173dTu2 = this.A06;
                    int A004 = c86588dsH2.A00(c85173dTu2.A00()) - c86588dsH2.A00(c85173dTu2.A01());
                    c84949dQC = this.A0A;
                    if (c84949dQC.A00(A002) && c84949dQC.A00(A004)) {
                        this.A07.A00();
                        c85173dTu2.A02(i2);
                    } else {
                        C85967dh0 c85967dh02 = this.A0B;
                        c88526eV3 = c85967dh02.A00;
                        c88526eV3.A0S = true;
                        num = c85967dh02.A01;
                        C85173dTu c85173dTu3 = c88526eV3.A0G;
                        if (num != num7) {
                            int A012 = c85173dTu3.A01() + i2;
                            C88526eV3.A03(c88526eV3, A012);
                            c88526eV3.A0E.A07(c88526eV3.A0J.A00(A012), true);
                        } else {
                            c88526eV3.A06(c85173dTu3.A00() + i2);
                        }
                        if (!c88526eV3.A0R) {
                            C87115e2Q.A00(c88526eV3.A0E).Gfa();
                        }
                    }
                    this.A0D = rawX;
                    this.A07.A00();
                }
            }
            if (num6 == C0PC.A01 && rawX + this.A02 > this.A04.getRight() + this.A00) {
                View view5 = this.A03;
                int left2 = view5.getLeft();
                int right2 = view5.getRight();
                if (left2 + i2 >= 0 && right2 + i2 <= this.A05.getWidth()) {
                    C85173dTu c85173dTu4 = this.A06;
                    A01 = c85173dTu4.A01();
                    A00 = c85173dTu4.A00() + i2;
                    C86588dsH c86588dsH22 = this.A09;
                    A002 = c86588dsH22.A00(A00) - c86588dsH22.A00(A01);
                    C85173dTu c85173dTu22 = this.A06;
                    int A0042 = c86588dsH22.A00(c85173dTu22.A00()) - c86588dsH22.A00(c85173dTu22.A01());
                    c84949dQC = this.A0A;
                    if (c84949dQC.A00(A002)) {
                    }
                    C85967dh0 c85967dh022 = this.A0B;
                    c88526eV3 = c85967dh022.A00;
                    c88526eV3.A0S = true;
                    num = c85967dh022.A01;
                    C85173dTu c85173dTu32 = c88526eV3.A0G;
                    if (num != num7) {
                    }
                    if (!c88526eV3.A0R) {
                    }
                    this.A0D = rawX;
                }
            }
            this.A07.A00();
        }
        return true;
    }
}
