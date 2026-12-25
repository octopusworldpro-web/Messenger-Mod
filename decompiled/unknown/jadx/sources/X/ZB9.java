package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.expandablecomponent.ExpandableBottomSheetContainer;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZB9 extends AbstractC72613ZBg {
    public Context A00;
    public ColorStateList A01;
    public ColorStateList A02;
    public AbstractC06590Wk A03;
    public LifecycleOwner A04;
    public FbUserSession A05;
    public FbUserSession A06;
    public C13Y A07;
    public C13Y A08;
    public C25611Wa A09;
    public LithoView A0A;
    public DtX A0B;
    public C77204b9Y A0C;
    public S07 A0D;
    public C133106mj A0E;
    public java.util.Map A0F;
    public C0T4 A0G;

    @Override // X.C84C
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        Context A07 = C4NB.A07(viewGroup);
        C25611Wa c25611Wa = new C25611Wa(A07, null, null);
        this.A09 = c25611Wa;
        this.A0A = new LithoView(c25611Wa, (AttributeSet) null);
        C72611ZBc c72611ZBc = new C72611ZBc(A07, null, 0);
        LithoView lithoView = this.A0A;
        if (lithoView == null) {
            C65054Vlt.A1C("contentView");
            throw C0PS.createAndThrow();
        }
        c72611ZBc.A0g(lithoView, null);
        C77204b9Y c77204b9Y = new C77204b9Y();
        c77204b9Y.A00 = c72611ZBc;
        c77204b9Y.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c77204b9Y;
        this.A0E = new C133106mj(c77204b9Y);
        ExpandableBottomSheetContainer expandableBottomSheetContainer = ((AbstractC60424TiH) c72611ZBc).A04;
        if (expandableBottomSheetContainer != null) {
            expandableBottomSheetContainer.A01 = c77204b9Y;
        }
        return c72611ZBc;
    }

    @Override // X.C84C, X.C8GE
    public boolean Evl() {
        View view = ((C84C) this).A00;
        if (view != null) {
            return ((AbstractC60424TiH) view).A0m();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.AbstractC72613ZBg, X.C84C, X.C8GE
    public void FIO(ParcelableSecondaryData parcelableSecondaryData) {
        super.FIO(parcelableSecondaryData);
        ((C63384UzI) this.A0G.getValue()).A00 = (AbstractC60424TiH) ((C84C) this).A00;
    }

    @Override // X.C84C, X.C8GE
    public void GIF(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        View view = ((C84C) this).A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0j(migColorScheme);
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(R.attr.state_enabled, migColorScheme.Cwq());
        this.A01 = C93L.A00(sparseIntArray);
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        sparseIntArray2.put(R.attr.state_enabled, migColorScheme.D1r());
        this.A02 = C93L.A00(sparseIntArray2);
    }

    @Override // X.C84C, X.C8GE
    public boolean GZX() {
        if (((C84C) this).A00 != null) {
            return !((AbstractC60424TiH) r0).A0n();
        }
        throw AnonymousClass001.A0Q();
    }
}
