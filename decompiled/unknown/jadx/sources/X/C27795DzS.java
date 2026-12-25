package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import androidx.compose.runtime.MutableState;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.DzS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27795DzS extends AbstractC97451hGw implements InterfaceC101381imV {
    public static final C0T4 A0G = C0T0.A00(C0PC.A0C, new C65079VmN(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER));
    public Resources A00;
    public Drawable A01;
    public InterfaceC32069Go5 A02;
    public MutableState A03;
    public C8GZ A04;
    public InterfaceC50986PUy A05;
    public InterfaceC31905GkY A06;
    public Runnable A07;
    public C0T4 A08;
    public boolean A09;
    public volatile CallerContext A0A;
    public volatile InterfaceC50986PUy A0B;
    public volatile C51192jn A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;

    public static final long A00(Drawable drawable) {
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return 9205357640488583168L;
        }
        return AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(drawable.getIntrinsicHeight()), AbstractC27617Dvx.A02(drawable.getIntrinsicWidth()) << 32);
    }

    public static final void A01(InterfaceC92287fZY interfaceC92287fZY, C27795DzS c27795DzS) {
        int i;
        int i2;
        if (interfaceC92287fZY != null) {
            i = interfaceC92287fZY.getWidth();
            i2 = interfaceC92287fZY.getHeight();
        } else {
            i = 0;
            i2 = 0;
        }
        long j = i * i2 * 4;
        c27795DzS.A0E = AnonymousClass002.A0x((j > 104857600L ? 1 : (j == 104857600L ? 0 : -1)));
        if (c27795DzS.A0E) {
            C15700sj.A0K("HatchIdeaImagePainter", "skipping draw of oversized image %dx%d (%d bytes, Canvas limit %d): %s", Integer.valueOf(i), Integer.valueOf(i2), Long.valueOf(j), 104857600L, c27795DzS.A06.BRA());
        }
    }

    public static final void A02(C27795DzS c27795DzS) {
        Runnable runnable = c27795DzS.A07;
        if (runnable != null) {
            ((Handler) A0G.getValue()).removeCallbacks(runnable);
        }
        c27795DzS.A07 = null;
    }

    public static final void A03(C27795DzS c27795DzS) {
        C130206hA A04 = C129406fU.A03().A04(c27795DzS.A00, c27795DzS.A0C, c27795DzS.A06, c27795DzS.A0A);
        if (C129406fU.A01().Avh(null, null, null, c27795DzS.A04, A04, null, c27795DzS.A05, c27795DzS.A0A) || c27795DzS.A09) {
            return;
        }
        A02(c27795DzS);
        RunnableC30579G1u runnableC30579G1u = new RunnableC30579G1u(c27795DzS);
        c27795DzS.A07 = runnableC30579G1u;
        ((Handler) A0G.getValue()).postDelayed(runnableC30579G1u, 60000L);
    }

    @Override // X.AbstractC97451hGw
    public long A05() {
        return ((C98222hbM) this.A03.getValue()).A00;
    }

    @Override // X.AbstractC97451hGw
    public void A06(InterfaceC101606irX interfaceC101606irX) {
        C65054Vlt.A17(interfaceC101606irX, 0);
        InterfaceC101482ip8 interfaceC101482ip8 = ((C98639hoi) interfaceC101606irX.Bki()).A02.A02.A01;
        this.A02.CF9();
        if (this.A0E) {
            return;
        }
        long DQu = interfaceC101606irX.DQu();
        if (DQu != 9205357640488583168L) {
            this.A01.setBounds(0, 0, C23H.A02(AbstractC27622Dw2.A02(DQu)), C23H.A02(AbstractC27622Dw2.A01(DQu)));
        }
        try {
            interfaceC101482ip8.GCP();
            Drawable drawable = this.A01;
            Canvas canvas = AbstractC97584hJv.A00;
            drawable.draw(((C98622hoR) interfaceC101482ip8).A00);
        } finally {
            interfaceC101482ip8.GAa();
        }
    }

    @Override // X.AbstractC97451hGw
    public void A07(EnumC95006gVU enumC95006gVU) {
        C65054Vlt.A17(enumC95006gVU, 0);
        int i = 0;
        Drawable drawable = this.A01;
        int ordinal = enumC95006gVU.ordinal();
        if (ordinal != 0) {
            i = 1;
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
        }
        drawable.setLayoutDirection(i);
    }

    @Override // X.AbstractC97451hGw
    public boolean A08(float f) {
        Drawable drawable = this.A01;
        int A02 = C23H.A02(f * 255.0f);
        if (A02 < 0) {
            A02 = 0;
        } else if (A02 > 255) {
            A02 = 255;
        }
        drawable.setAlpha(A02);
        return true;
    }

    @Override // X.AbstractC97451hGw
    public boolean A09(AbstractC95583ggL abstractC95583ggL) {
        this.A01.setColorFilter(abstractC95583ggL != null ? abstractC95583ggL.A00 : null);
        return true;
    }

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        this.A0F = false;
        A02(this);
        this.A01.setCallback(null);
        C129406fU.A01().G3L(this.A04);
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        this.A0F = false;
        A02(this);
        this.A01.setCallback(null);
        C129406fU.A01().G3L(this.A04);
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
        this.A0F = true;
        this.A01.setCallback((Drawable.Callback) this.A08.getValue());
        A03(this);
    }
}
