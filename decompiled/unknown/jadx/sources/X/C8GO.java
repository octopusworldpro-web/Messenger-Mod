package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8GO, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C8GO {
    void EsV();

    void Esb(int i, Intent intent);

    void EtK(boolean z);

    void EwK(ThreadKey threadKey, ThreadKey threadKey2);

    void Ezu();

    void F5p();

    void FEk(ThreadViewMessagesInitParams threadViewMessagesInitParams);

    void FIL(int i);

    void FIN();

    void FIR();

    void FMu(ImmutableList immutableList, ImmutableList immutableList2);

    void FMv();

    void FMx();

    void FPU(C131956kQ c131956kQ, ThreadViewParams threadViewParams);

    void FPV(C131956kQ c131956kQ, ThreadViewParams threadViewParams);

    void FWh(ThreadKey threadKey);

    void FaH(Bundle bundle);

    void FdR(C97C c97c, Message message);

    void FkN(ThreadKey threadKey);

    void FkW(ThreadKey threadKey);

    void FkX(ThreadKey threadKey);

    void FkY(String str);

    void Fkb(ThreadKey threadKey);

    void Fke(ThreadKey threadKey, ThreadViewParams threadViewParams);

    void Fkj(ThreadKey threadKey);

    void Fkk(ThreadKey threadKey);

    void Fkl(ThreadKey threadKey);

    void Fl4(InterfaceC23861Bq2 interfaceC23861Bq2);

    void Fl7(ThreadKey threadKey);

    void Fpc(View view);

    void onActivityResult(int i, int i2, Intent intent);

    void onAttachFragment(Fragment fragment);

    void onCreate(Bundle bundle);

    void onDestroy();

    void onPause();

    void onResume();

    void onSaveInstanceState(Bundle bundle);

    void onStart();

    void onStop();
}
