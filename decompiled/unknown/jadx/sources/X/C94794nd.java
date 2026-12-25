package X;

import androidx.room.coroutines.PassthroughConnection;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94794nd implements C5JX, C5LR {
    public final /* synthetic */ PassthroughConnection A00;

    public C94794nd(PassthroughConnection passthroughConnection) {
        this.A00 = passthroughConnection;
    }

    @Override // X.C5JX
    public InterfaceC102330j3q D9b() {
        return this.A00.A02;
    }

    @Override // X.InterfaceC83354Cj
    public Object GoK(String str, C4I3 c4i3, Function1 function1) {
        return this.A00.GoK(str, c4i3, function1);
    }
}
