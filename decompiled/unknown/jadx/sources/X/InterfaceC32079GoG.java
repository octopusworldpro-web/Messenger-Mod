package X;

import android.view.View;
import java.util.List;

/* renamed from: X.GoG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC32079GoG extends InterfaceC31958GlW {
    void onFilePickerClose(List list);

    void onFullScreenStateEntered(View view);

    void onFullScreenStateExited();

    boolean onJsPrompt(String str, String str2, String str3, InterfaceC31726GhX interfaceC31726GhX);

    void onProgressChanged(int i);
}
