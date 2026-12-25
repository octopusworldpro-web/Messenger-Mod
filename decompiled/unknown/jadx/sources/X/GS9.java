package X;

import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GS9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS9(InterfaceC31994GmC interfaceC31994GmC, String str, List list, C4I3 c4i3, InterfaceC31973Glm interfaceC31973Glm) {
        super(2, c4i3);
        this.A02 = list;
        this.A07 = interfaceC31994GmC;
        this.A08 = str;
        this.A03 = interfaceC31973Glm;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            GS9 gs9 = new GS9((VoiceOptionData) this.A07, (HatchVoicePreviewController) this.A06, this.A08, c4i3, this.A00);
            gs9.A02 = obj;
            return gs9;
        }
        GS9 gs92 = new GS9((InterfaceC31994GmC) this.A07, this.A08, (List) this.A02, c4i3, (InterfaceC31973Glm) this.A03);
        gs92.A04 = obj;
        return gs92;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GS9) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x009e, code lost:
    
        if (r1 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0074, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d2 A[Catch: Exception -> 0x00f9, CancellationException -> 0x0133, TryCatch #2 {CancellationException -> 0x0133, Exception -> 0x00f9, blocks: (B:10:0x0099, B:11:0x009c, B:13:0x00a0, B:17:0x00bf, B:18:0x00c1, B:19:0x00c8, B:21:0x00d2, B:23:0x00d5, B:26:0x00bc, B:28:0x0043, B:29:0x0046, B:31:0x004a, B:32:0x004c, B:34:0x006d, B:38:0x0076, B:40:0x0084, B:44:0x002b, B:46:0x002f), top: B:4:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d5 A[Catch: Exception -> 0x00f9, CancellationException -> 0x0133, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0133, Exception -> 0x00f9, blocks: (B:10:0x0099, B:11:0x009c, B:13:0x00a0, B:17:0x00bf, B:18:0x00c1, B:19:0x00c8, B:21:0x00d2, B:23:0x00d5, B:26:0x00bc, B:28:0x0043, B:29:0x0046, B:31:0x004a, B:32:0x004c, B:34:0x006d, B:38:0x0076, B:40:0x0084, B:44:0x002b, B:46:0x002f), top: B:4:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006d A[Catch: Exception -> 0x00f9, CancellationException -> 0x0133, TryCatch #2 {CancellationException -> 0x0133, Exception -> 0x00f9, blocks: (B:10:0x0099, B:11:0x009c, B:13:0x00a0, B:17:0x00bf, B:18:0x00c1, B:19:0x00c8, B:21:0x00d2, B:23:0x00d5, B:26:0x00bc, B:28:0x0043, B:29:0x0046, B:31:0x004a, B:32:0x004c, B:34:0x006d, B:38:0x0076, B:40:0x0084, B:44:0x002b, B:46:0x002f), top: B:4:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0084 A[Catch: Exception -> 0x00f9, CancellationException -> 0x0133, TryCatch #2 {CancellationException -> 0x0133, Exception -> 0x00f9, blocks: (B:10:0x0099, B:11:0x009c, B:13:0x00a0, B:17:0x00bf, B:18:0x00c1, B:19:0x00c8, B:21:0x00d2, B:23:0x00d5, B:26:0x00bc, B:28:0x0043, B:29:0x0046, B:31:0x004a, B:32:0x004c, B:34:0x006d, B:38:0x0076, B:40:0x0084, B:44:0x002b, B:46:0x002f), top: B:4:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0160 A[LOOP:1: B:64:0x0158->B:66:0x0160, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01bd A[LOOP:3: B:93:0x01b7->B:95:0x01bd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e1 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        List list2;
        int i;
        Iterator it;
        List list3;
        Iterator it2;
        Iterator it3;
        Object value;
        C29320FNy c29320FNy;
        String str;
        HatchVoicePreviewController hatchVoicePreviewController;
        C02460Cn A00;
        File file;
        C8Oi c8Oi;
        int i2;
        HatchVoicePreviewController hatchVoicePreviewController2;
        Object obj2 = obj;
        if (this.$t == 0) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i3 = this.A01;
            boolean z = true;
            if (i3 == 0) {
                AnonymousClass054.A01(obj2);
                list = (List) this.A02;
                if (list == null) {
                    MobiClawE2EESearchRunner mobiClawE2EESearchRunner = MobiClawE2EESearchRunner.A00;
                    GQ4 gq4 = new GQ4(this.A07, this.A08, null, 0);
                    this.A04 = interfaceC27704DxS;
                    this.A01 = 1;
                    obj2 = MobiClawE2EESearchRunner.A01(mobiClawE2EESearchRunner, "thread_discovery", this, gq4);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                list2 = list;
                i = this.A02 == null ? 20 : 10;
                List A1D = AbstractC65056Vlv.A1D(list, i);
                InterfaceC31973Glm interfaceC31973Glm = (InterfaceC31973Glm) this.A03;
                InterfaceC31994GmC interfaceC31994GmC = (InterfaceC31994GmC) this.A07;
                String str2 = this.A08;
                ArrayList A0w = AbstractC213719y.A0w(A1D);
                it = A1D.iterator();
                while (it.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w, new C31084GSo(interfaceC31994GmC, (C95756gju) it.next(), str2, (C4I3) null, interfaceC31973Glm), interfaceC27704DxS);
                }
                this.A04 = null;
                this.A05 = list;
                this.A06 = null;
                this.A00 = i;
                this.A01 = 2;
                obj2 = C2K6.A00(A0w, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                list3 = (List) obj2;
                ArrayList A11 = AnonymousClass001.A11();
                it2 = list3.iterator();
                while (it2.hasNext()) {
                }
                if (list3 instanceof Collection) {
                }
                it3 = list3.iterator();
                while (it3.hasNext()) {
                }
                if (list2.size() <= i) {
                }
                ELR elr = new ELR();
                elr.A00 = A11;
                elr.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return elr;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw AbstractC213519w.A0f();
                }
                i = this.A00;
                list2 = (List) this.A05;
                AnonymousClass054.A01(obj2);
                list3 = (List) obj2;
                ArrayList A112 = AnonymousClass001.A11();
                it2 = list3.iterator();
                while (it2.hasNext()) {
                    AbstractC65058Vlx.A1b(AbstractC65056Vlv.A1D(((ELS) it2.next()).A01, 50), A112);
                }
                if ((list3 instanceof Collection) || !list3.isEmpty()) {
                    it3 = list3.iterator();
                    while (it3.hasNext()) {
                        if (((ELS) it3.next()).A00 > 50) {
                            break;
                        }
                    }
                }
                if (list2.size() <= i) {
                    z = false;
                }
                ELR elr2 = new ELR();
                elr2.A00 = A112;
                elr2.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return elr2;
            }
            AnonymousClass054.A01(obj2);
            list = (List) obj2;
            list2 = list;
            if (this.A02 == null) {
            }
            List A1D2 = AbstractC65056Vlv.A1D(list, i);
            InterfaceC31973Glm interfaceC31973Glm2 = (InterfaceC31973Glm) this.A03;
            InterfaceC31994GmC interfaceC31994GmC2 = (InterfaceC31994GmC) this.A07;
            String str22 = this.A08;
            ArrayList A0w2 = AbstractC213719y.A0w(A1D2);
            it = A1D2.iterator();
            while (it.hasNext()) {
            }
            this.A04 = null;
            this.A05 = list;
            this.A06 = null;
            this.A00 = i;
            this.A01 = 2;
            obj2 = C2K6.A00(A0w2, this);
            if (obj2 == enumC23891Lj) {
            }
            list3 = (List) obj2;
            ArrayList A1122 = AnonymousClass001.A11();
            it2 = list3.iterator();
            while (it2.hasNext()) {
            }
            if (list3 instanceof Collection) {
            }
            it3 = list3.iterator();
            while (it3.hasNext()) {
            }
            if (list2.size() <= i) {
            }
            ELR elr22 = new ELR();
            elr22.A00 = A1122;
            elr22.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return elr22;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i4 = this.A01;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            int i5 = this.A00;
            HatchVoicePreviewController hatchVoicePreviewController3 = (HatchVoicePreviewController) this.A06;
            if (i5 == hatchVoicePreviewController3.A00) {
                InterfaceC23883BqS interfaceC23883BqS = hatchVoicePreviewController3.A0K;
                VoiceOptionData voiceOptionData = (VoiceOptionData) this.A07;
                do {
                    value = interfaceC23883BqS.getValue();
                    c29320FNy = (C29320FNy) value;
                } while (!interfaceC23883BqS.AeT(value, new C29320FNy(c29320FNy.A00, c29320FNy.A01, c29320FNy.A04, null, null, voiceOptionData.A02, c29320FNy.A06, c29320FNy.A07, c29320FNy.A08, c29320FNy.A0A, c29320FNy.A09)));
            }
        }
        if (i4 == 0) {
            AnonymousClass054.A01(obj2);
            str = this.A08;
            if (str == null) {
                hatchVoicePreviewController = (HatchVoicePreviewController) this.A06;
                this.A02 = null;
                this.A03 = hatchVoicePreviewController;
                this.A04 = null;
                this.A01 = 1;
                if (HatchVoicePreviewController.A03(hatchVoicePreviewController, this, false) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            }
            A00 = C02460Cn.A00(((VoiceOptionData) this.A07).A02, str);
            ((HatchVoicePreviewController) this.A06).A0D.add(A00);
            file = (File) ((HatchVoicePreviewController) this.A06).A08.get(A00);
            if (file != null) {
                if (!file.isFile()) {
                    file = null;
                }
            }
            c8Oi = (C8Oi) ((HatchVoicePreviewController) this.A06).A0B.get(A00);
            if (c8Oi != null) {
                HatchVoicePreviewController hatchVoicePreviewController4 = (HatchVoicePreviewController) this.A06;
                this.A02 = null;
                this.A03 = str;
                this.A04 = A00;
                this.A05 = null;
                this.A01 = 2;
                obj2 = HatchVoicePreviewController.A02(hatchVoicePreviewController4, this, c8Oi);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                file = (File) obj2;
            }
            HatchVoicePreviewController hatchVoicePreviewController5 = (HatchVoicePreviewController) this.A06;
            String str3 = ((VoiceOptionData) this.A07).A02;
            this.A02 = null;
            this.A03 = null;
            this.A04 = A00;
            this.A05 = null;
            this.A01 = 3;
            obj2 = HatchVoicePreviewController.A00(hatchVoicePreviewController5, str3, str, this, false);
            if (obj2 == enumC23891Lj2) {
                return enumC23891Lj2;
            }
            file = (File) obj2;
            HatchVoicePreviewController.A04((HatchVoicePreviewController) this.A06, file, A00);
            i2 = this.A00;
            hatchVoicePreviewController2 = (HatchVoicePreviewController) this.A06;
            if (i2 != hatchVoicePreviewController2.A00) {
            }
        } else if (i4 != 1) {
            A00 = (C02460Cn) this.A04;
            if (i4 != 2) {
                AnonymousClass054.A01(obj2);
                file = (File) obj2;
                HatchVoicePreviewController.A04((HatchVoicePreviewController) this.A06, file, A00);
                i2 = this.A00;
                hatchVoicePreviewController2 = (HatchVoicePreviewController) this.A06;
                if (i2 != hatchVoicePreviewController2.A00) {
                    return Unit.INSTANCE;
                }
                C30527Fzd c30527Fzd = hatchVoicePreviewController2.A03;
                VoiceOptionData voiceOptionData2 = (VoiceOptionData) this.A07;
                C30527Fzd.A01(android.net.Uri.fromFile(file), new F7M(null, C0PJ.A0c("hatch-voice:", voiceOptionData2.A02), voiceOptionData2.A01, null, null, null, null, false, false), c30527Fzd, null);
                return Unit.INSTANCE;
            }
            str = (String) this.A03;
            AnonymousClass054.A01(obj2);
            file = (File) obj2;
        } else {
            hatchVoicePreviewController = (HatchVoicePreviewController) this.A03;
            AnonymousClass054.A01(obj2);
        }
        str = hatchVoicePreviewController.A07;
        if (str == null) {
            str = hatchVoicePreviewController.A06;
        }
        A00 = C02460Cn.A00(((VoiceOptionData) this.A07).A02, str);
        ((HatchVoicePreviewController) this.A06).A0D.add(A00);
        file = (File) ((HatchVoicePreviewController) this.A06).A08.get(A00);
        if (file != null) {
        }
        c8Oi = (C8Oi) ((HatchVoicePreviewController) this.A06).A0B.get(A00);
        if (c8Oi != null) {
        }
        HatchVoicePreviewController hatchVoicePreviewController52 = (HatchVoicePreviewController) this.A06;
        String str32 = ((VoiceOptionData) this.A07).A02;
        this.A02 = null;
        this.A03 = null;
        this.A04 = A00;
        this.A05 = null;
        this.A01 = 3;
        obj2 = HatchVoicePreviewController.A00(hatchVoicePreviewController52, str32, str, this, false);
        if (obj2 == enumC23891Lj2) {
        }
        file = (File) obj2;
        HatchVoicePreviewController.A04((HatchVoicePreviewController) this.A06, file, A00);
        i2 = this.A00;
        hatchVoicePreviewController2 = (HatchVoicePreviewController) this.A06;
        if (i2 != hatchVoicePreviewController2.A00) {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS9(VoiceOptionData voiceOptionData, HatchVoicePreviewController hatchVoicePreviewController, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A08 = str;
        this.A07 = voiceOptionData;
        this.A06 = hatchVoicePreviewController;
        this.A00 = i;
    }
}
