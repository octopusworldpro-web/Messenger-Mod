package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Lfn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42572Lfn {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Drawable A04;
    public View A05;
    public ViewTreeObserver.OnGlobalLayoutListener A06;
    public C06380Ux A07;
    public C39884KHr A08;
    public List A09;
    public C02220Bm A0A;
    public Boolean A0B;
    public Boolean A0C;
    public boolean A0D;

    public static final void A00(C42572Lfn c42572Lfn) {
        C0GM A00;
        if (c42572Lfn.A0D) {
            return;
        }
        View view = c42572Lfn.A05;
        Drawable foreground = view.getForeground();
        C39884KHr c39884KHr = c42572Lfn.A08;
        if (foreground != c39884KHr || (A00 = C0GR.A00(view)) == null) {
            return;
        }
        C02220Bm A0E = A00.A00.A0E(519);
        int width = view.getWidth();
        int height = view.getHeight();
        if (width == 0 || height == 0) {
            return;
        }
        if (C65054Vlt.areEqual(c42572Lfn.A0A, A0E) && c42572Lfn.A03 == width && c42572Lfn.A02 == height) {
            return;
        }
        c42572Lfn.A0A = A0E;
        c42572Lfn.A03 = width;
        c42572Lfn.A02 = height;
        if (c42572Lfn.A0C == null) {
            C06380Ux c06380Ux = c42572Lfn.A07;
            c42572Lfn.A0C = Boolean.valueOf(c06380Ux.A00.A09());
            c42572Lfn.A0B = Boolean.valueOf(c06380Ux.A00.A08());
        }
        int i = c42572Lfn.A01;
        int i2 = A0E.A03;
        c39884KHr.setLayerInset(i, 0, 0, 0, height - i2);
        int i3 = A0E.A00;
        c39884KHr.setLayerInset(i + 1, 0, height - i3, 0, 0);
        c39884KHr.setLayerInset(i + 2, 0, i2, width - A0E.A01, i3);
        c39884KHr.setLayerInset(i + 3, width - A0E.A02, i2, 0, i3);
        Iterator it = c42572Lfn.A09.iterator();
        while (it.hasNext()) {
            ((Drawable) it.next()).setAlpha(c42572Lfn.A00);
        }
        C06380Ux c06380Ux2 = c42572Lfn.A07;
        c06380Ux2.A04(false);
        c06380Ux2.A03(false);
    }

    public final void A01() {
        if (this.A0D) {
            return;
        }
        this.A0D = true;
        View view = this.A05;
        if (view.getViewTreeObserver().isAlive()) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(this.A06);
        }
        if (view.getForeground() == this.A08) {
            view.setForeground(this.A04);
            Boolean bool = this.A0C;
            if (bool != null) {
                this.A07.A04(bool.booleanValue());
            }
            Boolean bool2 = this.A0B;
            if (bool2 != null) {
                this.A07.A03(bool2.booleanValue());
            }
        }
    }
}
