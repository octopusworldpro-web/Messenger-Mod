package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.messagelongpress.reportappattributionmenuitemplugin.ReportAppAttributionMenuItemPluginImplementation;

/* renamed from: X.eUm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88509eUm implements InterfaceC91527fMj {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ InterfaceC44687Mfz A06;
    public final /* synthetic */ EnumC203169zE A07;
    public final /* synthetic */ Message A08;
    public final /* synthetic */ ThreadSummary A09;

    public C88509eUm(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4, InterfaceC44687Mfz interfaceC44687Mfz, EnumC203169zE enumC203169zE, Message message, ThreadSummary threadSummary) {
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A09 = threadSummary;
        this.A07 = enumC203169zE;
        this.A06 = interfaceC44687Mfz;
        this.A08 = message;
        this.A03 = c13y;
        this.A04 = c13y2;
        this.A05 = c13y3;
        this.A02 = c13y4;
    }

    @Override // X.InterfaceC91527fMj
    public void FZ9() {
        FbUserSession fbUserSession = this.A01;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        ThreadSummary threadSummary = this.A09;
        C23444BiC c23444BiC = (C23444BiC) this.A03.DrS();
        C65054Vlt.A0r(c23444BiC);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) this.A04.DrS();
        C65054Vlt.A0r(enumC15320s4);
        AbstractC213619x.A1O(this.A05);
        EnumC203169zE enumC203169zE = this.A07;
        EnumC203139zB enumC203139zB = EnumC203139zB.A0N;
        InterfaceC44687Mfz interfaceC44687Mfz = this.A06;
        C42687LiA c42687LiA = (C42687LiA) this.A02.DrS();
        C65054Vlt.A0r(c42687LiA);
        ReportAppAttributionMenuItemPluginImplementation.A00(abstractC06590Wk, fbUserSession, enumC15320s4, interfaceC44687Mfz, enumC203169zE, c42687LiA, this.A08, c23444BiC, threadSummary, enumC203139zB);
    }

    @Override // X.InterfaceC91527fMj
    public void FZA() {
        FbUserSession fbUserSession = this.A01;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        ThreadSummary threadSummary = this.A09;
        C23444BiC c23444BiC = (C23444BiC) this.A03.DrS();
        C65054Vlt.A0r(c23444BiC);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) this.A04.DrS();
        C65054Vlt.A0r(enumC15320s4);
        AbstractC213619x.A1O(this.A05);
        EnumC203169zE enumC203169zE = this.A07;
        EnumC203139zB enumC203139zB = EnumC203139zB.A08;
        InterfaceC44687Mfz interfaceC44687Mfz = this.A06;
        C42687LiA c42687LiA = (C42687LiA) this.A02.DrS();
        C65054Vlt.A0r(c42687LiA);
        ReportAppAttributionMenuItemPluginImplementation.A00(abstractC06590Wk, fbUserSession, enumC15320s4, interfaceC44687Mfz, enumC203169zE, c42687LiA, this.A08, c23444BiC, threadSummary, enumC203139zB);
    }
}
