package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import java.util.Collections;

/* renamed from: X.9ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195269ih implements InterfaceC51726Pkc {
    public static final java.util.Set A06 = Collections.singleton("xma_memu_onboarding");
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public InterfaceC92356fag A04;
    public C0T4 A05;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r0 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (r8.A1C() == false) goto L9;
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        KE9 A04;
        int i;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A06)) {
            return false;
        }
        Context context = this.A00;
        boolean A00 = AbstractC36961vT.A00(context);
        ThreadKey threadKey = this.A03;
        boolean z = threadKey != null;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778882936082L);
        boolean z2 = z;
        boolean A0R = ((C5T7) AbstractC213519w.A0l(this.A02)).A0R();
        if (!A0R && z2 && A00) {
            AbstractC12860nY.A0A(context, new Intent(MemuOnboardingIntentHandler.A00));
            return A1Y;
        }
        if (A0R) {
            if (z2) {
                A04 = new C72Y().A04(context);
                A04.A0M(2132028996);
                i = 2132028995;
                A04.A04(i);
                A04.A09(null);
                A04.A0D(false);
                A04.A0E();
                return A1Y;
            }
        } else if (z2) {
            String A0W = AbstractC213619x.A0W();
            PTU ptu = (PTU) this.A05.getValue();
            EnumC47809Nt9 enumC47809Nt9 = EnumC47809Nt9.A08;
            Integer num = C0PC.A01;
            String str = z ? "AI_BOT" : threadKey.A1L() ? "ONE_TO_ONE" : threadKey.A1I() ? "GROUP" : null;
            BotResponseMetadata botResponseMetadata = (BotResponseMetadata) c115225nh.CZl(C113195ji.A00);
            OYi.A03(context, null, ptu, new ImagineMEmuParams(enumC47809Nt9, null, EnumC47425Nmq.A02, null, num, C0PC.A00, null, A0W, null, str, botResponseMetadata != null ? botResponseMetadata.A0C : null, null, C92368fay.A00, null, false, false, false, false, false, A1Y, A1Y, false, false, false, false, A1Y), new OzG(this, c115225nh, z));
            return A1Y;
        }
        A04 = new C72Y().A04(context);
        A04.A0M(2132028998);
        i = 2132028997;
        A04.A04(i);
        A04.A09(null);
        A04.A0D(false);
        A04.A0E();
        return A1Y;
    }
}
