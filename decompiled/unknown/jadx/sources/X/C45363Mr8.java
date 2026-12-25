package X;

import android.content.Context;
import android.os.Bundle;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;

/* renamed from: X.Mr8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45363Mr8 implements InterfaceC71799Yoc {
    public final float A00;
    public final boolean A01;

    public C45363Mr8(float f, boolean z) {
        this.A00 = f;
        this.A01 = z;
    }

    public static InterfaceC71233Yev A00(Context context, float f) {
        C45363Mr8 c45363Mr8 = new C45363Mr8(f, false);
        EnumC67150WmO enumC67150WmO = W20.A0e;
        return AbstractC45333Mqe.A09(CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, AbstractC45333Mqe.A00(context), AbstractC45333Mqe.A01(context), W20.A0d, enumC67150WmO, c45363Mr8);
    }

    @Override // X.InterfaceC71799Yoc
    public boolean BDA() {
        return false;
    }

    @Override // X.InterfaceC71395Yhh
    public boolean BNj() {
        return false;
    }

    @Override // X.InterfaceC71395Yhh
    public boolean C0w() {
        return false;
    }

    @Override // X.InterfaceC71799Yoc
    public float C6R() {
        return this.A00;
    }

    @Override // X.InterfaceC71799Yoc
    public boolean DFV() {
        return false;
    }

    @Override // X.InterfaceC71799Yoc
    public Float DTw() {
        return null;
    }

    @Override // X.InterfaceC71799Yoc
    public boolean Dax() {
        return this.A01;
    }

    @Override // X.InterfaceC71395Yhh
    public boolean E0k() {
        return true;
    }

    @Override // X.InterfaceC71395Yhh
    public Bundle Gi4() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putFloat("height_fraction", this.A00);
        A06.putBoolean("support_underlay", this.A01);
        return A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45363Mr8) {
                C45363Mr8 c45363Mr8 = (C45363Mr8) obj;
                if (Float.compare(this.A00, c45363Mr8.A00) != 0 || this.A01 != c45363Mr8.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC71395Yhh
    public String getName() {
        return AbstractC166098Op.A00(FilterIds.VIDEO_BW_ZOOM);
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC27618Dvy.A00(this.A00));
    }

    public String toString() {
        float f = this.A00;
        boolean z = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("WrapsContentDialogConfig(heightFraction=");
        A0x.append(f);
        return C5NC.A0g(", supportUnderlay=", A0x, z);
    }
}
