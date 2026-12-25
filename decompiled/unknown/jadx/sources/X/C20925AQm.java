package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.xapp.messaging.composer.send.metadata.AiBotMessageQPLLogMetadata;
import com.google.common.base.Optional;
import java.util.Collections;

/* renamed from: X.AQm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20925AQm implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C5S8 A03;
    public final /* synthetic */ AnonymousClass986 A04;
    public final /* synthetic */ InterfaceC57532Sa7 A05;
    public final /* synthetic */ C115195ne A06;
    public final /* synthetic */ Integer A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ C58792yF A09;
    public final /* synthetic */ C58792yF A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public C20925AQm(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, AnonymousClass986 anonymousClass986, InterfaceC57532Sa7 interfaceC57532Sa7, C115195ne c115195ne, Integer num, String str, C58792yF c58792yF, C58792yF c58792yF2, long j, boolean z, boolean z2) {
        this.A05 = interfaceC57532Sa7;
        this.A09 = c58792yF;
        this.A04 = anonymousClass986;
        this.A02 = threadKey;
        this.A01 = fbUserSession;
        this.A08 = str;
        this.A0B = z;
        this.A03 = c5s8;
        this.A0A = c58792yF2;
        this.A0C = z2;
        this.A07 = num;
        this.A06 = c115195ne;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r8 == null) goto L10;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C20927AQq c20927AQq = (C20927AQq) obj;
        C65054Vlt.A17(c20927AQq, 0);
        String str = c20927AQq.A00;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A05;
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
        String str2 = abstractC51798Plt.A0A;
        if (str2 != null) {
            PUU puu = this.A04.A0L;
            boolean z = c20927AQq.A02 && c20927AQq.A01 == null;
            puu.EoK(str2, z);
        }
        if (!c20927AQq.A02) {
            C55105RKo c55105RKo = (C55105RKo) this.A09.element;
            if (c55105RKo != null) {
                c55105RKo.A02(null);
                return;
            }
            return;
        }
        if (str != null) {
            AnonymousClass986 anonymousClass986 = this.A04;
            C13Y c13y = anonymousClass986.A0H;
            C65054Vlt.A0r(c13y.DrS());
            C65054Vlt.A0r(c13y.DrS());
            C65054Vlt.A0r(c13y.DrS());
            ThreadKey threadKey = this.A02;
            EnumC47729Nrk A01 = AbstractC20929AQs.A01(interfaceC57532Sa7, threadKey.A15());
            C65054Vlt.A0r(anonymousClass986.A0E.DrS());
            AiBotMessageQPLLogMetadata aiBotMessageQPLLogMetadata = (AiBotMessageQPLLogMetadata) abstractC51798Plt.CZl(AFg.A00);
            boolean z2 = aiBotMessageQPLLogMetadata != null ? aiBotMessageQPLLogMetadata.A00 : false;
            C183218zZ c183218zZ = anonymousClass986.A0K;
            if (c183218zZ != null) {
                String str3 = this.A08;
                String str4 = null;
                boolean z3 = this.A0B;
                C5S8 c5s8 = this.A03;
                if (c5s8 != null) {
                    str4 = c5s8.name();
                }
                c183218zZ.A07(threadKey, str, str3, "text", str4, null, (String) this.A0A.element, String.valueOf(A01), z3, true, this.A0C, z2);
            }
            if (str2 != null) {
                anonymousClass986.A0L.FtG(str2, Collections.singletonList(str));
            }
            Integer num = this.A07;
            if (num != null) {
                int intValue = num.intValue();
                C8Fz c8Fz = anonymousClass986.A0M;
                if (c8Fz != null) {
                    AbstractC134736pk.A01(c8Fz, "SEND_MESSAGE_API_END", intValue);
                }
                Optional optional = anonymousClass986.A0P;
                optional.orNull();
                optional.orNull();
                C15700sj.A0F("SdkTextMessageSendBinder", C0PJ.A0X("Return from sendTextMessageWithThreadIdentifier for localDataId: ", this.A00));
            }
        }
    }
}
