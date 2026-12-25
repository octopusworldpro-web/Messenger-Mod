package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.957, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class AnonymousClass957 {
    public static final BT5 A00(BT5 bt5, BT5... bt5Arr) {
        C65054Vlt.A17(bt5, 0);
        int length = bt5Arr.length;
        if (length == 0) {
            return bt5;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) bt5);
        int i = 0;
        do {
            BT5 bt52 = bt5Arr[i];
            if (bt52 != null) {
                builder.add((Object) bt52);
            }
            i++;
        } while (i < length);
        final ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return new BT5(build) { // from class: X.958
            public final ImmutableList A00;

            {
                this.A00 = build;
            }

            @Override // X.BT5
            public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
                C65054Vlt.A17(c1417576e, 0);
                C65054Vlt.A17(interfaceC80773c9o, 1);
                C65054Vlt.A17(capabilities, 2);
                Iterator<E> it = this.A00.iterator();
                while (it.hasNext()) {
                    ((BT5) it.next()).render(c1417576e, interfaceC80773c9o, capabilities);
                }
            }

            @Override // X.BT5
            public void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
                C65054Vlt.A17(c1417576e, 0);
                C65054Vlt.A17(interfaceC80773c9o, 1);
                C65054Vlt.A17(capabilities, 2);
                Iterator<E> it = this.A00.iterator();
                while (it.hasNext()) {
                    ((BT5) it.next()).renderSync(c1417576e, interfaceC80773c9o, capabilities);
                }
            }
        };
    }
}
