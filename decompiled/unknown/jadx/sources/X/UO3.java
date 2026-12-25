package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UO3 {
    public Object A00 = null;
    public LinkedHashMap A02 = new LinkedHashMap(C92366faw.A00);
    public ArrayList A01 = AnonymousClass001.A13(C92368fay.A00);

    public UO3() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(C61783UNe c61783UNe, Function1 function1) {
        LinkedHashMap linkedHashMap = this.A02;
        UPD upd = new UPD(this);
        function1.invoke(upd);
        linkedHashMap.put(c61783UNe, upd.A00);
    }
}
