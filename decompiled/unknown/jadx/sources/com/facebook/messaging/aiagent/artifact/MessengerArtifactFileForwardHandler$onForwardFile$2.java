package com.facebook.messaging.aiagent.artifact;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1FN;
import X.C200839uj;
import X.C27640DwL;
import X.C4I3;
import X.C4JG;
import X.C5GS;
import X.C65054Vlt;
import X.EnumC135206qh;
import X.EnumC23891Lj;
import X.InterfaceC87864aF;
import android.content.Intent;
import android.net.Uri;
import com.facebook.messaging.sharing.ShareLauncherActivity;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aiagent.artifact.MessengerArtifactFileForwardHandler$onForwardFile$2", f = "MessengerArtifactFileForwardHandler.kt", l = {SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class MessengerArtifactFileForwardHandler$onForwardFile$2 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ C5GS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerArtifactFileForwardHandler$onForwardFile$2(C5GS c5gs, C4I3 c4i3) {
        super(4, c4i3);
        this.this$0 = c5gs;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        MessengerArtifactFileForwardHandler$onForwardFile$2 messengerArtifactFileForwardHandler$onForwardFile$2 = new MessengerArtifactFileForwardHandler$onForwardFile$2(this.this$0, (C4I3) obj4);
        messengerArtifactFileForwardHandler$onForwardFile$2.L$0 = obj;
        messengerArtifactFileForwardHandler$onForwardFile$2.L$1 = obj2;
        messengerArtifactFileForwardHandler$onForwardFile$2.L$2 = obj3;
        return messengerArtifactFileForwardHandler$onForwardFile$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        File file = (File) this.L$0;
        String str = (String) this.L$1;
        String str2 = (String) this.L$2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Uri uri = (Uri) this.this$0.A0B.invoke(file);
            C200839uj A00 = C200839uj.A00();
            A00.A01(uri);
            A00.A0R = EnumC135206qh.A0A;
            A00.A0x = str2;
            A00.A0r = str;
            A00.A07 = file.length();
            Intent putExtra = AbstractC213519w.A0C(this.this$0.A00, ShareLauncherActivity.class).putExtra("ShareType", "ShareType.forward").putExtra("media_resource", AbstractC51768PlK.A0w(A00)).putExtra("launch_for_result", true).putExtra("extra_should_bcf_return_result", true);
            C65054Vlt.A0r(putExtra);
            C5GS c5gs = this.this$0;
            C4JG c4jg = c5gs.A08;
            C27640DwL c27640DwL = new C27640DwL(putExtra, c5gs, (C4I3) null, 40);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.label = 1;
            if (C1FN.A00(this, c4jg, c27640DwL) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return true;
    }
}
