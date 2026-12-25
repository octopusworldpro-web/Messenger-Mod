package X;

import android.content.Context;
import android.graphics.Paint;
import android.view.animation.DecelerateInterpolator;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.rsys.metaaivoicestate.api.gen.MetaAiVoiceStateApi;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58014SiA extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58014SiA(int i, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
    }

    @NeverInline
    public static void A00(C46212Zw c46212Zw, int i, int i2) {
        c46212Zw.A04(new C58014SiA(i, i2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x0324, code lost:
    
        if (r2 >= r7.A00) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0124, code lost:
    
        if (r0 != null) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0158 A[LOOP:0: B:53:0x0152->B:55:0x0158, LOOP_END] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C0T5 A05;
        Iterator it;
        switch (this.$t) {
            case 0:
            case 1:
                return Boolean.valueOf(((C92860fkg) obj).G8m(this.A00));
            case 2:
                return Boolean.valueOf(C92860fkg.A02((C92860fkg) obj, this.A00));
            case 3:
            case 4:
                UWY uwy = (UWY) obj;
                C65054Vlt.A13(uwy);
                return new UWY(this.A00, uwy.A01);
            case 5:
            case 6:
            case 7:
            case 8:
            case 10:
            case 11:
            case 14:
            case 22:
            case 23:
            case 26:
            case 27:
            case 31:
            case 32:
            case 33:
            case 35:
            case 36:
            case 37:
            case 39:
            case 40:
            case 49:
            case 50:
            case 60:
            case 76:
            case 77:
            case 78:
            case 80:
            default:
                AbstractC27617Dvx.A1H(obj);
                return Integer.valueOf(this.A00);
            case 9:
                return Integer.valueOf(Math.max(AnonymousClass001.A00(obj), this.A00));
            case 12:
            case 24:
            case 62:
                return Integer.valueOf(this.A00);
            case 13:
                int A00 = AnonymousClass001.A00(obj) + 1;
                int i = this.A00;
                if (A00 > i) {
                    A00 = i;
                }
                return Integer.valueOf(A00);
            case 15:
                return Integer.valueOf(this.A00 * AnonymousClass001.A00(obj));
            case 16:
                return Integer.valueOf((-this.A00) * AnonymousClass001.A00(obj));
            case 17:
                int A002 = AnonymousClass001.A00(obj) + this.A00;
                if (A002 < 1) {
                    A002 = 1;
                } else if (A002 > 999) {
                    A002 = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                }
                return Integer.valueOf(A002);
            case 18:
                int i2 = this.A00;
                C48014NwZ c48014NwZ = new C48014NwZ();
                c48014NwZ.A00 = i2;
                c48014NwZ.A01 = (List) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48014NwZ;
            case 19:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.Fz7(C61939UTy.A0I, this.A00 + 1);
                return Unit.INSTANCE;
            case 20:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                String A0r = C5NB.A0r(context.getResources(), this.A00, 2131886340);
                C65054Vlt.A0r(A0r);
                return A0r;
            case 21:
                return AbstractC57875Sfu.A0F(obj).getString(this.A00);
            case 25:
                AbstractC27617Dvx.A1H(obj);
                int i3 = this.A00;
                int i4 = 3;
                if (i3 != 0) {
                    i4 = 1;
                    if (i3 == 1) {
                        i4 = 2;
                    }
                }
                return Integer.valueOf(i4);
            case 28:
            case 29:
                int A003 = AnonymousClass001.A00(obj);
                if (A003 <= 0) {
                    A003 = this.A00;
                }
                return Integer.valueOf(A003);
            case 30:
                C48104Ny2 c48104Ny2 = (C48104Ny2) obj;
                C65054Vlt.A13(c48104Ny2);
                return Boolean.valueOf(AbstractC213719y.A1M(c48104Ny2.A00, this.A00));
            case 34:
                C3EC c3ec = (C3EC) obj;
                C65054Vlt.A13(c3ec);
                if (!c3ec.isEmpty() && (r2 = c3ec.A00) >= 0) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 38:
                C104842jtL c104842jtL = (C104842jtL) obj;
                C65054Vlt.A13(c104842jtL);
                return Boolean.valueOf(AnonymousClass002.A0y(c104842jtL.A00, this.A00));
            case 41:
                List list = (List) obj;
                if (list == null) {
                    return null;
                }
                int i5 = this.A00;
                int size = list.size();
                ArrayList A12 = AnonymousClass001.A12(size);
                for (int i6 = 0; i6 < size; i6++) {
                    A12.add(Boolean.valueOf(AnonymousClass002.A0y(i6, i5)));
                }
                return A12;
            case 42:
                Collection collection = (Collection) obj;
                if (collection == null) {
                    return null;
                }
                ArrayList A13 = AnonymousClass001.A13(collection);
                int i7 = this.A00;
                A13.set(i7, AbstractC23093Bab.A0l(AnonymousClass001.A1T(A13.get(i7))));
                return A13;
            case 43:
            case 44:
                return Integer.valueOf((AnonymousClass001.A00(obj) + 1) % this.A00);
            case 45:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                c1tg.A03(new C65116Vn0(30), new Object[0]);
                int i8 = this.A00;
                U97 u97 = new U97();
                u97.value = i8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1tg.A03(new C31608Gfb(i8, 0), new Object[]{u97});
                return Unit.INSTANCE;
            case 46:
                MetaAiVoiceStateApi A0g = AbstractC57878Sfx.A0g(obj);
                if (A0g != null) {
                    A0g.sendEvent(this.A00);
                }
                return Unit.INSTANCE;
            case 47:
                AbstractC195619jH.A04(this.A00, AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 48:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C65054Vlt.A17(c42969Lod, 0);
                C42969Lod.A00(c42969Lod);
                c42969Lod.A03().A0K(C0VA.A00(0, 1, this.A00, 1, false));
                return Unit.INSTANCE;
            case 51:
                AbstractC57920Sge abstractC57920Sge = (AbstractC57920Sge) obj;
                C65054Vlt.A17(abstractC57920Sge, 0);
                abstractC57920Sge.A00 = this.A00;
                return Unit.INSTANCE;
            case 52:
                AbstractC57920Sge abstractC57920Sge2 = (AbstractC57920Sge) obj;
                C65054Vlt.A13(abstractC57920Sge2);
                abstractC57920Sge2.A01 = this.A00;
                return Unit.INSTANCE;
            case 53:
                AQ4 aq4 = (AQ4) obj;
                C65054Vlt.A13(aq4);
                aq4.A00 = this.A00;
                return Unit.INSTANCE;
            case 54:
                AnonymousClass929 anonymousClass929 = (AnonymousClass929) obj;
                C65054Vlt.A13(anonymousClass929);
                anonymousClass929.A00 = this.A00;
                return anonymousClass929;
            case 55:
                AbstractC57902SgM abstractC57902SgM = (AbstractC57902SgM) obj;
                C65054Vlt.A17(abstractC57902SgM, 0);
                abstractC57902SgM.A00 = this.A00;
                return Unit.INSTANCE;
            case 56:
                AbstractC57902SgM abstractC57902SgM2 = (AbstractC57902SgM) obj;
                C65054Vlt.A17(abstractC57902SgM2, 0);
                abstractC57902SgM2.A02 = this.A00;
                return Unit.INSTANCE;
            case 57:
                Paint paint = (Paint) obj;
                C65054Vlt.A13(paint);
                paint.setAlpha(this.A00);
                return Unit.INSTANCE;
            case 58:
                C1620086u c1620086u = (C1620086u) obj;
                C65054Vlt.A13(c1620086u);
                C151627hO c151627hO = c1620086u.A05;
                Integer valueOf = Integer.valueOf(this.A00);
                InterfaceC101480ip2 interfaceC101480ip2 = c151627hO.A00;
                String A004 = C4NA.A00(81);
                interfaceC101480ip2.GKp(valueOf, A004, A004);
                return Unit.INSTANCE;
            case 59:
                C42969Lod c42969Lod2 = (C42969Lod) obj;
                C65054Vlt.A17(c42969Lod2, 0);
                C42969Lod.A00(c42969Lod2);
                c42969Lod2.A03().A0J(C0V9.A00(1, this.A00, 0, false));
                return Unit.INSTANCE;
            case 61:
                int intValue = ((Number) obj).intValue();
                int i9 = this.A00;
                if (intValue != i9) {
                    intValue = i9;
                }
                return Integer.valueOf(intValue);
            case 63:
                long A04 = AnonymousClass001.A04(obj);
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance != null) {
                    qPLInstance.markerPoint(554569275, this.A00, "dispatch_to_mdcore", A04, TimeUnit.MILLISECONDS);
                }
                return Unit.INSTANCE;
            case 64:
                long A042 = AnonymousClass001.A04(obj);
                QuickPerformanceLogger qPLInstance2 = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance2 != null) {
                    qPLInstance2.markerPoint(554569275, this.A00, "delta_processing_start", A042, TimeUnit.MILLISECONDS);
                }
                return Unit.INSTANCE;
            case 65:
                long A043 = AnonymousClass001.A04(obj);
                QuickPerformanceLogger qPLInstance3 = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance3 != null) {
                    qPLInstance3.markerEnd(554581834, this.A00, (short) 2, A043, TimeUnit.MILLISECONDS);
                }
                return Unit.INSTANCE;
            case 66:
            case 67:
                return Integer.valueOf(AnonymousClass001.A00(obj) + this.A00);
            case 68:
                C62077Uav c62077Uav = (C62077Uav) obj;
                C65054Vlt.A17(c62077Uav, 0);
                int i10 = this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                synchronized (c62077Uav) {
                    if (!c62077Uav.A0O) {
                        if (i10 == 1000 && c62077Uav.A0J) {
                            String str = c62077Uav.A0E;
                            if (str.length() <= 0 && !c62077Uav.A0K) {
                                A05 = C62077Uav.A03(c62077Uav, "clean_close_without_transcript", false);
                                break;
                            } else {
                                if (c62077Uav.A0K) {
                                    c62077Uav.A0U = true;
                                }
                                A11.add(new VQ7(str, c62077Uav, 31));
                                boolean z2 = c62077Uav.A0K;
                                A05 = C62077Uav.A03(c62077Uav, z2 ? "clean_close_final" : "clean_close_partial", !z2);
                                if (A05 != null) {
                                    A11.add(A05);
                                }
                                it = A11.iterator();
                                while (it.hasNext()) {
                                }
                            }
                        } else {
                            A05 = C62077Uav.A05(null, c62077Uav, C0PJ.A0V("socket_closed:", i10), 0);
                            if (A05 != null) {
                                A11.add(A05);
                            }
                            it = A11.iterator();
                            while (it.hasNext()) {
                                C5NA.A1P(it);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 69:
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                double radians = Math.toRadians(this.A00 * 3.0d);
                interfaceC101605irW.GTo(-((float) Math.toDegrees(radians)));
                interfaceC101605irW.GTt(220.0f / ((170.0f * ((float) Math.sin(radians))) + (((float) Math.cos(radians)) * 220.0f)));
                interfaceC101605irW.GTu(((C98626hoV) interfaceC101605irW).A04);
                interfaceC101605irW.GWp(AbstractC61459U9y.A00(0.0f, 1.0f));
                return Unit.INSTANCE;
            case 70:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                AbstractC98280hd8.A04(interfaceC101502ipX, this.A00);
                AbstractC98280hd8.A00(interfaceC101502ipX);
                return Unit.INSTANCE;
            case 71:
                FTR ftr = (FTR) obj;
                C65054Vlt.A13(ftr);
                return C0PJ.A0E(this.A00, ":", ftr.A02());
            case 72:
                return C0PJ.A0B(this.A00, AnonymousClass001.A00(obj), "artifact-row-", "-");
            case 73:
                InterfaceC101605irW interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                float f = this.A00;
                interfaceC101605irW2.GTt(f);
                interfaceC101605irW2.GTu(f);
                interfaceC101605irW2.GWp(AbstractC61459U9y.A00(0.0f, 0.0f));
                return Unit.INSTANCE;
            case 74:
                return Integer.valueOf((AnonymousClass001.A00(obj) / 4) * this.A00);
            case 75:
                return Integer.valueOf(((-AnonymousClass001.A00(obj)) / 4) * this.A00);
            case 79:
                C52862mk A07 = C1XH.A07(AnonymousClass000.A00(1245));
                A07.A04(AbstractC47012bX.A00);
                A07.A01(0.0f);
                KDD.A0y(new DecelerateInterpolator(), A07, this.A00);
                return A07;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                Number number = (Number) obj;
                int i11 = this.A00;
                if (number == null || number.intValue() != i11) {
                    return Integer.valueOf(i11);
                }
                return null;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C58014SiA(int i) {
        super(r0);
        int i2;
        int i3;
        this.$t = i;
        switch (i) {
            case 26:
                i2 = 1;
                this.A00 = 1;
                break;
            case 27:
                i3 = 2;
                this.A00 = i3;
                i2 = 1;
                break;
            default:
                i3 = 1025970776;
                this.A00 = i3;
                i2 = 1;
                break;
        }
    }
}
