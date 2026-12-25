package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class Dq0 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $caption;
    public final /* synthetic */ DJX $member;
    public final /* synthetic */ List $mentions;
    public final /* synthetic */ String $readonlyMetadataDataclass;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AST this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dq0(ThreadKey threadKey, AST ast, DJX djx, String str, String str2, List list) {
        super(3);
        this.$threadKey = threadKey;
        this.$member = djx;
        this.this$0 = ast;
        this.$caption = str;
        this.$mentions = list;
        this.$readonlyMetadataDataclass = str2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        C0T4[] c0t4Arr = MessagingSendPhotoMutationData.A0F;
        String obj4 = this.$threadKey.toString();
        List singletonList = Collections.singletonList(this.$member.A01);
        AST ast = this.this$0;
        String str2 = ((FbUserSessionImpl) ((AbstractC45219Mod) ast).A00).A02;
        ThreadKey threadKey = this.$threadKey;
        E2EEMutationDispatchMode A00 = AST.A00(threadKey, ast, AbstractC213419v.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), null);
        java.util.Map A002 = AbstractC75104aLo.A00(threadKey, new E2EEMutationExtras(A00, (MessagingEphemeralSetting) obj3, (String) obj2, null, null));
        String str3 = this.$caption;
        List list = this.$mentions;
        return new MessagingSendPhotoMutationData(this.$member.A00, str, obj4, str2, null, str3, this.$readonlyMetadataDataclass, singletonList, list, C92368fay.A00, A002, false, false);
    }
}
