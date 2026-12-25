package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OmO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49566OmO implements InterfaceC64568Vds {
    public final /* synthetic */ C41176Koo A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public C49566OmO(C41176Koo c41176Koo, boolean z, boolean z2) {
        this.A01 = z;
        this.A02 = z2;
        this.A00 = c41176Koo;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        Function0 function0;
        if ((this.A01 || (this.A02 && this.A00.A04 != null)) && (function0 = this.A00.A0C) != null) {
            function0.invoke();
        }
    }
}
