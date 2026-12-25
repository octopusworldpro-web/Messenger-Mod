package X;

import android.content.Context;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class J2Y {
    public static final EnumC36486Ijo[] A03 = {EnumC36486Ijo.A02, EnumC36486Ijo.A03, EnumC36486Ijo.A05};
    public Context A00;
    public XUN A01;
    public Comparator A02;

    public ImmutableList A00(ImmutableList immutableList) {
        ArrayList A13 = AnonymousClass001.A13(immutableList);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            InterfaceC87874aG interfaceC87874aG = (KBT) it.next();
            if (((C3I9) interfaceC87874aG).getCachedNullableEnum(-1704809566, EnumC36486Ijo.A07) == EnumC36486Ijo.A05) {
                A11.add(interfaceC87874aG);
            }
        }
        A13.removeAll(A11);
        Collections.sort(A13, this.A02);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        A0g.addAll(A13);
        return A0g.build();
    }

    public boolean A01(KBT kbt) {
        C1226665u DEj;
        XUN xun = this.A01;
        Context context = this.A00;
        if (xun.A00(context) == null || (DEj = kbt.DEj()) == null) {
            return false;
        }
        return xun.A00(context).A18.equals(DEj.A0V());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean A02(KBT kbt) {
        EnumC36486Ijo enumC36486Ijo;
        int ordinal;
        return A01(kbt) && (enumC36486Ijo = (EnumC36486Ijo) ((C3I9) kbt).getCachedNullableEnum(-1704809566, EnumC36486Ijo.A07)) != null && ((ordinal = enumC36486Ijo.ordinal()) == 4 || ordinal == 8 || ordinal == 7);
    }
}
