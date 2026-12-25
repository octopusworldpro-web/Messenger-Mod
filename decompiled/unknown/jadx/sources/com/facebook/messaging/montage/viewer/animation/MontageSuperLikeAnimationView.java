package com.facebook.messaging.montage.viewer.animation;

import X.AbstractC213519w;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C13Y;
import X.C1I2;
import X.C1I3;
import X.C65054Vlt;
import X.InterfaceC64330VZz;
import X.InterfaceC64488VcZ;
import X.KDA;
import X.VFY;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.util.AttributeSet;
import com.facebook.widget.CustomFrameLayout;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageSuperLikeAnimationView extends CustomFrameLayout implements InterfaceC64488VcZ {
    public static final C02460Cn A0A;
    public static final C02460Cn A0C;
    public int A00;
    public int A01;
    public InterfaceC64330VZz A02;
    public final C13Y A03;
    public final List A04;
    public final Set A05;
    public final Handler A06;
    public final C1I3 A07;
    public static final C02460Cn A0D = AbstractC57877Sfw.A0v(Float.valueOf(-80.0f), 80.0f);
    public static final C02460Cn A0B = AbstractC57877Sfw.A0v(Float.valueOf(-0.7853982f), 0.7853982f);
    public static final C02460Cn A08 = AbstractC57877Sfw.A0v(Float.valueOf(0.4f), 0.6f);
    public static final C02460Cn A09 = AbstractC57877Sfw.A0v(Float.valueOf(1.2f), 0.85f);

    static {
        Float valueOf = Float.valueOf(5.0f);
        A0A = AbstractC57877Sfw.A0v(valueOf, 10.0f);
        A0C = C02460Cn.A00(Float.valueOf(2.0f), valueOf);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageSuperLikeAnimationView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // X.InterfaceC64488VcZ
    public void GOE(InterfaceC64330VZz interfaceC64330VZz) {
        this.A02 = interfaceC64330VZz;
    }

    @Override // X.InterfaceC64488VcZ
    public void Gaz(Rect rect, String str, int i, int i2, int i3) {
        this.A01 += 15;
        int i4 = 0;
        do {
            VFY vfy = new VFY(this, str, i2, i3);
            this.A05.add(vfy);
            this.A06.postDelayed(vfy, i4 * 50);
            i4++;
        } while (i4 < 15);
    }

    @Override // X.InterfaceC64488VcZ
    public void reset() {
        Set set = this.A05;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.A06.removeCallbacks((Runnable) it.next());
        }
        set.clear();
        Iterator it2 = AbstractC57875Sfu.A0w(this.A04).iterator();
        while (it2.hasNext()) {
            AbstractC57877Sfw.A1V(it2);
        }
        removeAllViews();
        this.A01 = 0;
        this.A00 = 0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageSuperLikeAnimationView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageSuperLikeAnimationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A03 = KDA.A0C();
        this.A07 = C1I2.A00;
        this.A06 = AnonymousClass001.A07();
        this.A05 = AbstractC213519w.A12();
        this.A04 = AnonymousClass001.A11();
    }

    public /* synthetic */ MontageSuperLikeAnimationView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
