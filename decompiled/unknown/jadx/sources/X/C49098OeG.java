package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.components.voice.viewmodel.LinkAwareSupportToastScheduler;
import com.meta.metaai.customization.repository.MetaAiCustomizationRepository;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49098OeG implements ViewModelProvider.Factory {
    public Context A00;
    public PUS A01;
    public PTU A02;
    public C48945OaQ A03;
    public MetaAILoggingParams A04;
    public C48619OHo A05;
    public C4JG A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function3 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(C45526MuQ.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Context context = this.A00;
        PTU ptu = this.A02;
        PUS pus = this.A01;
        C4JG c4jg = this.A06;
        Function0 function0 = this.A08;
        Function0 function02 = this.A07;
        Function0 function03 = this.A0A;
        Function0 function04 = this.A0C;
        Function0 function05 = this.A0B;
        Function0 function06 = this.A09;
        Function0 function07 = this.A0D;
        Function3 function3 = this.A0E;
        C48619OHo c48619OHo = this.A05;
        boolean z = this.A0K;
        boolean z2 = this.A0H;
        boolean z3 = this.A0J;
        boolean z4 = this.A0L;
        boolean z5 = this.A0G;
        MetaAILoggingParams metaAILoggingParams = this.A04;
        boolean z6 = this.A0N;
        boolean z7 = this.A0I;
        boolean z8 = this.A0F;
        C48945OaQ c48945OaQ = this.A03;
        boolean z9 = this.A0M;
        long j = C45526MuQ.A0x;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A14(ptu);
        C48067NxQ c48067NxQ = new C48067NxQ();
        c48067NxQ.A00 = context;
        c48067NxQ.A01 = ptu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C48588OFu A00 = C48588OFu.A00(ptu);
        C36671InC c36671InC = (C36671InC) AbstractC21971Cx.A06(ptu, 115429);
        MetaAiCustomizationRepository metaAiCustomizationRepository = (MetaAiCustomizationRepository) AbstractC21971Cx.A06(ptu, 147576);
        C45245Mp4 A1I = AbstractC45133MnC.A1I(OVf.A00, 34);
        KDC.A1N(pus, c4jg, function0, function02);
        C65054Vlt.A0z(function03);
        AbstractC166118Or.A1L(function04, function05, function06);
        AbstractC45135MnE.A1H(function07, function3);
        C65054Vlt.A17(c48945OaQ, 23);
        C65054Vlt.A17(c36671InC, 26);
        C65054Vlt.A17(metaAiCustomizationRepository, 27);
        C45526MuQ c45526MuQ = new C45526MuQ();
        c45526MuQ.A00 = context;
        c45526MuQ.A07 = ptu;
        c45526MuQ.A03 = pus;
        c45526MuQ.A0M = c4jg;
        c45526MuQ.A0O = function0;
        c45526MuQ.A0N = function02;
        c45526MuQ.A0Q = function03;
        c45526MuQ.A0S = function04;
        c45526MuQ.A0R = function05;
        c45526MuQ.A0P = function06;
        c45526MuQ.A0T = function07;
        c45526MuQ.A0V = function3;
        c45526MuQ.A0H = c48619OHo;
        c45526MuQ.A0m = z;
        c45526MuQ.A0j = z2;
        c45526MuQ.A0l = z3;
        c45526MuQ.A0o = z4;
        c45526MuQ.A0i = z5;
        c45526MuQ.A0E = metaAILoggingParams;
        c45526MuQ.A0k = z7;
        c45526MuQ.A0g = z8;
        c45526MuQ.A08 = c48067NxQ;
        c45526MuQ.A0G = A00;
        c45526MuQ.A0F = c36671InC;
        c45526MuQ.A0C = metaAiCustomizationRepository;
        c45526MuQ.A0U = A1I;
        c45526MuQ.A0s = z9;
        c45526MuQ.A0D = AbstractC48452OAj.A00(ptu, null);
        C62403Db A17 = AbstractC23093Bab.A17(c48945OaQ);
        c45526MuQ.A0c = A17;
        c45526MuQ.A0e = A17;
        C38081xf A01 = C20H.A01(0, 0);
        c45526MuQ.A0a = A01;
        c45526MuQ.A0Z = A01;
        C63498V2w c63498V2w = new C63498V2w();
        c63498V2w.A00 = 0.0f;
        c63498V2w.A01 = 0.0f;
        C62403Db A0w = AbstractC27619Dvz.A0w(c63498V2w);
        c45526MuQ.A0b = A0w;
        c45526MuQ.A0d = A0w;
        c45526MuQ.A0n = true;
        c45526MuQ.A01 = C57762wR.A00(16760);
        c45526MuQ.A0B = new OJB(c45526MuQ);
        c45526MuQ.A0L = new AtomicReference(null);
        C14360qP c14360qP = C14360qP.A00;
        LinkAwareSupportToastScheduler linkAwareSupportToastScheduler = new LinkAwareSupportToastScheduler();
        linkAwareSupportToastScheduler.A00 = c14360qP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45526MuQ.A0A = linkAwareSupportToastScheduler;
        c45526MuQ.A0p = true;
        c45526MuQ.A0q = true;
        c45526MuQ.A0t = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45526MuQ;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
