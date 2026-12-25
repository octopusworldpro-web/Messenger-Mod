package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.xapp.messaging.reactions.customreactions.fragment.CustomReactionFragment;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.meta.hatch.model.ImageOptionsWidgetData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SjD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58077SjD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58077SjD(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static C1TF A00(C43422Lh c43422Lh, C4KF c4kf, Object obj, Object obj2, int i) {
        return new C1TF(c4kf, new C58077SjD(obj, obj2, i), c43422Lh.A0D());
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        if (X.AbstractC213719y.A1W(java.lang.Integer.valueOf(r3), r2) == true) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0423, code lost:
    
        if (r0 != null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x06cb, code lost:
    
        if (r1 != 0) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ef, code lost:
    
        if (X.AbstractC213719y.A1W(r1, r2.A01.A05) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0155, code lost:
    
        if (r5.A0i.contains((int) r4, (int) r6) == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01c5, code lost:
    
        if (r4 == X.C0PC.A0Y) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.a7h] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1TG c1tg;
        Object[] A1b;
        InterfaceC102348j4H c58050Sil;
        C1TG c1tg2;
        Object[] objArr;
        C58612SsZ c58612SsZ;
        ?? next;
        Object obj2;
        int i;
        C25651We c25651We;
        int i2;
        C1TG A0i;
        Unit unit;
        Object[] objArr2;
        Object obj3;
        Object obj4;
        int i3;
        C60094Tc9 c60094Tc9;
        Object obj5;
        int i4;
        Object obj6;
        int i5;
        Object obj7;
        Function1 function1;
        C60071Tbm c60071Tbm;
        MutableContextWrapper mutableContextWrapper;
        Context context;
        C60101TcG c60101TcG;
        Object obj8;
        C60099TcE c60099TcE;
        URX urx;
        boolean z;
        C61122TyF c61122TyF;
        Object obj9;
        switch (this.$t) {
            case 0:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C60097TcC c60097TcC = (C60097TcC) this.A01;
                C58050Sil.A01(c1tg, c60097TcC, new Object[]{c60097TcC.A03, Integer.valueOf(c60097TcC.A00), Boolean.valueOf(c60097TcC.A07)}, 0);
                C43422Lh.A03(c60097TcC.A01, c1tg, AbstractC213619x.A0K(), VMW.A00);
                C58050Sil.A01(c1tg, c60097TcC, new Object[]{Boolean.valueOf(c60097TcC.A09), Boolean.valueOf(c60097TcC.A0A)}, 1);
                A1b = AbstractC166108Oq.A1b(c60097TcC.A08);
                c58050Sil = new C58050Sil(c60097TcC, 2);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 1:
                c1tg2 = (C1TG) obj;
                C65054Vlt.A17(c1tg2, 0);
                objArr = new Object[0];
                c58612SsZ = new C58612SsZ((C8P1) this.A00, (C65115Vmz) this.A01, 0);
                c1tg2.A03(c58612SsZ, objArr);
                return Unit.INSTANCE;
            case 2:
                next = (C74279a7h) obj;
                if (next != 0) {
                    List unmodifiableList = Collections.unmodifiableList(next.A00);
                    C95926gnW c95926gnW = (C95926gnW) this.A01;
                    Iterator it = unmodifiableList.iterator();
                    while (it.hasNext()) {
                        Rect rect = ((AbstractC97045h7q) it.next()).A00;
                        List list = c95926gnW.A08;
                        C61031Twj c61031Twj = new C61031Twj();
                        c61031Twj.A00 = rect;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c61031Twj);
                    }
                }
                function1 = (Function1) this.A00;
                obj7 = next;
                function1.invoke(obj7);
                return Unit.INSTANCE;
            case 3:
                c1tg2 = AbstractC57876Sfv.A0i(obj);
                C60094Tc9 c60094Tc92 = (C60094Tc9) this.A01;
                objArr = new Object[]{c60094Tc92.A08, Integer.valueOf(c60094Tc92.A04)};
                obj2 = this.A00;
                i = 4;
                c60094Tc9 = c60094Tc92;
                c58612SsZ = new C58612SsZ(obj2, c60094Tc9, i);
                c1tg2.A03(c58612SsZ, objArr);
                return Unit.INSTANCE;
            case 4:
                C1TG A0i2 = AbstractC57876Sfv.A0i(obj);
                C2MW c2mw = new C2MW();
                Unit unit2 = Unit.INSTANCE;
                C60133Tcm c60133Tcm = (C60133Tcm) this.A01;
                C57939Sgx.A07(A0i2, c60133Tcm, new Object[]{unit2}, 2);
                c25651We = c60133Tcm.A02;
                C43422Lh.A04(c25651We, A0i2, new VX6(3, this.A00, c60133Tcm, c2mw));
                return unit2;
            case 5:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60101TcG c60101TcG2 = (C60101TcG) this.A01;
                long j = C60101TcG.A01;
                A1b = new Object[]{c60101TcG2.A00};
                i2 = 2;
                obj8 = this.A00;
                c60101TcG = c60101TcG2;
                c58050Sil = new C58587Ss9(c60101TcG, obj8, i2);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 6:
                F2V f2v = (F2V) obj;
                C65054Vlt.A13(f2v);
                Iterator it2 = C76500aqB.A01((List) this.A00).iterator();
                while (it2.hasNext()) {
                    C6J7.A05(AnonymousClass001.A0p(it2), f2v);
                }
                return Unit.INSTANCE;
            case 7:
                C1WZ c1wz = (C1WZ) obj;
                if (AbstractC57878Sfx.A0B(c1wz) == 0) {
                    C62089UbB c62089UbB = (C62089UbB) this.A01;
                    float x = c1wz.A00().getX();
                    float y = c1wz.A00().getY();
                    if (c62089UbB.A0r) {
                        break;
                    }
                }
                C58890Sxd c58890Sxd = (C58890Sxd) this.A00;
                View A01 = c1wz.A01();
                MotionEvent A00 = c1wz.A00();
                if (!c58890Sxd.A0Z) {
                    ViewConfiguration viewConfiguration = ViewConfiguration.get(A01.getContext());
                    int actionMasked = A00.getActionMasked();
                    if (actionMasked == 0) {
                        c58890Sxd.A0L.A02(A00, AbstractC57877Sfw.A01(A01), AbstractC213719y.A1a(c58890Sxd.A0S));
                        URG urg = c58890Sxd.A0B;
                        float rawX = A00.getRawX();
                        float rawY = A00.getRawY();
                        long eventTime = A00.getEventTime();
                        urg.A00 = rawX;
                        urg.A01 = rawY;
                        urg.A02 = eventTime;
                        urg.A03 = C0PC.A00;
                        urg.A04 = true;
                        AbstractC57877Sfw.A18(A01, true);
                    } else {
                        if (actionMasked != 1) {
                            if (actionMasked == 2) {
                                URG urg2 = c58890Sxd.A0B;
                                Integer num = urg2.A03;
                                Integer A012 = urg2.A01(A00.getRawX(), A00.getRawY(), viewConfiguration.getScaledTouchSlop());
                                urx = c58890Sxd.A0L;
                                Integer num2 = C0PC.A0C;
                                urx.A04(A00, AnonymousClass001.A1U(A012, num2));
                                if (A012 != num2 || urx.A03 != null) {
                                    if (num != A012 && A012 == C0PC.A01) {
                                        c58890Sxd.A0T.invoke(C62662Umv.A00);
                                    }
                                    break;
                                } else {
                                    urg2.A02();
                                }
                            } else if (actionMasked == 3 || actionMasked == 5) {
                                c58890Sxd.A0B.A02();
                                urx = c58890Sxd.A0L;
                                urx.A01();
                                AbstractC57877Sfw.A18(A01, false);
                            }
                            return Boolean.valueOf(z);
                        }
                        URG urg3 = c58890Sxd.A0B;
                        boolean A1U = AnonymousClass001.A1U(urg3.A03, C0PC.A0C);
                        Integer A002 = urg3.A00(A00.getRawX(), A00.getRawY(), AbstractC57877Sfw.A01(A01) * 48.0f, ViewConfiguration.getLongPressTimeout(), viewConfiguration.getScaledTouchSlop(), A00.getEventTime());
                        AbstractC57877Sfw.A18(A01, false);
                        c58890Sxd.A0L.A03(A00, A1U);
                        if (A002 == C0PC.A00) {
                            c58890Sxd.A0T.invoke(C62662Umv.A00);
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                c58890Sxd.A0G();
                AbstractC57877Sfw.A18(A01, false);
                z = false;
                return Boolean.valueOf(z);
            case 8:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60084Tbz c60084Tbz = (C60084Tbz) this.A01;
                A1b = new Object[]{Integer.valueOf(c60084Tbz.A00), Integer.valueOf(c60084Tbz.A03), Integer.valueOf(c60084Tbz.A01), c60084Tbz.A05};
                c58050Sil = new C58166Skg(this.A00, c60084Tbz, 4);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 9:
                A0i = AbstractC57876Sfv.A0i(obj);
                unit = Unit.INSTANCE;
                C58173Skn.A00(A0i, new Object[]{unit}, 18);
                objArr2 = new Object[]{unit};
                obj3 = this.A01;
                obj4 = this.A00;
                i3 = 6;
                A0i.A02(new C58627Sso(obj3, obj4, i3), objArr2);
                return unit;
            case 10:
                C1WZ c1wz2 = (C1WZ) obj;
                C65054Vlt.A13(c1wz2);
                int A07 = AbstractC57876Sfv.A07(c1wz2);
                z = true;
                if (A07 == 0) {
                    AbstractC213519w.A1U(this.A01);
                } else if (A07 == 1) {
                    AbstractC57876Sfv.A1W(Float.valueOf(c1wz2.A00().getX()), (InterfaceC102348j4H) this.A00, c1wz2.A00().getY());
                }
                return Boolean.valueOf(z);
            case 11:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C48674OKi c48674OKi = (C48674OKi) this.A00;
                C60091Tc6 c60091Tc6 = (C60091Tc6) this.A01;
                A1b = new Object[]{c48674OKi, c60091Tc6.A02, c60091Tc6.A00, c60091Tc6.A01, c60091Tc6.A04, c60091Tc6.A03};
                c58050Sil = new C64221VVu(c48674OKi, c60091Tc6, 2);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 12:
                c1tg2 = AbstractC57876Sfv.A0i(obj);
                C60127Tcg c60127Tcg = (C60127Tcg) this.A01;
                FbUserSession fbUserSession = c60127Tcg.A02;
                C1226665u c1226665u = c60127Tcg.A03;
                View.OnTouchListener onTouchListener = c60127Tcg.A01;
                C61631UGt c61631UGt = c60127Tcg.A05;
                Integer valueOf = Integer.valueOf(c60127Tcg.A00);
                obj2 = (C68502XNn) this.A00;
                objArr = new Object[]{fbUserSession, c1226665u, onTouchListener, c61631UGt, valueOf, obj2};
                i = 7;
                c60094Tc9 = c60127Tcg;
                c58612SsZ = new C58612SsZ(obj2, c60094Tc9, i);
                c1tg2.A03(c58612SsZ, objArr);
                return Unit.INSTANCE;
            case 13:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60128Tch c60128Tch = (C60128Tch) this.A01;
                FbUserSession fbUserSession2 = c60128Tch.A01;
                InterfaceC64571Vdv interfaceC64571Vdv = c60128Tch.A03;
                C52358Pvo c52358Pvo = c60128Tch.A05;
                C61501UBo c61501UBo = c60128Tch.A04;
                Integer valueOf2 = Integer.valueOf(c60128Tch.A00);
                C58350So2 c58350So2 = c60128Tch.A02;
                ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX = (ViewOnTouchListenerC82051cWX) this.A00;
                A1b = new Object[]{fbUserSession2, interfaceC64571Vdv, c52358Pvo, c61501UBo, valueOf2, c58350So2, viewOnTouchListenerC82051cWX};
                c58050Sil = new C91159fG4(c60128Tch, viewOnTouchListenerC82051cWX);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 14:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60112TcR c60112TcR = (C60112TcR) this.A01;
                A1b = new Object[]{Boolean.valueOf(c60112TcR.A00), (Integer) this.A00};
                c58050Sil = new C81225cIW(c60112TcR, 1);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 15:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60071Tbm c60071Tbm2 = (C60071Tbm) this.A01;
                Float valueOf3 = Float.valueOf(c60071Tbm2.A00);
                obj5 = (int[]) this.A00;
                A1b = new Object[]{valueOf3, obj5};
                i4 = 5;
                c60071Tbm = c60071Tbm2;
                c58050Sil = new C58166Skg(obj5, c60071Tbm, i4);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 16:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C85002dR4 c85002dR4 = (C85002dR4) this.A00;
                c1tg.A02(new C58066Sj2(c85002dR4, 4), new Object[]{c85002dR4});
                C60080Tbv c60080Tbv = (C60080Tbv) this.A01;
                A1b = AbstractC166108Oq.A1b(c60080Tbv.A04);
                c58050Sil = new C57939Sgx(c60080Tbv, 5);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 17:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60099TcE c60099TcE2 = (C60099TcE) this.A01;
                Integer valueOf4 = Integer.valueOf(c60099TcE2.A01);
                Float valueOf5 = Float.valueOf(c60099TcE2.A00);
                Integer valueOf6 = Integer.valueOf(c60099TcE2.A02);
                Boolean valueOf7 = Boolean.valueOf(c60099TcE2.A0D);
                Boolean valueOf8 = Boolean.valueOf(c60099TcE2.A0B);
                obj6 = (C68849Xd1) this.A00;
                A1b = new Object[]{valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, obj6, c60099TcE2.A08, c60099TcE2.A07, c60099TcE2.A06, c60099TcE2.A04, c60099TcE2.A05, c60099TcE2.A0A, c60099TcE2.A09};
                i5 = 1;
                c60099TcE = c60099TcE2;
                c58050Sil = new C57949Sh7(obj6, c60099TcE, i5);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 18:
                C1WZ c1wz3 = (C1WZ) obj;
                C65054Vlt.A13(c1wz3);
                C62071Uaj c62071Uaj = ((C60042TbJ) this.A01).A03;
                z = false;
                if (c62071Uaj != null) {
                    C02220Bm c02220Bm = (C02220Bm) this.A00;
                    MotionEvent A003 = c1wz3.A00();
                    if (A003.getActionMasked() != 0 || (A003.getY() >= c02220Bm.A03 && A003.getY() <= c1wz3.A01().getHeight() - c02220Bm.A00)) {
                        int actionMasked2 = c1wz3.A00().getActionMasked();
                        if (actionMasked2 == 0) {
                            if (!c62071Uaj.A0P.isEmpty()) {
                                Iterator it3 = c62071Uaj.A0O.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        obj9 = it3.next();
                                        if (AbstractC213719y.A1a(((C48191NzR) obj9).A02)) {
                                        }
                                    } else {
                                        obj9 = null;
                                    }
                                }
                                C48191NzR c48191NzR = (C48191NzR) obj9;
                                if (c48191NzR != null) {
                                    View A013 = c1wz3.A01();
                                    c61122TyF = new C61122TyF();
                                    c61122TyF.A01 = c48191NzR;
                                    c61122TyF.A00 = A013;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c62071Uaj.A0K = c61122TyF;
                                }
                            }
                            c61122TyF = null;
                            c62071Uaj.A0K = c61122TyF;
                        }
                        C61122TyF c61122TyF2 = c62071Uaj.A0K;
                        if (c61122TyF2 != null) {
                            if (actionMasked2 == 1 || actionMasked2 == 3) {
                                c62071Uaj.A0K = null;
                            }
                            break;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 19:
                C1Y2 c1y2 = (C1Y2) obj;
                C65054Vlt.A13(c1y2);
                int actionMasked3 = c1y2.A00().getActionMasked();
                Function1 function12 = (Function1) this.A01;
                if (function12 != null) {
                    z = true;
                    break;
                }
                if (actionMasked3 == 0) {
                    AbstractC27619Dvz.A18(this.A00);
                }
                z = false;
                return Boolean.valueOf(z);
            case 20:
                c1tg = AbstractC57876Sfv.A0i(obj);
                c1tg.A01 = true;
                C66465WUb c66465WUb = (C66465WUb) this.A01;
                A1b = new Object[]{c66465WUb.A01};
                c58050Sil = new YZA(this.A00, c66465WUb, 6);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 21:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C25065CRb c25065CRb = (C25065CRb) this.A01;
                A1b = new Object[]{c25065CRb.A02, c25065CRb.A00, c25065CRb.A03};
                obj5 = this.A00;
                i4 = 8;
                c60071Tbm = c25065CRb;
                c58050Sil = new C58166Skg(obj5, c60071Tbm, i4);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 22:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60102TcH c60102TcH = (C60102TcH) this.A01;
                AbstractC54022QoY abstractC54022QoY = c60102TcH.A00;
                obj6 = (InterfaceC64462Vc9) this.A00;
                A1b = new Object[]{abstractC54022QoY, obj6};
                i5 = 6;
                c60099TcE = c60102TcH;
                c58050Sil = new C57949Sh7(obj6, c60099TcE, i5);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 23:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60062Tbd c60062Tbd = (C60062Tbd) this.A01;
                AbstractC54022QoY abstractC54022QoY2 = c60062Tbd.A01;
                obj6 = (InterfaceC64462Vc9) this.A00;
                A1b = new Object[]{abstractC54022QoY2, obj6};
                i5 = 7;
                c60099TcE = c60062Tbd;
                c58050Sil = new C57949Sh7(obj6, c60099TcE, i5);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 24:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C41263KqE c41263KqE = (C41263KqE) this.A01;
                A1b = new Object[]{c41263KqE.A01, Integer.valueOf(c41263KqE.A00)};
                obj6 = this.A00;
                i5 = 8;
                c60099TcE = c41263KqE;
                c58050Sil = new C57949Sh7(obj6, c60099TcE, i5);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 25:
                U9X u9x = (U9X) obj;
                C65054Vlt.A13(u9x);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                while (true) {
                    if (A0g.hasNext()) {
                        next = A0g.next();
                        if (C65054Vlt.areEqual(((U9X) next).A02, u9x.A02)) {
                            break;
                        }
                    }
                }
                function1 = (Function1) this.A00;
                obj7 = next;
                function1.invoke(obj7);
                return Unit.INSTANCE;
            case 26:
                U9X u9x2 = (U9X) obj;
                C65054Vlt.A13(u9x2);
                Iterator A0g2 = AbstractC27617Dvx.A0g(this.A00);
                while (true) {
                    if (A0g2.hasNext()) {
                        Object next2 = A0g2.next();
                        if (C65054Vlt.areEqual(((U9X) next2).A02, u9x2.A02)) {
                            if (next2 != null) {
                                Function1 function13 = ((C60000Tad) this.A01).A07;
                                function1 = function13;
                                obj7 = next2;
                                break;
                            }
                        }
                    }
                }
                function1.invoke(obj7);
                return Unit.INSTANCE;
            case 27:
                c1tg = AbstractC57876Sfv.A0i(obj);
                c1tg.A01 = true;
                C58173Skn.A00(c1tg, new Object[]{Unit.INSTANCE}, 45);
                C60113TcS c60113TcS = (C60113TcS) this.A01;
                C138656wv c138656wv = c60113TcS.A00;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                A1b = new Object[]{c138656wv, c46212Zw.getValue()};
                i2 = 12;
                obj8 = c46212Zw;
                c60101TcG = c60113TcS;
                c58050Sil = new C58587Ss9(c60101TcG, obj8, i2);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 28:
                ((InterfaceC71187YeB) this.A01).FX5((Reaction) this.A00);
                return Unit.INSTANCE;
            case 29:
                Reaction reaction = (Reaction) obj;
                C65054Vlt.A13(reaction);
                C68946Xeu A1y = ((CustomReactionFragment) this.A01).A1y();
                Context A0F = AbstractC57875Sfu.A0F(this.A00);
                if (reaction.A00 == EnumC55802sj.A04) {
                    return null;
                }
                return C68946Xeu.A00(A0F, A1y, reaction);
            case 30:
                C1TG A0i3 = AbstractC57876Sfv.A0i(obj);
                C60119TcY c60119TcY = (C60119TcY) this.A01;
                A0i3.A02(new C57938Sgw(c60119TcY, 39), new Object[]{c60119TcY.A02});
                AbstractC57876Sfv.A1F(c60119TcY.A01, A0i3, 41);
                A0i3.A02(new C57938Sgw(c60119TcY, 40), new Object[]{c60119TcY.A04, c60119TcY.A03});
                AbstractC57876Sfv.A1F(c60119TcY.A00, A0i3, 42);
                return Unit.INSTANCE;
            case 31:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C58083SjJ c58083SjJ = (C58083SjJ) this.A01;
                A1b = new Object[]{c58083SjJ.A01, c58083SjJ.A02, Float.valueOf(c58083SjJ.A00)};
                obj5 = this.A00;
                i4 = 14;
                c60071Tbm = c58083SjJ;
                c58050Sil = new C58166Skg(obj5, c60071Tbm, i4);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 32:
                c1tg = AbstractC57876Sfv.A0i(obj);
                c1tg.A01 = true;
                NYK nyk = (NYK) this.A01;
                c1tg.A02(new C58066Sj2(nyk, 22), new Object[]{nyk.A00});
                C1HM c1hm = nyk.A01;
                obj6 = (ComponentTree) this.A00;
                A1b = new Object[]{c1hm, obj6};
                i5 = 12;
                c60099TcE = nyk;
                c58050Sil = new C57949Sh7(obj6, c60099TcE, i5);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 33:
                A0i = AbstractC57876Sfv.A0i(obj);
                unit = Unit.INSTANCE;
                objArr2 = new Object[]{unit};
                obj3 = this.A01;
                obj4 = this.A00;
                i3 = 14;
                A0i.A02(new C58627Sso(obj3, obj4, i3), objArr2);
                return unit;
            case 34:
                F2V f2v2 = (F2V) obj;
                C65054Vlt.A13(f2v2);
                List list2 = (List) this.A01;
                ImageOptionsWidgetData imageOptionsWidgetData = (ImageOptionsWidgetData) this.A00;
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    int A072 = AbstractC213719y.A07(it4);
                    String A0f = AbstractC27617Dvx.A0f(imageOptionsWidgetData.A01, A072);
                    if (A0f != null) {
                        C6J7.A06(new C57930Sgo(imageOptionsWidgetData, A0f, A072, 17), f2v2);
                    }
                }
                return Unit.INSTANCE;
            case 35:
                Context context2 = ((View) this.A01).getContext();
                if (context2 instanceof MutableContextWrapper) {
                    mutableContextWrapper = (MutableContextWrapper) context2;
                    if (mutableContextWrapper != null && (context = (Context) this.A00) != null) {
                        mutableContextWrapper.setBaseContext(context);
                    }
                } else {
                    mutableContextWrapper = null;
                }
                return new C62271UgS(mutableContextWrapper, 11);
            case 36:
                c1tg = AbstractC57876Sfv.A0i(obj);
                NYE nye = (NYE) this.A01;
                A1b = new Object[]{Float.valueOf(nye.A00)};
                c58050Sil = new C58627Sso(nye, this.A00, 17);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 37:
            case 38:
            case 39:
            default:
                C1Y2 c1y22 = (C1Y2) obj;
                C65054Vlt.A13(c1y22);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                C65054Vlt.A13(c46212Zw2);
                boolean A1T = AnonymousClass001.A1T(c46212Zw2.getValue());
                Function1 function14 = (Function1) this.A01;
                if (!A1T) {
                    z = true;
                    AbstractC213619x.A1W(true, function14);
                    c1y22.A01().getParent().requestDisallowInterceptTouchEvent(true);
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 40:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C60114TcT c60114TcT = (C60114TcT) this.A01;
                AbstractC47891NuZ abstractC47891NuZ = c60114TcT.A01;
                VZ9 vz9 = (VZ9) this.A00;
                A1b = new Object[]{abstractC47891NuZ, vz9, Boolean.valueOf(c60114TcT.A03), false};
                i2 = 18;
                obj8 = vz9;
                c60101TcG = c60114TcT;
                c58050Sil = new C58587Ss9(c60101TcG, obj8, i2);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 41:
                c1tg = AbstractC57876Sfv.A0i(obj);
                c1tg.A01 = true;
                C58173Skn.A00(c1tg, new Object[]{Unit.INSTANCE}, 75);
                C60107TcM c60107TcM = (C60107TcM) this.A01;
                C138656wv c138656wv2 = c60107TcM.A00;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                A1b = new Object[]{c138656wv2, c46212Zw3.getValue()};
                i2 = 23;
                obj8 = c46212Zw3;
                c60101TcG = c60107TcM;
                c58050Sil = new C58587Ss9(c60101TcG, obj8, i2);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 42:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60098TcD c60098TcD = (C60098TcD) this.A01;
                A1b = new Object[]{c60098TcD.A07, c60098TcD.A08};
                obj6 = this.A00;
                i5 = 14;
                c60099TcE = c60098TcD;
                c58050Sil = new C57949Sh7(obj6, c60099TcE, i5);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
        }
    }
}
