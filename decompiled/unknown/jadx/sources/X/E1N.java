package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E1N extends ViewModel {
    public final C27654Dwb A00;
    public final HatchAttachmentFile A01;
    public final HatchMediaRepository A02;
    public final FIH A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;

    public E1N(C27654Dwb c27654Dwb, HatchAttachmentFile hatchAttachmentFile, HatchMediaRepository hatchMediaRepository, FIH fih) {
        C65054Vlt.A0v(c27654Dwb);
        this.A01 = hatchAttachmentFile;
        this.A02 = hatchMediaRepository;
        this.A00 = c27654Dwb;
        this.A03 = fih;
        C29368FSu c29368FSu = new C29368FSu();
        c29368FSu.A02 = false;
        c29368FSu.A04 = false;
        c29368FSu.A01 = null;
        c29368FSu.A05 = false;
        c29368FSu.A07 = false;
        c29368FSu.A00 = 0;
        c29368FSu.A03 = false;
        c29368FSu.A06 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(c29368FSu);
        this.A04 = A0w;
        this.A05 = AbstractC27617Dvx.A0v(A0w);
    }

    @NeverInline
    public static final void A00(E1N e1n, Function1 function1) {
        C1FN.A07(C31095GSz.A03(function1, e1n, null, 9), ViewModelKt.getViewModelScope(e1n));
    }

    public final void A01() {
        GQh A04 = GQh.A04(this, null, 43);
        C1FN.A07(C31095GSz.A03(A04, this, null, 8), ViewModelKt.getViewModelScope(this));
    }
}
