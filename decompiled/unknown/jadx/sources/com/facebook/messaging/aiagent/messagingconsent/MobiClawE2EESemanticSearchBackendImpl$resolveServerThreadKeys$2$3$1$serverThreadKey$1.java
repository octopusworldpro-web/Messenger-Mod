package com.facebook.messaging.aiagent.messagingconsent;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.C37805JQp;
import X.C3B6;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1", f = "MobiClawE2EESemanticSearchBackend.kt", l = {SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $transportId;
    public long J$0;
    public int label;
    public final /* synthetic */ MobiClawE2EESemanticSearchBackendImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1(MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.$transportId = str;
        this.this$0 = mobiClawE2EESemanticSearchBackendImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1(this.this$0, this.$transportId, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Long A1f = AbstractC71823YpB.A1f(this.$transportId);
            if (A1f == null) {
                return null;
            }
            long longValue = A1f.longValue();
            MailboxFeature mailboxFeature = (MailboxFeature) this.this$0.A03.getValue();
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new C37805JQp(14, longValue, mailboxFeature, A04), false);
            this.J$0 = longValue;
            this.label = 1;
            obj = AbstractC106165Qf.A01(A04, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        Number number = (Number) ((MailboxNullable) obj).value;
        if (number == null) {
            return null;
        }
        long longValue2 = C5N9.A0m(number.longValue()).longValue();
        if (longValue2 != 0) {
            return String.valueOf(longValue2);
        }
        return null;
    }
}
