package X;

import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;

/* renamed from: X.hq4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98721hq4 implements InterfaceC101182ih5 {
    public final /* synthetic */ InterfaceC101182ih5 A00;

    public C98721hq4(InterfaceC101182ih5 interfaceC101182ih5) {
        this.A00 = interfaceC101182ih5;
    }

    @Override // X.InterfaceC101182ih5
    public final InputConnection Aj4(EditorInfo editorInfo) {
        C65054Vlt.A17(editorInfo, 0);
        return new WA9(this.A00.Aj4(editorInfo), false);
    }
}
