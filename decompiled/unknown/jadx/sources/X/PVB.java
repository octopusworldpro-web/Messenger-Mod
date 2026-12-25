package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.meta.metaai.imagine.model.PromptParams;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public interface PVB {
    void AoV(AbstractC06590Wk abstractC06590Wk);

    boolean ERD(FbUserSession fbUserSession);

    void EdT(Context context, EnumC106905Uv enumC106905Uv, String str);

    void EdU(EnumC106905Uv enumC106905Uv, InterfaceC164068Fv interfaceC164068Fv, String str);

    void EdV(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, boolean z, boolean z2);

    void EdZ(EnumC106905Uv enumC106905Uv, InterfaceC164068Fv interfaceC164068Fv, String str, boolean z);

    void Edc(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, String str, String str2, Function1 function1);

    void Edd(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, String str, Function1 function1);

    void Edf(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, C48667OKb c48667OKb, PromptParams promptParams, String str, Function1 function1, boolean z, boolean z2);

    void Edh(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, C48667OKb c48667OKb, InterfaceC50893PRh interfaceC50893PRh, String str, String str2, Function1 function1, boolean z, boolean z2, boolean z3);

    void Edi(Context context, EnumC106905Uv enumC106905Uv, ThreadKey threadKey, Long l, String str, boolean z);

    void Edj(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, Long l, String str, boolean z);

    void Edn(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, EnumC47466NnV enumC47466NnV, String str, String str2, boolean z);

    void Edo(View view, ThreadKey threadKey);

    void Edp(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey);

    void Edu(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv);

    void Edv(EnumC36480Iji enumC36480Iji, EnumC106905Uv enumC106905Uv, InterfaceC164068Fv interfaceC164068Fv, String str, String str2, String str3);

    void Ee1(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession);
}
