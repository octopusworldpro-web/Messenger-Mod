package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Yqo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71906Yqo implements MailboxCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C71906Yqo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Function1 function1;
        InterfaceC166038Ny interfaceC166038Ny;
        C6S8 c6s8;
        C104374jge c104374jge;
        Boolean bool;
        C46879Ncg c46879Ncg;
        Object ogq;
        InterfaceC166038Ny interfaceC166038Ny2;
        C6S8 c6s82;
        C46879Ncg c46879Ncg2;
        Mailbox mailbox;
        InterfaceC84244Ha c71879YqJ;
        InterfaceC03780Iq AYJ;
        switch (this.$t) {
            case 0:
                ((C42722Hw) this.A00).A03();
                break;
            case 1:
                mailbox = (Mailbox) obj;
                c71879YqJ = (InterfaceC84244Ha) this.A00;
                mailbox.addStoredProcedureChangedListener(c71879YqJ);
                break;
            case 2:
                C74319a8L c74319a8L = (C74319a8L) obj;
                boolean z = c74319a8L.A01;
                if (!z) {
                    C15700sj.A0E("[MP] ArmadilloMediaDownloader", AnonymousClass002.A0P("cancelStreamDownload error: ", c74319a8L.A00));
                }
                ((InterfaceC80753c9R) this.A00).FhP(z);
                break;
            case 3:
                ((InterfaceC22896BTf) this.A00).FAY(null, "mailboxMedia.retrieveAttachmentMetadata was not run - potentially due to faulty mailbox object");
                break;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                C5VX c5vx = (C5VX) this.A00;
                c5vx.A04.A00(A1T ? C0PC.A00 : C0PC.A01);
                c5vx.A03.FYN(c5vx.A00);
                break;
            case 5:
                mailbox = (Mailbox) obj;
                c71879YqJ = new C71879YqJ(this.A00, 1);
                mailbox.addStoredProcedureChangedListener(c71879YqJ);
                break;
            case 6:
                C75645aUq c75645aUq = (C75645aUq) obj;
                function1 = (Function1) this.A00;
                interfaceC166038Ny2 = c75645aUq.A02;
                c6s82 = c75645aUq.A01;
                c46879Ncg2 = c75645aUq.A00;
                ogq = new C48571OFc(interfaceC166038Ny2, c46879Ncg2, c6s82);
                function1.invoke(ogq);
                break;
            case 7:
                C75644aUp c75644aUp = (C75644aUp) obj;
                function1 = (Function1) this.A00;
                interfaceC166038Ny2 = c75644aUp.A02;
                c6s82 = c75644aUp.A01;
                c46879Ncg2 = c75644aUp.A00;
                ogq = new C48571OFc(interfaceC166038Ny2, c46879Ncg2, c6s82);
                function1.invoke(ogq);
                break;
            case 8:
                C75588aTs c75588aTs = (C75588aTs) obj;
                function1 = (Function1) this.A00;
                interfaceC166038Ny2 = c75588aTs.A01;
                c6s82 = c75588aTs.A00;
                c46879Ncg2 = null;
                ogq = new C48571OFc(interfaceC166038Ny2, c46879Ncg2, c6s82);
                function1.invoke(ogq);
                break;
            case 9:
                C75587aTr c75587aTr = (C75587aTr) obj;
                function1 = (Function1) this.A00;
                interfaceC166038Ny2 = c75587aTr.A01;
                c6s82 = c75587aTr.A00;
                c46879Ncg2 = null;
                ogq = new C48571OFc(interfaceC166038Ny2, c46879Ncg2, c6s82);
                function1.invoke(ogq);
                break;
            case 10:
                C75713aW1 c75713aW1 = (C75713aW1) obj;
                function1 = (Function1) this.A00;
                interfaceC166038Ny = c75713aW1.A03;
                c6s8 = c75713aW1.A02;
                c46879Ncg = c75713aW1.A01;
                c104374jge = c75713aW1.A00;
                bool = c75713aW1.A04;
                ogq = new OGQ(interfaceC166038Ny, c104374jge, c46879Ncg, c6s8, bool);
                function1.invoke(ogq);
                break;
            case 11:
                C75712aW0 c75712aW0 = (C75712aW0) obj;
                function1 = (Function1) this.A00;
                interfaceC166038Ny = c75712aW0.A03;
                c6s8 = c75712aW0.A02;
                c46879Ncg = c75712aW0.A01;
                c104374jge = c75712aW0.A00;
                bool = c75712aW0.A04;
                ogq = new OGQ(interfaceC166038Ny, c104374jge, c46879Ncg, c6s8, bool);
                function1.invoke(ogq);
                break;
            case 12:
                C75686aVW c75686aVW = (C75686aVW) obj;
                function1 = (Function1) this.A00;
                interfaceC166038Ny = c75686aVW.A02;
                c6s8 = c75686aVW.A01;
                c104374jge = c75686aVW.A00;
                bool = c75686aVW.A03;
                c46879Ncg = null;
                ogq = new OGQ(interfaceC166038Ny, c104374jge, c46879Ncg, c6s8, bool);
                function1.invoke(ogq);
                break;
            case 13:
                C75685aVV c75685aVV = (C75685aVV) obj;
                function1 = (Function1) this.A00;
                interfaceC166038Ny = c75685aVV.A02;
                c6s8 = c75685aVV.A01;
                c104374jge = c75685aVV.A00;
                bool = c75685aVV.A03;
                c46879Ncg = null;
                ogq = new OGQ(interfaceC166038Ny, c104374jge, c46879Ncg, c6s8, bool);
                function1.invoke(ogq);
                break;
            case 14:
                AKM akm = (AKM) this.A00;
                akm.A00 = null;
                akm.A05.A00(((Boolean) obj).booleanValue() ? C0PC.A00 : C0PC.A01);
                break;
            default:
                Number number = (Number) obj;
                C65054Vlt.A13(number);
                AnonymousClass941 anonymousClass941 = (AnonymousClass941) this.A00;
                number.intValue();
                if (number.equals(AbstractC51768PlK.A1A()) && (AYJ = AbstractC213719y.A0W().AYJ("typing_indicator_error", 752367262)) != null) {
                    AYJ.ABl("TAG", "SdkChatStateTypingTextWatcher");
                    AYJ.ABm("isTyping", anonymousClass941.A00);
                    AYJ.report();
                    break;
                }
                break;
        }
    }
}
