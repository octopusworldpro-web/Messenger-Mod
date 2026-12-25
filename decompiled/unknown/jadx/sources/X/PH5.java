package X;

import android.database.ContentObserver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class PH5 extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH5(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A00 = obj;
    }

    public static C52A A01(Object obj, Object obj2, int i) {
        return new C52A(obj2, new PH5(obj, null, i), 2);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0002. Please report as an issue. */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C4I3 c4i3;
        Object obj4;
        int i;
        C4I3 c4i32;
        int i2;
        C4I3 c4i33;
        int i3;
        PH5 ph5;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 0;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 1:
                c4i32 = (C4I3) obj3;
                i2 = 1;
                ph5 = new PH5(i2, c4i32);
                ph5.A00 = obj2;
                break;
            case 2:
                c4i32 = (C4I3) obj3;
                i2 = 2;
                ph5 = new PH5(i2, c4i32);
                ph5.A00 = obj2;
                break;
            case 3:
                c4i32 = (C4I3) obj3;
                i2 = 3;
                ph5 = new PH5(i2, c4i32);
                ph5.A00 = obj2;
                break;
            case 4:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 4;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 5:
                AbstractC27617Dvx.A1H(obj2);
                c4i33 = (C4I3) obj3;
                i3 = 5;
                ph5 = new PH5(i3, c4i33);
                ph5.A00 = obj;
                break;
            case 6:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 6;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 7:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 7;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 8:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 8;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 9:
                c4i33 = (C4I3) obj3;
                i3 = 9;
                ph5 = new PH5(i3, c4i33);
                ph5.A00 = obj;
                break;
            case 10:
                ((Number) obj2).longValue();
                c4i33 = (C4I3) obj3;
                i3 = 10;
                ph5 = new PH5(i3, c4i33);
                ph5.A00 = obj;
                break;
            case 11:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 11;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 12:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 12;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 13:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 13;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 14:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 14;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 15:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 15;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 16:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 16;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 17:
                c4i32 = (C4I3) obj3;
                i2 = 17;
                ph5 = new PH5(i2, c4i32);
                ph5.A00 = obj2;
                break;
            case 18:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 18;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 19:
                c4i32 = (C4I3) obj3;
                i2 = 19;
                ph5 = new PH5(i2, c4i32);
                ph5.A00 = obj2;
                break;
            case 20:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 20;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            case 21:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 21;
                ph5 = new PH5(obj4, c4i3, i);
                break;
            default:
                c4i3 = (C4I3) obj3;
                obj4 = this.A00;
                i = 22;
                ph5 = new PH5(obj4, c4i3, i);
                break;
        }
        return ph5.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Object value;
        Object value2;
        C48840OSo c48840OSo;
        Throwable th;
        C1LZ c1lz;
        String A00;
        String str;
        switch (this.$t) {
            case 0:
                AnonymousClass054.A01(obj);
                C49709Ooq.A03((C49709Ooq) this.A00).A09(false);
                C49709Ooq.A03((C49709Ooq) this.A00).A05(false);
                C49709Ooq.A03((C49709Ooq) this.A00).A04(null);
                return Unit.INSTANCE;
            case 1:
                th = (Throwable) this.A00;
                AnonymousClass054.A01(obj);
                c1lz = C1LZ.A03;
                A00 = AbstractC213419v.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                str = "Modular sync thread list flow error";
                break;
            case 2:
                th = (Throwable) this.A00;
                AnonymousClass054.A01(obj);
                c1lz = C1LZ.A03;
                A00 = "InboxDarkCheck";
                str = "Inbox comparison stopped";
                break;
            case 3:
                th = (Throwable) this.A00;
                AnonymousClass054.A01(obj);
                c1lz = C1LZ.A03;
                A00 = AbstractC213419v.A00(318);
                str = "Inbox thread list flow error";
                break;
            case 4:
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(((C3Gk) this.A00).A07());
            case 5:
            case 9:
            case 10:
                Object obj2 = this.A00;
                AnonymousClass054.A01(obj);
                return obj2;
            case 6:
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS interfaceC23883BqS = ((C49492Ol5) this.A00).A0B;
                do {
                } while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C5N9.A0l(AnonymousClass001.A00(r1) - 1)));
                return Unit.INSTANCE;
            case 7:
                AnonymousClass054.A01(obj);
                C49492Ol5 c49492Ol5 = (C49492Ol5) this.A00;
                synchronized (c49492Ol5.A06) {
                    int i = c49492Ol5.A00 - 1;
                    c49492Ol5.A00 = i;
                    if (i == 0 && c49492Ol5.A01) {
                        c49492Ol5.A01 = false;
                        ((C68971XfT) AbstractC213519w.A0l(c49492Ol5.A03)).A0R(false);
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 8:
                AnonymousClass054.A01(obj);
                InterfaceC166078Ol interfaceC166078Ol = ((MsgrQuicksnapListEditorCandidatePages) this.A00).A05;
                Unit unit2 = Unit.INSTANCE;
                interfaceC166078Ol.AeV(unit2);
                return unit2;
            case 11:
                AnonymousClass054.A01(obj);
                C45527MuT c45527MuT = (C45527MuT) this.A00;
                java.util.Set set = C45527MuT.A0u;
                int i2 = c45527MuT.A00 - 1;
                c45527MuT.A00 = i2;
                if (i2 != 1 && i2 == 0) {
                    ((OZA) AbstractC213519w.A0l(c45527MuT.A07)).A05(c45527MuT);
                }
                return Unit.INSTANCE;
            case 12:
                AnonymousClass054.A01(obj);
                C45523MuB.A01((C45523MuB) this.A00);
                C45523MuB c45523MuB = (C45523MuB) this.A00;
                InterfaceC23883BqS interfaceC23883BqS2 = c45523MuB.A0K;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    c48840OSo = (C48840OSo) value2;
                } while (!interfaceC23883BqS2.AeT(value2, new C48840OSo(null, c48840OSo.A02, c45523MuB.A02.getString(2132040772), c48840OSo.A04, c48840OSo.A00, c48840OSo.A05, c48840OSo.A06)));
                return Unit.INSTANCE;
            case 13:
                AnonymousClass054.A01(obj);
                C48883OWe.A00(AbstractC45134MnD.A0h((C45523MuB) this.A00), "suggested_replies_request_end");
                InterfaceC23883BqS interfaceC23883BqS3 = ((C45523MuB) this.A00).A0K;
                do {
                    value = interfaceC23883BqS3.getValue();
                } while (!C48840OSo.A00((C48840OSo) value, value, interfaceC23883BqS3, false));
                return Unit.INSTANCE;
            case 14:
                AnonymousClass054.A01(obj);
                C48883OWe.A00(AbstractC45134MnD.A0h((C45523MuB) this.A00), "suggested_replies_error");
                return Unit.INSTANCE;
            case 15:
                AnonymousClass054.A01(obj);
                C48205Nzg c48205Nzg = (C48205Nzg) this.A00;
                int i3 = c48205Nzg.A00 - 1;
                c48205Nzg.A00 = i3;
                if (i3 == 0) {
                    C96074q0.A00.A03("SessionAudioLevelsProvider", "No more collectors. Stopping audio level updates.", null);
                    C3F6 c3f6 = ((C48205Nzg) this.A00).A06;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    ((C48205Nzg) this.A00).A06 = null;
                }
                return Unit.INSTANCE;
            case 16:
                AnonymousClass054.A01(obj);
                if (((C48206Nzh) this.A00).A04.decrementAndGet() == 0) {
                    C48206Nzh c48206Nzh = (C48206Nzh) this.A00;
                    ContentObserver contentObserver = c48206Nzh.A02;
                    if (contentObserver != null) {
                        c48206Nzh.A01.getContentResolver().unregisterContentObserver(contentObserver);
                    }
                    C48206Nzh c48206Nzh2 = (C48206Nzh) this.A00;
                    c48206Nzh2.A02 = null;
                    Function0 function0 = c48206Nzh2.A06;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    ((C48206Nzh) this.A00).A06 = null;
                }
                return Unit.INSTANCE;
            case 17:
                Throwable th2 = (Throwable) this.A00;
                AnonymousClass054.A01(obj);
                C15700sj.A0H("AiBotStopGenerationRefreshHandler", "frozen-ids collect failed", th2);
                return Unit.INSTANCE;
            case 18:
                AnonymousClass054.A01(obj);
                OGZ ogz = (OGZ) this.A00;
                C57893SgD c57893SgD = new C57893SgD(ogz, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                InterfaceC105385Ks interfaceC105385Ks = ogz.A00;
                if (interfaceC105385Ks.EWj()) {
                    c57893SgD.invoke();
                } else {
                    interfaceC105385Ks.Fvo(new RunnableC50366P3i(c57893SgD), "AdaptableFlow_onCompletion");
                }
                return Unit.INSTANCE;
            case 19:
                Throwable th3 = (Throwable) this.A00;
                AnonymousClass054.A01(obj);
                if (th3 != null) {
                    th3.getMessage();
                }
                return Unit.INSTANCE;
            case 20:
                AnonymousClass054.A01(obj);
                C48597OGd c48597OGd = (C48597OGd) this.A00;
                C50314P1g c50314P1g = c48597OGd.A00;
                if (c50314P1g != null) {
                    c48597OGd.A02.G6k(c50314P1g);
                }
                c48597OGd.A00 = null;
                return Unit.INSTANCE;
            case 21:
                AnonymousClass054.A01(obj);
                C48924OZn c48924OZn = ((WriteSuggestionsRepository) this.A00).A03;
                C48924OZn.A03(c48924OZn, "query_end");
                C48924OZn.A02(c48924OZn, "query_end");
                return Unit.INSTANCE;
            default:
                AnonymousClass054.A01(obj);
                AbstractC48916OYs abstractC48916OYs = (AbstractC48916OYs) this.A00;
                int i4 = abstractC48916OYs.A01;
                if (i4 != 0) {
                    abstractC48916OYs.A08.markerEnd(238960560, i4, (short) 4);
                    abstractC48916OYs.A01 = 0;
                }
                return Unit.INSTANCE;
        }
        c1lz.e(A00, str, th);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH5(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }
}
