package X;

import com.facebook.messaging.integrity.frx.messagepicker.MessagePickerFragment;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MN8 implements InterfaceC64403VbA {
    public final /* synthetic */ MessagePickerFragment A00;

    public MN8(MessagePickerFragment messagePickerFragment) {
        this.A00 = messagePickerFragment;
    }

    @Override // X.InterfaceC64403VbA
    public void EzW(C22417B6y c22417B6y) {
        C42275LVb c42275LVb = this.A00.A09;
        String id = c22417B6y.A00.getId();
        boolean z = c22417B6y.A01;
        C65054Vlt.A13(id);
        LBb lBb = c42275LVb.A00.A0B;
        ImmutableMap of = z ? ImmutableMap.of((Object) id, (Object) Boolean.valueOf(z)) : RegularImmutableMap.A03;
        lBb.A00 = of;
        Function1 function1 = lBb.A01;
        if (function1 != null) {
            function1.invoke(of);
        }
    }
}
