package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.util.Base64;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailNetworkGate;
import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dx3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27679Dx3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27679Dx3(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C45225Moj A00;
        ArchiveDetailStore archiveDetailStore;
        ArrayList arrayList;
        switch (this.$t) {
            case 0:
                String str = ((C60023Tb0) this.A00).A0A;
                if (str != null) {
                    try {
                        byte[] decode = Base64.decode(str, 0);
                        C65054Vlt.A16(decode);
                        arrayList = AnonymousClass001.A12(decode.length);
                        for (byte b : decode) {
                            arrayList.add(Float.valueOf((b & 255) / 255.0f));
                        }
                    } catch (IllegalArgumentException unused) {
                        arrayList = null;
                    }
                    if (arrayList != null) {
                        return arrayList;
                    }
                }
                return VoiceVisualizer.A0M;
            case 1:
                Object obj = this.A00;
                return obj == null ? C29246FBf.A00 : obj;
            case 2:
                AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) this.A00;
                EAH eah = ((C27969E6x) abstractC27970E6y).A05;
                C65054Vlt.A18(eah, "null cannot be cast to non-null type android.webkit.WebView");
                C27893E3u c27893E3u = new C27893E3u();
                c27893E3u.A02 = abstractC27970E6y;
                c27893E3u.A01 = eah;
                c27893E3u.A08 = C0T0.A01(new C27679Dx3());
                ((FWV) c27893E3u).A00 = C4NB.A07(eah);
                c27893E3u.A05 = AbstractC213519w.A11();
                c27893E3u.A04 = AbstractC213519w.A11();
                c27893E3u.A07 = C5N9.A15();
                c27893E3u.A03 = AnonymousClass001.A0W();
                c27893E3u.A06 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c27893E3u.A00 = abstractC27970E6y;
                archiveDetailStore = c27893E3u;
                break;
            case 3:
                FXB A02 = FXB.A02();
                AbstractC27970E6y abstractC27970E6y2 = (AbstractC27970E6y) this.A00;
                FWV fwv = (FWV) abstractC27970E6y2.A0S.getValue();
                C28989Egt c28989Egt = abstractC27970E6y2.A0B;
                AbstractC213719y.A1G(A02, fwv, c28989Egt);
                C27669Dwq c27669Dwq = new C27669Dwq();
                c27669Dwq.A01 = fwv;
                c27669Dwq.A06 = AbstractC213519w.A12();
                c27669Dwq.A05 = AbstractC213519w.A12();
                c27669Dwq.A04 = AbstractC213519w.A12();
                c27669Dwq.A00 = fwv.A00;
                c27669Dwq.A03 = AbstractC213519w.A11();
                c28989Egt.A00 = c27669Dwq;
                EDy[] values = EDy.values();
                ArrayList A12 = AnonymousClass001.A12(values.length);
                for (EDy eDy : values) {
                    A12.add(A02.A05(new Fi2(c27669Dwq, eDy, 0), C27669Dwq.A00(c27669Dwq, eDy), c27669Dwq.A01.A02, "iabjs_idle_callback"));
                }
                c27669Dwq.A02 = A12;
                archiveDetailStore = c27669Dwq;
                break;
            case 4:
                C96154qB c96154qB = (C96154qB) this.A00;
                ValueAnimator valueAnimator = new ValueAnimator();
                TimeInterpolator timeInterpolator = C96154qB.A0T;
                c96154qB.A08 = valueAnimator;
                valueAnimator.addUpdateListener(c96154qB.A0O);
                ValueAnimator valueAnimator2 = c96154qB.A08;
                if (valueAnimator2 != null) {
                    valueAnimator2.setRepeatCount(-1);
                }
                ValueAnimator valueAnimator3 = c96154qB.A08;
                if (valueAnimator3 != null) {
                    valueAnimator3.setDuration(2000L);
                }
                ValueAnimator valueAnimator4 = c96154qB.A08;
                if (valueAnimator4 != null) {
                    valueAnimator4.setInterpolator(C96154qB.A0T);
                }
                return Unit.INSTANCE;
            case 5:
            case 7:
                C62039Ua5.A02((C62039Ua5) this.A00);
                return Unit.INSTANCE;
            case 6:
            case 8:
            default:
                C62039Ua5.A03((C62039Ua5) this.A00);
                return Unit.INSTANCE;
            case 9:
                C62039Ua5 c62039Ua5 = (C62039Ua5) this.A00;
                View view = c62039Ua5.A05;
                C62039Ua5.A00(new DecelerateInterpolator(), view, c62039Ua5, AbstractC213419v.A00(3621), null, view.getTranslationX(), 0.0f, 200L);
                View view2 = c62039Ua5.A05;
                C62039Ua5.A00(new DecelerateInterpolator(), view2, c62039Ua5, "rotation", null, view2.getRotation(), c62039Ua5.A02, 200L);
                return Unit.INSTANCE;
            case 10:
                C25651We c25651We = (C25651We) this.A00;
                float A01 = AbstractC213519w.A01(c25651We.A00);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setDuration(400L);
                ofFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f));
                ofFloat.addUpdateListener(new C62118Ubi(c25651We, A01, 4));
                AbstractC03130Fr.A00(ofFloat);
                return new C2bT(new C57995Shr(ofFloat, 34));
            case 11:
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A00;
                C1F5 A0B = MsgrQuicksnapArchiveRepositoryImpl.A0B(msgrQuicksnapArchiveRepositoryImpl);
                C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                C65090VmY c65090VmY = new C65090VmY(msgrQuicksnapArchiveRepositoryImpl, 44);
                C65090VmY c65090VmY2 = new C65090VmY(msgrQuicksnapArchiveRepositoryImpl, 45);
                PH7 ph7 = new PH7(msgrQuicksnapArchiveRepositoryImpl, (C4I3) null, 18, 42);
                C57993Shp c57993Shp = new C57993Shp(msgrQuicksnapArchiveRepositoryImpl, 23);
                VRC vrc = new VRC(msgrQuicksnapArchiveRepositoryImpl, 11);
                VRC vrc2 = new VRC(msgrQuicksnapArchiveRepositoryImpl, 12);
                C57993Shp c57993Shp2 = new C57993Shp(msgrQuicksnapArchiveRepositoryImpl, 24);
                ArchiveDetailStore archiveDetailStore2 = new ArchiveDetailStore();
                archiveDetailStore2.A0I = A0B;
                archiveDetailStore2.A0D = c27629DwA;
                archiveDetailStore2.A0C = c65090VmY;
                archiveDetailStore2.A0E = c65090VmY2;
                archiveDetailStore2.A0H = ph7;
                archiveDetailStore2.A0A = c57993Shp;
                archiveDetailStore2.A00 = 5000L;
                archiveDetailStore2.A0G = vrc;
                archiveDetailStore2.A0F = vrc2;
                archiveDetailStore2.A0B = c57993Shp2;
                archiveDetailStore2.A06 = new LinkedHashMap(24, 0.75f, true);
                archiveDetailStore2.A07 = AbstractC213519w.A11();
                archiveDetailStore2.A08 = AbstractC213519w.A12();
                archiveDetailStore2.A05 = AnonymousClass001.A14();
                archiveDetailStore2.A09 = AbstractC213519w.A12();
                archiveDetailStore2.A04 = new ArchiveDetailNetworkGate();
                archiveDetailStore = archiveDetailStore2;
                break;
            case 12:
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                Object obj2 = this.A00;
                ofFloat2.setDuration(300L);
                ofFloat2.setInterpolator(new DecelerateInterpolator());
                ofFloat2.addUpdateListener(new C58096SjW(obj2, 4));
                return ofFloat2;
            case 13:
                A00 = C45225Moj.A00(null, ((NUW) this.A00).A01, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 2080374783, -1, -1, 511, false, false, false, false, false, false, false, false, false, false);
                return A00;
            case 14:
                return Boolean.valueOf(((NUY) this.A00).A00.A08);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return archiveDetailStore;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27679Dx3() {
        super(0);
        this.$t = 1;
        this.A00 = null;
    }
}
