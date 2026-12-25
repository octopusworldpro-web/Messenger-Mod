package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nkf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47290Nkf extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "EditLauncherFragment";
    public C48884OWh A00;
    public ImagineGeneratedMedia A01;
    public C48597OGd A02;
    public Function1 A03;
    public Function1 A04;
    public Function1 A05;
    public final String A07 = __redex_internal_original_name;
    public final C0T4 A0E = AbstractC47299Nko.A0D(this, 7);
    public final C0T4 A0G = AbstractC47299Nko.A0D(this, 10);
    public final C0T4 A0C = AbstractC47299Nko.A0A(this, 59);
    public final C0T4 A09 = AbstractC48466OAx.A00(new C50706PKc(this, 15));
    public final C0T4 A08 = C50762PMg.A00(this, 4);
    public final C0T4 A0A = C50762PMg.A00(this, 5);
    public final C48629OIc A06 = new C48629OIc(LifecycleOwnerKt.getLifecycleScope(this));
    public final C0T4 A0B = AbstractC47299Nko.A0D(this, 5);
    public final C0T4 A0D = AbstractC47299Nko.A0D(this, 6);
    public final C0T4 A0F = AbstractC47299Nko.A0D(this, 9);

    public static final C47290Nkf A04(Fragment fragment) {
        C47290Nkf c47290Nkf;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47290Nkf) || (c47290Nkf = (C47290Nkf) fragment2) == null) {
            throw AnonymousClass001.A0R(AbstractC23092Baa.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
        }
        return c47290Nkf;
    }

    public static final OUI A05(C47290Nkf c47290Nkf) {
        int i;
        Context requireContext = c47290Nkf.requireContext();
        C0T4 c0t4 = c47290Nkf.A0C;
        if (AbstractC45133MnC.A0j(c0t4).A02 == EnumC47502No5.A02) {
            i = 2132029964;
        } else if (AbstractC45133MnC.A0j(c0t4).A02 == EnumC47502No5.A05) {
            i = 2132029987;
        } else if (AbstractC45133MnC.A0j(c0t4).A02 == EnumC47502No5.A03) {
            i = 2132029975;
        } else {
            if (AbstractC45133MnC.A0j(c0t4).A02 != EnumC47502No5.A04) {
                throw AnonymousClass001.A0P("Unexpected action button");
            }
            i = 2132029981;
        }
        String string = requireContext.getString(i);
        Integer num = C0PC.A01;
        C50835PPb c50835PPb = new C50835PPb(c47290Nkf, 30);
        return new OUI(null, EnumC47742Nry.A2c, EnumC47742Nry.A2V, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, string, num, string, c50835PPb, true);
    }

    public static final void A06(C47290Nkf c47290Nkf, Function1 function1) {
        View view = c47290Nkf.mView;
        if (view != null) {
            new OHO().A00(null, view, function1);
        }
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1633498489);
        super.onDestroy();
        C48884OWh c48884OWh = this.A00;
        if (c48884OWh != null) {
            c48884OWh.A03(getContext());
            this.A00 = null;
        }
        C07F.A08(-890484904, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A0E.getValue();
        if (this.A00 == null) {
            C48884OWh A00 = C48884OWh.A00(this, 48);
            this.A00 = A00;
            A00.A02(getContext());
        }
        YBI A0N = A0N();
        if (A0N != null) {
            this.A02 = new C48597OGd(A0N);
            C50632PGs.A09(this, LifecycleOwnerKt.getLifecycleScope(this), 3);
        }
        AbstractC48913OYk.A04(this, C47243Nju.class);
        A0Q(AbstractC45133MnC.A0m(this.A0A));
        C50632PGs.A09(this, LifecycleOwnerKt.getLifecycleScope(this), 2);
    }
}
