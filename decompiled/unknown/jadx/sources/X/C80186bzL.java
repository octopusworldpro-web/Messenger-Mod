package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80186bzL extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $clientServerJoinKey;
    public final /* synthetic */ java.util.Map $debugInfoFromUiThread;
    public final /* synthetic */ File $earlyAttachmentsDir;
    public final /* synthetic */ File $earlyReportDir;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isSessionless;
    public final /* synthetic */ InterfaceC71780YoH $mobileConfig;
    public final /* synthetic */ long $reportId;
    public final /* synthetic */ C76723aw9 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80186bzL(FbUserSession fbUserSession, C76723aw9 c76723aw9, InterfaceC71780YoH interfaceC71780YoH, File file, File file2, String str, java.util.Map map, long j, boolean z) {
        super(1);
        this.$debugInfoFromUiThread = map;
        this.this$0 = c76723aw9;
        this.$fbUserSession = fbUserSession;
        this.$reportId = j;
        this.$clientServerJoinKey = str;
        this.$isSessionless = z;
        this.$mobileConfig = interfaceC71780YoH;
        this.$earlyReportDir = file;
        this.$earlyAttachmentsDir = file2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C74383a9O c74383a9O = (C74383a9O) obj;
        C65054Vlt.A13(c74383a9O);
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        A0G.putAll(this.$debugInfoFromUiThread);
        this.this$0.A0J(this.$fbUserSession, A0G, String.valueOf(this.$reportId), this.$clientServerJoinKey);
        ImmutableMap build = A0G.build();
        C76723aw9 c76723aw9 = this.this$0;
        InterfaceC71780YoH interfaceC71780YoH = this.$mobileConfig;
        File file = this.$earlyReportDir;
        File file2 = this.$earlyAttachmentsDir;
        java.util.Map map = c74383a9O.A02;
        java.util.Map map2 = c74383a9O.A01;
        C65054Vlt.A16(build);
        C76723aw9.A0D(c76723aw9, interfaceC71780YoH, build, file, file2, map, map2);
        return build;
    }
}
