package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eeN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89085eeN implements InterfaceC92333faI, InterfaceC91566fNM {
    public static final HandlerThread A0A = AbstractC81185cHp.A0P("GrootVideoPlayerThread", -2);
    public double A00;
    public View A01;
    public ViewTreeObserver.OnGlobalLayoutListener A02;
    public C199149qi A03;
    public boolean A04;
    public final C85103dSj A05;
    public final InterfaceC23073BaB A06;
    public final boolean A07;
    public final ViewOnAttachStateChangeListenerC87541eDh A08;
    public final InterfaceC92333faI A09 = new C89081eeJ();

    public C89085eeN(Context context, ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh, C85103dSj c85103dSj) {
        int i;
        InterfaceC91872fSi interfaceC91872fSi;
        this.A08 = viewOnAttachStateChangeListenerC87541eDh;
        this.A05 = c85103dSj;
        C81670cQA c81670cQA = new C81670cQA(false);
        EnumC67014Wje enumC67014Wje = c85103dSj.A00;
        int ordinal = enumC67014Wje.ordinal();
        if (ordinal == 0) {
            i = 1;
        } else if (ordinal == 1) {
            i = 2;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 3;
        }
        c81670cQA.A0M = i;
        Float f = c85103dSj.A01;
        c81670cQA.A1r = f != null ? Double.valueOf(f.floatValue()) : null;
        if (enumC67014Wje == EnumC67014Wje.A03) {
            c81670cQA.A0j = true;
        }
        c81670cQA.A1F = true;
        c81670cQA.A1R = true;
        c81670cQA.A0e = true;
        c81670cQA.A0f = true;
        c81670cQA.A1U = false;
        if (c85103dSj.A03) {
            C81767cRk c81767cRk = new C81767cRk((InterfaceC91737fQU[]) Arrays.copyOf(new InterfaceC91737fQU[]{null, null}, 2));
            C89151efS c89151efS = new C89151efS();
            c89151efS.A01 = c81670cQA;
            c89151efS.A03 = c81767cRk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91872fSi = c89151efS;
        } else {
            interfaceC91872fSi = Build.VERSION.SDK_INT >= 29 ? AbstractC109778lRg.A00(c81670cQA) : new C86507dqo(c81670cQA).A00();
        }
        C20369A0i c20369A0i = new C20369A0i();
        c20369A0i.A09 = false;
        c20369A0i.A04 = true;
        HandlerThread handlerThread = A0A;
        if (!handlerThread.isAlive()) {
            handlerThread.start();
        }
        Looper looper = handlerThread.getLooper();
        C65054Vlt.A17(interfaceC91872fSi, 0);
        if (looper == null && (looper = AbstractC81184cHo.A0G(AbstractC81185cHp.A0P("HeroPlayerInternalThread", -2))) == null) {
            throw AnonymousClass001.A0Q();
        }
        C89091eeT c89091eeT = new C89091eeT();
        C89078eeG c89078eeG = new C89078eeG();
        C89079eeH c89079eeH = new C89079eeH();
        Handler A07 = AnonymousClass001.A07();
        C89077eeF c89077eeF = new C89077eeF();
        Object A0l = AbstractC81184cHo.A0l(context);
        C65054Vlt.A18(A0l, AbstractC213419v.A00(1));
        C7BV c7bv = new C7BV((AudioManager) A0l);
        InterfaceC91859fSV interfaceC91859fSV = InterfaceC91859fSV.A00;
        InterfaceC81729cR8 interfaceC81729cR8 = InterfaceC81729cR8.A00;
        C89089eeR c89089eeR = new C89089eeR();
        InterfaceC91824fRw interfaceC91824fRw = C81727cR6.A00;
        C86633dt5 c86633dt5 = C86880dxn.A04;
        if (!c86633dt5.A02()) {
            c86633dt5.A01(context, new C86925dyc(null, null, null, HeroPlayerSetting.A01, new C89132ef9(), AnonymousClass001.A14(), null, null, true));
        }
        this.A06 = new C81466cMo(context, A07, looper, c7bv, interfaceC91859fSV, interfaceC81729cR8, interfaceC91824fRw, c20369A0i, c89077eeF, c89078eeG, c89079eeH, this, null, c89089eeR, c89091eeT, new A09(new C89112eep(c86633dt5.A00())), c86633dt5.A00().A00.A03, interfaceC91872fSi, null);
        this.A07 = enumC67014Wje == EnumC67014Wje.A02;
        this.A00 = f != null ? f.floatValue() : 0.0d;
        View view = this.A01;
        if (view != null) {
            view.getHeight();
        }
        View view2 = this.A01;
        if (view2 != null) {
            view2.getWidth();
        }
    }

    @Override // X.InterfaceC91566fNM
    public C7OH CNr() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91566fNM, X.InterfaceC92336faL, X.C8OB
    public String Dt7() {
        C199149qi c199149qi = this.A03;
        return String.valueOf(c199149qi != null ? c199149qi.A0Q : null);
    }

    @Override // X.InterfaceC92333faI
    public void Ev7(EnumC203459zi enumC203459zi, int i) {
        C65054Vlt.A14(enumC203459zi);
        this.A09.Ev7(enumC203459zi, i);
    }

    @Override // X.InterfaceC92333faI
    public void Ewr(String str, long j) {
        C65054Vlt.A13(str);
        this.A09.Ewr(str, j);
    }

    @Override // X.InterfaceC92333faI
    public void F1A(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A09.F1A(str, z);
    }

    @Override // X.InterfaceC92333faI
    public void F45(List list) {
        Function1 function1;
        C65054Vlt.A13(list);
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A08;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((C85876dfR) it.next()).A00);
        }
        if (A0w.isEmpty() || (function1 = viewOnAttachStateChangeListenerC87541eDh.A05) == null) {
            return;
        }
        function1.invoke(C3B7.A03("\n", A0w));
    }

    @Override // X.InterfaceC92333faI
    public void F4b(String str, boolean z, long j) {
        C65054Vlt.A13(str);
        this.A09.F4b(str, z, j);
    }

    @Override // X.InterfaceC92333faI
    public void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
        C65054Vlt.A13(c20687AEf);
        C65054Vlt.A0v(str);
        this.A09.F7J(c20687AEf, str, list, j, z);
    }

    @Override // X.InterfaceC92333faI
    public void F7n(C81899cTw c81899cTw) {
        this.A09.F7n(c81899cTw);
    }

    @Override // X.InterfaceC92333faI
    public void F9L(e79 e79Var, String str, String str2, long j) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        this.A09.F9L(e79Var, str, str2, j);
    }

    @Override // X.InterfaceC92333faI
    public void FDG(String str, long j) {
        C65054Vlt.A13(str);
        this.A09.FDG(str, j);
    }

    @Override // X.InterfaceC92333faI
    public /* bridge */ void FDH(String str, long j, long j2) {
        C65054Vlt.A14(str);
        FDG(str, j);
    }

    @Override // X.InterfaceC91736fQT
    public void FGO() {
        this.A09.FGO();
    }

    @Override // X.InterfaceC92333faI
    public void FJG(boolean z) {
        this.A09.FJG(z);
    }

    @Override // X.InterfaceC92333faI
    public void FJH(byte[] bArr, String str, long j, long j2) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(str);
        this.A09.FJH(bArr, str, j, j2);
    }

    @Override // X.InterfaceC92333faI
    public void FNO(Object obj) {
        C65054Vlt.A13(obj);
        this.A09.FNO(obj);
    }

    @Override // X.InterfaceC92333faI
    public void FPN(byte[] bArr, long j) {
        C65054Vlt.A13(bArr);
        this.A09.FPN(bArr, j);
    }

    @Override // X.InterfaceC92333faI
    public void FTM(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A08;
        ViewOnAttachStateChangeListenerC87541eDh.A02(viewOnAttachStateChangeListenerC87541eDh, C0PC.A15);
        viewOnAttachStateChangeListenerC87541eDh.A0Q.A00();
    }

    @Override // X.InterfaceC92333faI
    public void FTU(C7RY c7ry) {
        C65054Vlt.A13(c7ry);
        this.A09.FTU(c7ry);
    }

    @Override // X.InterfaceC92333faI
    public void FUq(long j, String str) {
        ViewOnAttachStateChangeListenerC87541eDh.A02(this.A08, C0PC.A01);
    }

    @Override // X.InterfaceC92333faI
    public void FUy() {
        this.A09.FUy();
    }

    @Override // X.InterfaceC92333faI
    public void Fck(long j) {
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A08;
        ViewOnAttachStateChangeListenerC87541eDh.A02(viewOnAttachStateChangeListenerC87541eDh, C0PC.A0N);
        ViewOnAttachStateChangeListenerC87541eDh.A02(viewOnAttachStateChangeListenerC87541eDh, ViewOnAttachStateChangeListenerC87541eDh.A03(viewOnAttachStateChangeListenerC87541eDh) ? C0PC.A0C : C0PC.A0Y);
    }

    @Override // X.InterfaceC92333faI
    public void Ffs(boolean z) {
        ViewOnAttachStateChangeListenerC87541eDh.A02(this.A08, C0PC.A0u);
    }

    @Override // X.InterfaceC92333faI
    public void Fgw(int i) {
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A08;
        ViewOnAttachStateChangeListenerC87541eDh.A02(viewOnAttachStateChangeListenerC87541eDh, ViewOnAttachStateChangeListenerC87541eDh.A03(viewOnAttachStateChangeListenerC87541eDh) ? C0PC.A0C : C0PC.A0Y);
    }

    @Override // X.InterfaceC92333faI
    public void Fh4(C86927dye c86927dye) {
        C65054Vlt.A13(c86927dye);
        this.A09.Fh4(c86927dye);
    }

    @Override // X.InterfaceC92333faI
    public void FhR(boolean z) {
        this.A09.FhR(z);
    }

    @Override // X.InterfaceC91736fQT
    public void Fix(String str) {
        C65054Vlt.A13(str);
        this.A09.Fix(str);
    }

    @Override // X.InterfaceC91736fQT
    public void Fiy(int i, int i2) {
        this.A09.Fiy(i, i2);
    }

    @Override // X.InterfaceC91736fQT
    public /* bridge */ void Fj1(String str, java.util.Map map) {
    }

    @Override // X.InterfaceC91736fQT
    public /* bridge */ void Fj8(Function0 function0) {
        C65054Vlt.A14(function0);
        if (AbstractC213719y.A1a(function0)) {
            onSurfaceDestroyed();
        }
    }

    @Override // X.InterfaceC91736fQT
    public void FjS() {
        this.A09.FjS();
    }

    @Override // X.InterfaceC92333faI
    public void FlG(List list) {
        C65054Vlt.A13(list);
        this.A09.FlG(list);
    }

    @Override // X.InterfaceC92333faI
    public void Flz(C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
        AbstractC213719y.A1H(c20687AEf, c20687AEf2, str);
        C65054Vlt.A0y(str2);
        this.A09.Flz(c20687AEf, c20687AEf2, str, str2, list, j);
    }

    @Override // X.InterfaceC92333faI
    public void FoV() {
        this.A08.A0Q.A00();
    }

    @Override // X.InterfaceC92333faI
    public void Foe(C86927dye c86927dye, long j) {
        if (this.A04) {
            InterfaceC23073BaB interfaceC23073BaB = this.A06;
            if (interfaceC23073BaB.COz()) {
                interfaceC23073BaB.GDm(0, "loop_restart");
                interfaceC23073BaB.Fun();
            }
        }
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A08;
        C89085eeN c89085eeN = viewOnAttachStateChangeListenerC87541eDh.A02;
        if (c89085eeN == null || c89085eeN.A06.COz()) {
            return;
        }
        ViewOnAttachStateChangeListenerC87541eDh.A02(viewOnAttachStateChangeListenerC87541eDh, C0PC.A0j);
        viewOnAttachStateChangeListenerC87541eDh.A0Q.A00();
    }

    @Override // X.InterfaceC92333faI
    public void Fot(e79 e79Var) {
        C65054Vlt.A13(e79Var);
        this.A09.Fot(e79Var);
    }

    @Override // X.InterfaceC92333faI
    public void Foz(C86927dye c86927dye, String str, long j, long j2, boolean z) {
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A08;
        ViewOnAttachStateChangeListenerC87541eDh.A02(viewOnAttachStateChangeListenerC87541eDh, C0PC.A0Y);
        viewOnAttachStateChangeListenerC87541eDh.A0Q.A00();
    }

    @Override // X.InterfaceC92333faI
    public void Fp0(C86927dye c86927dye, String str, long j, long j2, boolean z, boolean z2) {
        C65054Vlt.A0w(c86927dye);
        C65054Vlt.A0y(str);
        this.A09.Fp0(c86927dye, str, j, j2, z, z2);
    }

    @Override // X.InterfaceC92333faI
    public void Fp2() {
        this.A09.Fp2();
    }

    @Override // X.InterfaceC92333faI
    public void Fp8() {
        this.A09.Fp8();
    }

    @Override // X.InterfaceC92333faI
    public void FpE(int i, int i2, float f) {
        if (i <= 0 || i2 <= 0 || !this.A07) {
            return;
        }
        this.A00 = (i * f) / i2;
        View view = this.A01;
        if (!(view instanceof ViewGroup) || view == null) {
            return;
        }
        view.requestLayout();
    }

    @Override // X.InterfaceC92333faI
    public void FpL(A8P a8p, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A08;
        ViewOnAttachStateChangeListenerC87541eDh.A02(viewOnAttachStateChangeListenerC87541eDh, C0PC.A0C);
        if (viewOnAttachStateChangeListenerC87541eDh.A06 != null) {
            C84980dQi c84980dQi = viewOnAttachStateChangeListenerC87541eDh.A0Q;
            if (c84980dQi.A04) {
                return;
            }
            c84980dQi.A04 = true;
            c84980dQi.A01.post(c84980dQi.A02);
        }
    }

    @Override // X.InterfaceC92333faI
    public void FpN(A8P a8p) {
        C65054Vlt.A13(a8p);
        this.A09.FpN(a8p);
    }

    @Override // X.InterfaceC92333faI
    public void Fqe(e79 e79Var) {
        C65054Vlt.A13(e79Var);
        this.A09.Fqe(e79Var);
    }

    @Override // X.InterfaceC92333faI
    public void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(str);
        this.A09.onImfEventEmsgReceived(bArr, str, j);
    }

    @Override // X.InterfaceC91736fQT
    public void onSurfaceDestroyed() {
        this.A09.onSurfaceDestroyed();
    }
}
