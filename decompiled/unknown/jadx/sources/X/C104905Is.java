package X;

import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Is, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104905Is extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104905Is(C9DO c9do, AtomicReference atomicReference) {
        super(0);
        this.$t = 1;
        this.A02 = false;
        this.A01 = c9do;
        this.A00 = atomicReference;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            if (this.A02) {
                return null;
            }
            C9DO c9do = (C9DO) this.A01;
            try {
                ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A05(c9do.A00.Bvn(), 17263)).A07(((InterfaceC23088BaR) c9do.A07).Dfj());
                if (A07 != null) {
                    return A07;
                }
            } catch (Exception unused) {
            }
            return ((AtomicReference) this.A00).get();
        }
        for (DJA dja : (List) this.A00) {
            String str = dja.A01;
            Integer num = dja.A00;
            OneLineComposerView oneLineComposerView = (OneLineComposerView) this.A01;
            int selectionStart = oneLineComposerView.Bls().A03.getSelectionStart();
            int selectionStart2 = oneLineComposerView.Bls().A03.getSelectionStart();
            boolean z = this.A02;
            C77P c77p = oneLineComposerView.A0b;
            if (c77p != null) {
                if (z) {
                    c77p.A0J(str, "0", selectionStart, selectionStart2, num);
                } else {
                    c77p.A0L(num, str, selectionStart, selectionStart2);
                }
            }
        }
        OneLineComposerView.A0A((OneLineComposerView) this.A01);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104905Is(OneLineComposerView oneLineComposerView, List list, boolean z) {
        super(0);
        this.$t = 0;
        this.A00 = list;
        this.A01 = oneLineComposerView;
        this.A02 = z;
    }
}
