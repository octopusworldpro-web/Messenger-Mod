package com.facebook.messaging.aiagent.artifact;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0K0;
import X.C1FN;
import X.C4I3;
import X.C4JG;
import X.C5GS;
import X.EnumC23891Lj;
import X.GRs;
import X.InterfaceC87864aF;
import X.P0O;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aiagent.artifact.MessengerArtifactFileForwardHandler$onSaveFile$3", f = "MessengerArtifactFileForwardHandler.kt", l = {SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class MessengerArtifactFileForwardHandler$onSaveFile$3 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final /* synthetic */ P0O $content;
    public int I$0;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C5GS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerArtifactFileForwardHandler$onSaveFile$3(C5GS c5gs, P0O p0o, C4I3 c4i3) {
        super(4, c4i3);
        this.this$0 = c5gs;
        this.$content = p0o;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        MessengerArtifactFileForwardHandler$onSaveFile$3 messengerArtifactFileForwardHandler$onSaveFile$3 = new MessengerArtifactFileForwardHandler$onSaveFile$3(this.this$0, this.$content, (C4I3) obj4);
        messengerArtifactFileForwardHandler$onSaveFile$3.L$0 = obj;
        messengerArtifactFileForwardHandler$onSaveFile$3.L$1 = obj2;
        messengerArtifactFileForwardHandler$onSaveFile$3.L$2 = obj3;
        return messengerArtifactFileForwardHandler$onSaveFile$3.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004d, code lost:
    
        if (r0 == false) goto L24;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        boolean z;
        Object obj2 = this.L$0;
        Object obj3 = this.L$1;
        Object obj4 = this.L$2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            boolean A1T = AnonymousClass001.A1T(this.this$0.A0G.invoke(obj2, obj3, obj4));
            if (A1T) {
                C5GS c5gs = this.this$0;
                String str = this.$content.A05;
                synchronized (c5gs.A03) {
                    if (c5gs.A0I) {
                        C0K0 c0k0 = (C0K0) c5gs.A04.put(str, obj2);
                        if (c0k0 != null) {
                            c0k0.delete();
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                }
                i = 1;
            }
            i = 0;
            C5GS c5gs2 = this.this$0;
            C4JG c4jg = c5gs2.A08;
            GRs gRs = new GRs(c5gs2, null, 2, A1T);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.Z$0 = A1T;
            this.I$0 = i;
            this.label = 1;
            if (C1FN.A00(this, c4jg, gRs) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$0;
            AnonymousClass054.A01(obj);
        }
        return Boolean.valueOf(i != 0);
    }
}
