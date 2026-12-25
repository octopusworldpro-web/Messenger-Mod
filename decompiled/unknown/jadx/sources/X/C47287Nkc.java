package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Nkc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47287Nkc extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "AiStudioHomeLauncherFragment";
    public InterfaceC50969PUh A00;
    public final C0T4 A03 = AbstractC47299Nko.A0A(this, 51);
    public final C0T4 A01 = AbstractC48466OAx.A00(new C50706PKc(this, 10));
    public final C0T4 A02 = AbstractC48466OAx.A00(new C50709PKf(this, 36));
    public final C0T4 A04 = AbstractC48466OAx.A00(new C50709PKf(this, 37));

    @NeverInline
    public static final C47287Nkc A04(Fragment fragment) {
        C47287Nkc c47287Nkc;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47287Nkc) || (c47287Nkc = (C47287Nkc) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be AiStudioHomeLauncherFragment");
        }
        return c47287Nkc;
    }

    @Override // X.AbstractC47299Nko
    public void A0R(Function0 function0) {
        InterfaceC50969PUh interfaceC50969PUh = this.A00;
        if (interfaceC50969PUh != null) {
            interfaceC50969PUh.AdL();
        } else {
            super.A0R(function0);
        }
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Class cls;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        int ordinal = ((AiStudioHomeParams) this.A03.getValue()).A04.ordinal();
        if (ordinal == 0 || ordinal == 2 || ordinal == 3) {
            cls = C47258Nk9.class;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            cls = C47256Nk7.class;
        }
        AbstractC48913OYk.A04(this, cls);
    }
}
