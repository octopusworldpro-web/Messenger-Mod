package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.messagelongpress.reportappattributionmenuitemplugin.ReportAppAttributionMenuItemPluginImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.eUn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88510eUn implements InterfaceC91527fMj {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ C13Y A06;
    public final /* synthetic */ InterfaceC23861Bq2 A07;
    public final /* synthetic */ InterfaceC44687Mfz A08;
    public final /* synthetic */ EnumC203169zE A09;
    public final /* synthetic */ Message A0A;
    public final /* synthetic */ ThreadSummary A0B;

    public C88510eUn(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC44687Mfz interfaceC44687Mfz, EnumC203169zE enumC203169zE, Message message, ThreadSummary threadSummary) {
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A07 = interfaceC23861Bq2;
        this.A0B = threadSummary;
        this.A0A = message;
        this.A01 = abstractC06590Wk;
        this.A09 = enumC203169zE;
        this.A08 = interfaceC44687Mfz;
        this.A04 = c13y;
        this.A05 = c13y2;
        this.A06 = c13y3;
        this.A03 = c13y4;
    }

    @Override // X.InterfaceC91527fMj
    public void FZ9() {
        FbUserSession fbUserSession = this.A02;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        ThreadSummary threadSummary = this.A0B;
        C23444BiC c23444BiC = (C23444BiC) this.A04.DrS();
        C65054Vlt.A0r(c23444BiC);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) this.A05.DrS();
        C65054Vlt.A0r(enumC15320s4);
        AbstractC213619x.A1O(this.A06);
        EnumC203169zE enumC203169zE = this.A09;
        EnumC203139zB enumC203139zB = EnumC203139zB.A0N;
        InterfaceC44687Mfz interfaceC44687Mfz = this.A08;
        C42687LiA c42687LiA = (C42687LiA) this.A03.DrS();
        C65054Vlt.A0r(c42687LiA);
        ReportAppAttributionMenuItemPluginImplementation.A00(abstractC06590Wk, fbUserSession, enumC15320s4, interfaceC44687Mfz, enumC203169zE, c42687LiA, this.A0A, c23444BiC, threadSummary, enumC203139zB);
    }

    @Override // X.InterfaceC91527fMj
    public void FZA() {
        FbUserSession fbUserSession = this.A02;
        Context context = this.A00;
        MigColorScheme CaL = this.A07.CaL();
        ThreadSummary threadSummary = this.A0B;
        Message message = this.A0A;
        Ld5 ld5 = new Ld5();
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        String valueOf = String.valueOf(threadSummary.A08);
        ThreadKey threadKey = threadSummary.A0d;
        String A0x = threadKey != null ? C5NA.A0x(threadKey) : "";
        String A0z = threadSummary.A0f.A0z();
        String str = message.A1m;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        ld5.A00(context, fbUserSession, CaL, enumC21941Cr, valueOf, A0x, A0z, str);
    }
}
