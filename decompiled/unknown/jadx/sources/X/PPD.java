package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeWithSeqIdQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsSurroundingQueryStartEvent;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PPD(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0062, code lost:
    
        if (r5.A04 != r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        r3 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007b, code lost:
    
        if (r1 == X.C0PC.A01) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0081, code lost:
    
        if (X.AbstractC213719y.A1a(r4) != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(Function0 function0, PV2 pv2) {
        P0L p0l;
        if (pv2 instanceof P0L) {
            return Collections.singletonList(pv2);
        }
        if (pv2 instanceof P04) {
            List list = ((P04) pv2).A02;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(A00(function0, (PV2) it.next()), A11);
            }
            return A11;
        }
        if (pv2 instanceof P00) {
            List list2 = ((P00) pv2).A00;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                AbstractC65058Vlx.A1b(A00(function0, OZ9.A00(it2)), A112);
            }
            return A112;
        }
        P0L p0l2 = null;
        if (pv2 instanceof P0K) {
            P0K p0k = (P0K) pv2;
            p0l = p0k.A01;
            if (p0l != null) {
                Integer num = p0k.A05;
                Integer num2 = C0PC.A01;
                if (num == num2) {
                }
            }
            return AbstractC92367fax.A1w(p0l2);
        }
        if (!(pv2 instanceof C50272Ozq)) {
            return C92368fay.A00;
        }
        C50272Ozq c50272Ozq = (C50272Ozq) pv2;
        p0l = c50272Ozq.A02;
        if (c50272Ozq.A01 == null) {
            Integer num3 = p0l.A02;
            if (num3 != null) {
            }
        }
        return AbstractC92367fax.A1w(p0l2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d0, code lost:
    
        if (r1 != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01b8, code lost:
    
        if (r14.equals(r0) == false) goto L71;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C187669Iw c187669Iw;
        InterfaceC51723PkY A01;
        ON5 A07;
        List list;
        C136806tW c136806tW;
        ThreadKey A00;
        boolean z;
        AbstractC05150Pl abstractC05150Pl;
        boolean z2;
        MarkerEditor markerEditor;
        int i;
        switch (this.$t) {
            case 0:
                C5L5 c5l5 = (C5L5) obj;
                C65054Vlt.A13(c5l5);
                return c5l5.Ep6((EnumC60685Tr4) this.A00);
            case 1:
                return this.A00;
            case 2:
                C65054Vlt.A13(obj);
                Object obj2 = this.A00;
                if (obj2 != null) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 3:
                MarkerEditor markerEditor2 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor2);
                PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) this.A00;
                markerEditor2.point(pRELoggingEvent.A03(), pRELoggingEvent.A00);
                return Unit.INSTANCE;
            case 4:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                MDCoreMpsRangeQueryStartEvent mDCoreMpsRangeQueryStartEvent = (MDCoreMpsRangeQueryStartEvent) this.A00;
                int i2 = mDCoreMpsRangeQueryStartEvent.A00;
                markerEditor.annotate("direction", i2 != 0 ? i2 != 1 ? "UNKNOWN" : "AFTER" : "BEFORE");
                i = mDCoreMpsRangeQueryStartEvent.A01;
                markerEditor.annotate(AbstractC27616Dvw.A00(37), i);
                return Unit.INSTANCE;
            case 5:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                MDCoreMpsRangeWithSeqIdQueryStartEvent mDCoreMpsRangeWithSeqIdQueryStartEvent = (MDCoreMpsRangeWithSeqIdQueryStartEvent) this.A00;
                int i3 = mDCoreMpsRangeWithSeqIdQueryStartEvent.A00;
                markerEditor.annotate("direction", i3 != 0 ? i3 != 1 ? "UNKNOWN" : "AFTER" : "BEFORE");
                i = mDCoreMpsRangeWithSeqIdQueryStartEvent.A01;
                markerEditor.annotate(AbstractC27616Dvw.A00(37), i);
                return Unit.INSTANCE;
            case 6:
                MarkerEditor markerEditor3 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor3);
                MpsRestoreMessagesStart mpsRestoreMessagesStart = (MpsRestoreMessagesStart) this.A00;
                markerEditor3.point(mpsRestoreMessagesStart.A03(), ((PRELoggingEvent) mpsRestoreMessagesStart).A00);
                markerEditor3.annotate(C4NA.A00(861), AbstractC48390O7n.A00(mpsRestoreMessagesStart.A00));
                return Unit.INSTANCE;
            case 7:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                i = ((MDCoreMpsSurroundingQueryStartEvent) this.A00).A00;
                markerEditor.annotate(AbstractC27616Dvw.A00(37), i);
                return Unit.INSTANCE;
            case 8:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                ((Function1) this.A00).invoke(c1y7.A00());
                return Unit.INSTANCE;
            case 9:
                boolean A1T = AnonymousClass001.A1T(obj);
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A00;
                java.util.Map map = MaisaNullStateCreator.A1e;
                maisaNullStateCreator.A1O = A1T;
                if (maisaNullStateCreator.A1Q) {
                    z2 = true;
                    break;
                }
                z2 = false;
                maisaNullStateCreator.A1P = z2;
                if (A1T) {
                    ArrayList A0z = AbstractC65056Vlv.A0z(C92368fay.A00, maisaNullStateCreator.A16);
                    Iterator it = A0z.iterator();
                    while (it.hasNext()) {
                        MaisaNullStateCreator.A0V((View) it.next(), maisaNullStateCreator);
                    }
                    Iterator it2 = A0z.iterator();
                    while (it2.hasNext()) {
                        View findFocus = ((View) it2.next()).findFocus();
                        if (findFocus != null) {
                            findFocus.clearFocus();
                        }
                    }
                } else {
                    Iterator A17 = AnonymousClass001.A17(maisaNullStateCreator.A18);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        View view = (View) A1B.getKey();
                        C48141Nyd c48141Nyd = (C48141Nyd) A1B.getValue();
                        view.setEnabled(c48141Nyd.A03);
                        view.setImportantForAccessibility(c48141Nyd.A01);
                        view.setFocusable(c48141Nyd.A00);
                        Integer num = c48141Nyd.A02;
                        if (num != null) {
                            ((ViewGroup) view).setDescendantFocusability(num.intValue());
                        }
                    }
                    maisaNullStateCreator.A18.clear();
                }
                return Unit.INSTANCE;
            case 10:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) this.A00;
                java.util.Map map2 = MaisaNullStateCreator.A1e;
                return Boolean.valueOf(((C9Tg) AbstractC21971Cx.A05(maisaNullStateCreator2.A0S, 65761)).A00(threadKey, EnumC99444wT.A1G));
            case 11:
                EnumC47810NtA enumC47810NtA = (EnumC47810NtA) obj;
                C65054Vlt.A13(enumC47810NtA);
                MaisaNullStateCreator maisaNullStateCreator3 = (MaisaNullStateCreator) this.A00;
                java.util.Map map3 = MaisaNullStateCreator.A1e;
                EmptyMaisaThreadProvider emptyMaisaThreadProvider = (EmptyMaisaThreadProvider) AbstractC21971Cx.A05(maisaNullStateCreator3.A0S, 147477);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(maisaNullStateCreator3.A0S), 72343776305363794L)) {
                    if (OQ9.A00(enumC47810NtA) == null) {
                        enumC47810NtA = EnumC47810NtA.A0I;
                    }
                    A00 = EmptyMaisaThreadProvider.A00(enumC47810NtA, emptyMaisaThreadProvider);
                    if (A00 == null) {
                        C121015zW.A00(enumC47810NtA, null, EnumC121035zY.A03, (C121015zW) AbstractC213519w.A0l(emptyMaisaThreadProvider.A02), new C45258MpH(3), 0L);
                        return null;
                    }
                } else {
                    A00 = EmptyMaisaThreadProvider.A00(enumC47810NtA, emptyMaisaThreadProvider);
                    if (A00 == null) {
                        return null;
                    }
                }
                return A00;
            case 12:
                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) obj;
                C65054Vlt.A17(abstractC51798Plt, 0);
                PTU ptu = (PTU) this.A00;
                C65054Vlt.A14(ptu);
                C136816tX A0e = AbstractC166118Or.A0e(abstractC51798Plt);
                PRV prv = null;
                if (A0e != null && (list = A0e.A00) != null && (c136806tW = (C136806tW) AbstractC65056Vlv.A0o(list)) != null) {
                    prv = c136806tW.A01;
                }
                if (!(prv instanceof C187669Iw) || (c187669Iw = (C187669Iw) prv) == null || (A01 = OOp.A01(c187669Iw)) == null || (A07 = new C48933Oa5().A07(ptu, A01, new OMU(null, EnumC47732Nro.A06, 0L, 0L, false, false))) == null) {
                    return C92368fay.A00;
                }
                C0T4 A002 = C0T0.A00(C0PC.A0C, new C50709PKf(ptu, 19));
                List list2 = A07.A06;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    AbstractC65058Vlx.A1b(A00(AbstractC45133MnC.A1C(A002, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), OZ9.A00(it3)), A11);
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    C48368O6o A003 = AbstractC48427O9g.A00((P0L) it4.next());
                    if (A003 != null) {
                        A112.add(A003);
                    }
                }
                return A112;
            case 13:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                C49055OdZ c49055OdZ = (C49055OdZ) ((C186419Ct) this.A00).A0X.getValue();
                C02460Cn A004 = C02460Cn.A00(interfaceC57532Sa7.getId(), AbstractC116275ps.A05(interfaceC57532Sa7));
                C50533P9y c50533P9y = new C50533P9y();
                c50533P9y.A00 = c49055OdZ;
                c50533P9y.A01 = interfaceC57532Sa7;
                c50533P9y.A02 = A004;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c50533P9y;
            case 14:
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa72);
                return ((C49055OdZ) ((C186419Ct) this.A00).A0X.getValue()).A01(interfaceC57532Sa72);
            case 15:
                Intent intent = (Intent) obj;
                C65054Vlt.A13(intent);
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                C180688uq c180688uq = c186419Ct.A06;
                if (c180688uq == null || (abstractC05150Pl = c180688uq.A00) == null) {
                    AbstractC213619x.A0F().A0A(c186419Ct.B7j(), intent);
                    z = false;
                    return Boolean.valueOf(z);
                }
                abstractC05150Pl.A02(intent);
                z = true;
                return Boolean.valueOf(z);
            case 16:
                int A005 = AnonymousClass001.A00(obj);
                Context context = (Context) this.A00;
                if (A005 <= 0) {
                    return context.getString(2132020536);
                }
                String A0r = C5NB.A0r(context.getResources(), A005, 2131886131);
                C65054Vlt.A16(A0r);
                return A0r;
            case 17:
                C65054Vlt.A13(obj);
                return Double.valueOf(((Function1) this.A00).invoke(obj) == null ? 1.0d : 0.0d);
            case 18:
                int A006 = AnonymousClass001.A00(obj);
                byte[] bArr = (byte[]) this.A00;
                C65054Vlt.A13(bArr);
                if (A006 < 0 || A006 >= bArr.length) {
                    return null;
                }
                return Character.valueOf((char) bArr[A006]);
            case 19:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                c186739Dz.A00(EnumC135506rI.A0O, C9F3.A01(C9E1.A0i, C9D2.A00, new C45148MnS(this.A00, 21)), new BTR[0]);
                return Unit.INSTANCE;
            case 20:
                C9E9 c9e9 = (C9E9) obj;
                C65054Vlt.A13(c9e9);
                c9e9.A03(C9E1.A0i, ((BVY) ((C21877As9) this.A00).A04()).BgS());
                return Unit.INSTANCE;
            default:
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = (MDCoreDeltaHandlingOrchestrator) this.A00;
                mDCoreDeltaHandlingOrchestrator.A03.i(mDCoreDeltaHandlingOrchestrator.A0C, "startSync: resnapshot succeeded, restarting sync with INITIAL_SNAPSHOT");
                mDCoreDeltaHandlingOrchestrator.A0E(C5Q3.A04, new C3I8(5), false);
                return Unit.INSTANCE;
        }
    }
}
