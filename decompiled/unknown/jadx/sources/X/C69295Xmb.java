package X;

import android.view.MenuItem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xmb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69295Xmb implements InterfaceC71037Ybh {
    public final /* synthetic */ Function0 A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function0 A03;

    public C69295Xmb(Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        this.A01 = function0;
        this.A03 = function02;
        this.A02 = function03;
        this.A00 = function04;
    }

    @Override // X.InterfaceC71037Ybh
    public final boolean onMenuItemClick(MenuItem menuItem) {
        Function0 function0;
        int itemId = menuItem.getItemId();
        if (itemId == 0) {
            function0 = this.A01;
        } else if (itemId == 1) {
            function0 = this.A03;
        } else if (itemId == 2) {
            function0 = this.A02;
        } else {
            if (itemId != 3) {
                return false;
            }
            function0 = this.A00;
        }
        function0.invoke();
        return true;
    }
}
