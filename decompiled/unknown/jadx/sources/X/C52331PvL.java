package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.PvL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52331PvL {
    public Resources A02;
    public Drawable A03;
    public Drawable A04;
    public Drawable A06;
    public Drawable A07;
    public Drawable A08;
    public InterfaceC51212jp A09;
    public InterfaceC51212jp A0A;
    public InterfaceC51212jp A0B;
    public InterfaceC51212jp A0C;
    public InterfaceC51212jp A0D;
    public C107865Zw A0E;
    public List A0F;
    public static final InterfaceC51212jp A0H = InterfaceC51212jp.A02;
    public static final InterfaceC51212jp A0G = InterfaceC51212jp.A01;
    public int A01 = MapboxConstants.ANIMATION_DURATION;
    public float A00 = 0.0f;
    public Drawable A05 = null;

    public C52331PvL(Resources resources) {
        this.A02 = resources;
        InterfaceC51212jp interfaceC51212jp = A0H;
        this.A0B = interfaceC51212jp;
        this.A08 = null;
        this.A0D = interfaceC51212jp;
        this.A04 = null;
        this.A0A = interfaceC51212jp;
        this.A07 = null;
        this.A0C = interfaceC51212jp;
        this.A09 = A0G;
        this.A03 = null;
        this.A0F = null;
        this.A06 = null;
        this.A0E = null;
    }

    public C52327PvF A00() {
        List list = this.A0F;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0I8.A03(it.next(), "Overlay drawable cannot be null");
            }
        }
        return new C52327PvF(this);
    }
}
