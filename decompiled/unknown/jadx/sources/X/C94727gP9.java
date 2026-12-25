package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.gP9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94727gP9 extends AbstractC94728gPA {
    public Bitmap.Config A00;
    public Canvas A01;
    public Paint A02;
    public Path A03;
    public Path A04;
    public Path A05;
    public InterfaceC102320j3Y A06;
    public WeakReference A07;
    public HashMap A08;
    public float[] A09;
    public float[] A0A;

    public C94727gP9(C97008h79 c97008h79, InterfaceC102320j3Y interfaceC102320j3Y, C97432hGR c97432hGR) {
        ((AbstractC95618ghA) this).A00 = c97432hGR;
        super.A04 = c97008h79;
        Paint A0E = AbstractC51768PlK.A0E(1);
        super.A02 = A0E;
        AbstractC51768PlK.A1O(A0E);
        ((AbstractC94731gPD) this).A00 = AbstractC51768PlK.A0E(4);
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        super.A03 = A0E2;
        A0E2.setColor(Color.rgb(63, 63, 63));
        super.A03.setTextAlign(Paint.Align.CENTER);
        super.A03.setTextSize(AbstractC98179ha3.A01(9.0f));
        Paint A0E3 = AbstractC51768PlK.A0E(1);
        super.A01 = A0E3;
        AbstractC51768PlK.A1N(A0E3);
        super.A01.setStrokeWidth(2.0f);
        super.A01.setColor(Color.rgb(255, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        ((AbstractC94730gPC) this).A00 = new C97192hBU(this);
        ((AbstractC94729gPB) this).A00 = AbstractC57875Sfu.A0H();
        this.A00 = Bitmap.Config.ARGB_8888;
        this.A04 = AbstractC57875Sfu.A0H();
        this.A03 = AbstractC57875Sfu.A0H();
        this.A0A = new float[4];
        this.A05 = AbstractC57875Sfu.A0H();
        this.A08 = AnonymousClass001.A14();
        this.A09 = new float[2];
        this.A06 = interfaceC102320j3Y;
        Paint A0E4 = AbstractC51768PlK.A0E(1);
        this.A02 = A0E4;
        AbstractC51768PlK.A1O(A0E4);
        this.A02.setColor(-1);
    }
}
