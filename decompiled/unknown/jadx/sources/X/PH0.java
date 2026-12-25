package X;

import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMerge;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadSummaryMergeUtil$Merger;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadLoadErrorFellBackToMsys;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PH0 extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PH0(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, int i2) {
        super(3, c4i3);
        this.$t = i2;
        this.A04 = obj3;
        this.A03 = i;
        this.A06 = obj;
        this.A05 = obj2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        int i2;
        C4I3 c4i3 = (C4I3) obj3;
        if (this.$t != 0) {
            obj6 = this.A05;
            obj5 = this.A06;
            i = this.A03;
            obj4 = this.A04;
            i2 = 1;
        } else {
            obj4 = this.A04;
            i = this.A03;
            obj5 = this.A06;
            obj6 = this.A05;
            i2 = 0;
        }
        PH0 ph0 = new PH0(obj5, obj6, obj4, c4i3, i, i2);
        ph0.A01 = obj;
        ph0.A02 = obj2;
        return ph0.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
            Throwable th = (Throwable) this.A02;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                C395320w c395320w = (C395320w) this.A05;
                if (c395320w.element) {
                    c395320w.element = false;
                    OUN A02 = MsgrQuicksnapAudienceDataSourceImpl.A02((MsgrQuicksnapAudienceDataSourceImpl) this.A06);
                    int i = this.A03;
                    String A0v = AbstractC45134MnD.A0v(th);
                    Throwable A01 = OOg.A01(th, true);
                    A02.A04(new C48658OJs(i, A0v, OOg.A00(GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(A01), A01)));
                }
                C124636Kw c124636Kw = new C124636Kw(null, th);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                if (interfaceC27419DsN.emit(c124636Kw, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        PRN prn = (PRN) this.A01;
        PRN prn2 = (PRN) this.A02;
        if (this.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) this.A04;
        int i2 = this.A03;
        ThreadSettingsMerge threadSettingsMerge = new ThreadSettingsMerge("data_source_merge", "");
        threadSettingsMerge.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(threadSettingsMerge);
        C134226ol c134226ol = (C134226ol) this.A06;
        ThreadKey threadKey = (ThreadKey) this.A05;
        C81599cP1 c81599cP1 = prn instanceof InterfaceC51725Pkb ? (C81599cP1) ((InterfaceC51725Pkb) prn).BfA() : null;
        ThreadSummary threadSummary = prn2 instanceof InterfaceC51725Pkb ? (ThreadSummary) ((InterfaceC51725Pkb) prn2).BfA() : null;
        if (c81599cP1 != null && threadSummary != null) {
            return new C45211MoU(ThreadSummaryMergeUtil$Merger.A00(threadSummary, new ThreadSummaryMergeUtil$Merger(c134226ol.A01), c81599cP1));
        }
        if (prn instanceof C49744Opy) {
            C49744Opy c49744Opy = (C49744Opy) prn;
            if (AbstractC213719y.A1Z(c134226ol.A07)) {
                if (threadSummary != null) {
                    AbstractC23011Hn.A00(c134226ol.A01).Fyc(new ThreadLoadErrorFellBackToMsys(AbstractC166108Oq.A07(threadKey), C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER)));
                    return new C45211MoU(threadSummary);
                }
                if (prn2 instanceof C49744Opy) {
                    c49744Opy = (C49744Opy) prn2;
                } else if (!(prn2 instanceof C49746Oq0)) {
                    return new C45280Mpe(null);
                }
            }
            return new C49744Opy(c49744Opy.A01, null);
        }
        if (prn2 instanceof C49744Opy) {
            return new C49744Opy(((C49744Opy) prn2).A01, null);
        }
        if (!(prn instanceof C49746Oq0) && !(prn2 instanceof C49746Oq0)) {
            return ((prn instanceof C49745Opz) || (prn2 instanceof C49745Opz)) ? C49745Opz.A00 : new C45280Mpe(null);
        }
        return C49746Oq0.A00;
    }
}
