package X;

import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.gv7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96370gv7 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(AbstractC98710hps abstractC98710hps, Function0 function0) {
        C98716hpy c98716hpy = abstractC98710hps.A06;
        if (c98716hpy == null) {
            c98716hpy = new C98716hpy();
            c98716hpy.A00 = (InterfaceC101587irD) abstractC98710hps;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC98710hps.A06 = c98716hpy;
        }
        C95915gnJ c95915gnJ = ((AndroidComposeView) AbstractC98270hcc.A06(abstractC98710hps)).A0o;
        c95915gnJ.A00.A03(c98716hpy, function0, C98716hpy.A01);
    }
}
