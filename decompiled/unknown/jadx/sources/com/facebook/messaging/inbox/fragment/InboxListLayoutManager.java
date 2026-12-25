package com.facebook.messaging.inbox.fragment;

import X.AbstractC65066Vm9;
import X.C39051zS;
import X.C65054Vlt;
import X.C65075VmI;
import X.InterfaceC64510Vcv;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes3.dex */
public final class InboxListLayoutManager extends LinearLayoutManager {
    public final Function0 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InboxListLayoutManager(Context context, Function0 function0) {
        super(context, 1, false);
        C65054Vlt.A17(context, 0);
        this.A00 = function0;
        this.A0D = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001a, code lost:
    
        if (r1 < 0) goto L9;
     */
    @Override // X.AbstractC65066Vm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0Z() {
        int i;
        RecyclerView recyclerView = ((AbstractC65066Vm9) this).A07;
        int paddingBottom = recyclerView != null ? recyclerView.getPaddingBottom() : 0;
        InterfaceC64510Vcv interfaceC64510Vcv = (InterfaceC64510Vcv) this.A00.invoke();
        if (interfaceC64510Vcv != null) {
            C39051zS c39051zS = (C39051zS) interfaceC64510Vcv;
            i = c39051zS.A03 - c39051zS.A02;
        }
        i = 0;
        return paddingBottom + i;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public C65075VmI A0w() {
        return new C65075VmI(-1, -2);
    }
}
