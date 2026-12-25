package X;

import android.content.Context;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.PinSetupViewData$FragmentResult;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27154Dmu extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27154Dmu(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.$t;
        int A00 = AnonymousClass001.A00(obj2);
        C27154Dmu c27154Dmu = new C27154Dmu(i != 0 ? 1 : 0, (C4I3) obj3);
        c27154Dmu.A01 = obj;
        c27154Dmu.A00 = A00;
        return c27154Dmu.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t == 0) {
            Object obj2 = this.A01;
            int i = this.A00;
            AnonymousClass054.A01(obj);
            boolean areEqual = C65054Vlt.areEqual(obj2, CTd.A00);
            PinSetupViewData$FragmentResult pinSetupViewData$FragmentResult = new PinSetupViewData$FragmentResult();
            pinSetupViewData$FragmentResult.A00 = i;
            pinSetupViewData$FragmentResult.A01 = areEqual;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return pinSetupViewData$FragmentResult;
        }
        Context context = (Context) this.A01;
        int i2 = this.A00;
        AnonymousClass054.A01(obj);
        InputStream openRawResource = context.getResources().openRawResource(i2);
        try {
            C65054Vlt.A16(openRawResource);
            byte[] A01 = AnonymousClass500.A01(openRawResource);
            openRawResource.close();
            return A01;
        } finally {
        }
    }
}
