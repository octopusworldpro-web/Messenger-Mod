package X;

import android.os.Bundle;
import com.facebook.messaging.viewonce.nux.ViewOnceMessageNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.94J, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94J implements BRP {
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(49254);
    public static final C21391Aa A03 = C1ES.A52;
    public static final C21391Aa A02 = C1ES.A51;
    public static final C21391Aa A05 = C1ES.A54;
    public static final C21391Aa A04 = C1ES.A53;
    public static final C21391Aa A06 = C1ES.A55;

    public static final FbSharedPreferences A00(C94J c94j) {
        return AbstractC213519w.A0V(c94j.A00);
    }

    @Override // X.BRP
    public boolean Enc(AbstractC06590Wk abstractC06590Wk, Function0 function0) {
        C21391Aa c21391Aa = A03;
        C13Y c13y = this.A00;
        if (AbstractC213519w.A0V(c13y).BJQ(c21391Aa, false)) {
            return false;
        }
        AbstractC213619x.A1M(AbstractC213519w.A0V(c13y).edit(), c21391Aa, true);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        Bundle A062 = AnonymousClass001.A06();
        if (function0 != null) {
            A062.putSerializable(C5N8.A00(525), (Serializable) function0);
        }
        A062.putBoolean(C5N8.A00(502), true);
        ViewOnceMessageNuxFragment viewOnceMessageNuxFragment = new ViewOnceMessageNuxFragment();
        viewOnceMessageNuxFragment.setArguments(A062);
        viewOnceMessageNuxFragment.A1V(abstractC06590Wk, C5N8.A00(1252));
        return true;
    }
}
