package X;

import android.view.accessibility.AccessibilityManager;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GVO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVO(MutableState mutableState, C27654Dwb c27654Dwb, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 3:
            case 4:
            case 35:
            case 52:
            case 53:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                this.A00 = c27654Dwb;
                this.A01 = mutableState;
                break;
            default:
                this.A01 = c27654Dwb;
                this.A00 = mutableState;
                break;
        }
    }

    public static GVO A00(C05370Qn c05370Qn, MutableState mutableState, C27654Dwb c27654Dwb, int i) {
        GVO gvo = new GVO(mutableState, c27654Dwb, i);
        C05370Qn.A0y(c05370Qn, gvo);
        return gvo;
    }

    public static GVO A01(C05370Qn c05370Qn, MutableState mutableState, Function0 function0, int i) {
        GVO gvo = new GVO(mutableState, function0, i);
        C05370Qn.A0y(c05370Qn, gvo);
        return gvo;
    }

    public static GVO A02(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        GVO gvo = new GVO(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, gvo);
        return gvo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x053e, code lost:
    
        if (((com.meta.hatch.api.HatchGatingConfig) r7.A00).A0B != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0565, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0563, code lost:
    
        if (r2.A02.A07() == r2.A07.getValue()) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003b, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r1) != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r1) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0093, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r1) != false) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x03ef  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        MutableState mutableState;
        C27654Dwb c27654Dwb;
        EIM eim;
        HatchScreen hatchScreen;
        MutableState mutableState2;
        InterfaceC32064Gnp interfaceC32064Gnp;
        InterfaceC101608irZ A00;
        Object obj;
        MutableState mutableState3;
        MutableState mutableState4;
        Object obj2;
        C27654Dwb c27654Dwb2;
        FT7 A002;
        Object obj3;
        Object obj4;
        boolean z2;
        Object obj5;
        Object obj6;
        switch (this.$t) {
            case 0:
                C27654Dwb.A03(EIM.A18, ((EPZ) this.A00).A00, HatchScreen.A0X);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 1:
                C27654Dwb.A0E(EIM.A1J, (C27654Dwb) this.A00, HatchScreen.A0m, EnumC28122EHg.A08);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 2:
                mutableState2 = (MutableState) this.A01;
                break;
            case 3:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A08;
                C27654Dwb.A05(EIM.A5L, c27654Dwb3, HatchScreen.A0y, HatchSubsurface.A0G, enumC28122EHg);
                obj5 = this.A01;
                mutableState = (MutableState) obj5;
                z = true;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 4:
                mutableState = (MutableState) this.A01;
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    C27654Dwb c27654Dwb4 = (C27654Dwb) this.A00;
                    EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A08;
                    c27654Dwb4.A0Q(EIM.A5L, HatchScreen.A0y, HatchSubsurface.A0F, enumC28122EHg2);
                }
                z = false;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 5:
                C27654Dwb.A0E(EIM.A2j, (C27654Dwb) this.A00, HatchScreen.A0y, EnumC28122EHg.A08);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 6:
                InterfaceC32044GnP.A00(this.A01);
                obj5 = this.A00;
                mutableState = (MutableState) obj5;
                z = true;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 7:
                mutableState3 = (MutableState) this.A00;
                break;
            case 8:
                mutableState3 = (MutableState) this.A00;
                break;
            case 9:
                C27654Dwb.A0N(EIM.A5L, (C27654Dwb) this.A00, (java.util.Map) this.A01);
                return Unit.INSTANCE;
            case 10:
                ((C27654Dwb) this.A00).A0R(EIM.A5L, HatchScreen.A0B, null, EnumC28122EHg.A03, null, (java.util.Map) this.A01);
                return Unit.INSTANCE;
            case 11:
            case 42:
                InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) this.A01;
                if (interfaceC31943GlF != null) {
                    interfaceC31943GlF.hide();
                }
                InterfaceC32044GnP.A00(this.A00);
                return Unit.INSTANCE;
            case 12:
                C27654Dwb.A03(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A0B);
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 13:
                Function1 function1 = (Function1) this.A01;
                mutableState4 = (MutableState) this.A00;
                function1.invoke(mutableState4.getValue());
                obj2 = "";
                mutableState4.GXE(obj2);
                return Unit.INSTANCE;
            case 14:
                mutableState3 = (MutableState) this.A00;
                z2 = true;
                AbstractC27618Dvy.A1O(mutableState3, z2);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 15:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                A00 = InterfaceC32064Gnp.A00(interfaceC32064Gnp);
                obj = this.A00;
                if (C65054Vlt.areEqual(A00, obj)) {
                    interfaceC32064Gnp.AVo();
                }
                return Unit.INSTANCE;
            case 16:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                A00 = InterfaceC32064Gnp.A00(interfaceC32064Gnp);
                obj = this.A00;
                if (C65054Vlt.areEqual(A00, obj)) {
                }
                return Unit.INSTANCE;
            case 17:
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg3 = EnumC28122EHg.A03;
                C27654Dwb.A05(EIM.A18, c27654Dwb5, HatchScreen.A1B, HatchSubsurface.A0U, enumC28122EHg3);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 18:
            case 19:
                C27654Dwb.A0K(EIM.A18, (C27654Dwb) this.A00, AbstractC28816Edx.A00);
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 20:
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg4 = EnumC28122EHg.A03;
                c27654Dwb6.A0R(EIM.A0y, HatchScreen.A0g, HatchSubsurface.A0L, enumC28122EHg4, null, AbstractC28816Edx.A00);
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 21:
                C27654Dwb.A0H(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A0B, (java.util.Map) this.A01);
                return Unit.INSTANCE;
            case 22:
            case 24:
                C27654Dwb.A00(EIM.A18, (C27654Dwb) this.A00);
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 23:
                C27654Dwb.A00(EIM.A3n, (C27654Dwb) this.A00);
                E1S.A00((E1S) this.A01);
                return Unit.INSTANCE;
            case 25:
                E1I.A01(EIM.A18, (E1I) this.A00);
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 26:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                A00 = InterfaceC32064Gnp.A00(interfaceC32064Gnp);
                obj = this.A00;
                if (C65054Vlt.areEqual(A00, obj)) {
                }
                return Unit.INSTANCE;
            case 27:
                ((C27852E1h) this.A01).A0B((HatchScreen) this.A00);
                return Unit.INSTANCE;
            case 28:
                ((C27852E1h) this.A01).A0B(HatchScreen.A0z);
                obj4 = this.A00;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 29:
                C27852E1h c27852E1h = (C27852E1h) this.A01;
                C27654Dwb c27654Dwb7 = c27852E1h.A00;
                FT7 A003 = C27852E1h.A00(c27852E1h);
                HatchScreen hatchScreen2 = HatchScreen.A0z;
                C65054Vlt.A13(c27654Dwb7);
                AbstractC27691DxF.A04(EIM.A18, c27654Dwb7, hatchScreen2, A003);
                obj4 = this.A00;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 30:
                E16 e16 = (E16) this.A01;
                c27654Dwb2 = e16.A00;
                A002 = e16.A01();
                C65054Vlt.A13(c27654Dwb2);
                AbstractC27691DxF.A07(EIM.A0f, c27654Dwb2, A002, AbstractC45141MnL.A0N());
                obj4 = this.A00;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 31:
                E1H e1h = (E1H) this.A01;
                C27654Dwb c27654Dwb8 = e1h.A00;
                Iterator A0a = AbstractC27621Dw1.A0a(e1h.A01.A0a);
                while (true) {
                    if (A0a.hasNext()) {
                        obj3 = A0a.next();
                        if (C65054Vlt.areEqual(((FT7) obj3).A0G, e1h.A02)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                C65054Vlt.A13(c27654Dwb8);
                AbstractC27691DxF.A07(EIM.A0f, c27654Dwb8, (FT7) obj3, AbstractC45141MnL.A0N());
                obj4 = this.A00;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 32:
                E1E e1e = (E1E) this.A01;
                c27654Dwb2 = e1e.A01;
                A002 = E1E.A00(e1e);
                C65054Vlt.A13(c27654Dwb2);
                AbstractC27691DxF.A07(EIM.A0f, c27654Dwb2, A002, AbstractC45141MnL.A0N());
                obj4 = this.A00;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 33:
                E1E e1e2 = (E1E) this.A01;
                C27654Dwb c27654Dwb9 = e1e2.A01;
                FT7 A004 = E1E.A00(e1e2);
                HatchScreen hatchScreen3 = HatchScreen.A06;
                C65054Vlt.A13(c27654Dwb9);
                AbstractC27691DxF.A04(EIM.A18, c27654Dwb9, hatchScreen3, A004);
                obj4 = this.A00;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 34:
            case 60:
            case 63:
            case 69:
            default:
                AbstractC213519w.A1U(this.A01);
                obj5 = this.A00;
                mutableState = (MutableState) obj5;
                z = true;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 35:
                AbstractC27619Dvz.A15(this.A01);
                C27654Dwb c27654Dwb10 = (C27654Dwb) this.A00;
                C65054Vlt.A13(c27654Dwb10);
                AbstractC28611EaY.A00(EIM.A0y, c27654Dwb10);
                return Unit.INSTANCE;
            case 36:
                C27654Dwb.A0K(EIM.A5A, (C27654Dwb) this.A00, AbstractC28816Edx.A00);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 37:
            case 38:
                C27654Dwb.A0K(EIM.A1W, (C27654Dwb) this.A00, AbstractC28816Edx.A00);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 39:
                mutableState = (MutableState) this.A01;
                z = FW3.A01((AccessibilityManager) this.A00);
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 40:
                if (AbstractC27621Dw1.A1T(((C29126EkX) this.A01).A01)) {
                    break;
                }
                boolean z3 = false;
                return Boolean.valueOf(z3);
            case 41:
                if (!AbstractC27621Dw1.A1T(((C29159F2k) this.A00).A00)) {
                    C98157hZY c98157hZY = (C98157hZY) this.A01;
                    if (!c98157hZY.A0G()) {
                        break;
                    }
                }
                boolean z32 = false;
                return Boolean.valueOf(z32);
            case 43:
                Object A0X = AbstractC27617Dvx.A0X(this.A00);
                if (A0X != null) {
                    AbstractC27617Dvx.A1J(this.A01, A0X);
                }
                return Unit.INSTANCE;
            case 44:
                AbstractC213619x.A1W(!AbstractC27622Dw2.A1X(this.A00), (Function1) this.A01);
                return Unit.INSTANCE;
            case 45:
                C27654Dwb c27654Dwb11 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg5 = EnumC28122EHg.A03;
                c27654Dwb11.A0Q(EIM.A5L, HatchScreen.A0g, HatchSubsurface.A0T, enumC28122EHg5);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 46:
                C27654Dwb c27654Dwb12 = (C27654Dwb) this.A00;
                C65054Vlt.A13(c27654Dwb12);
                C27654Dwb.A03(EIM.A18, c27654Dwb12, HatchScreen.A0M);
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 47:
                C27654Dwb c27654Dwb13 = (C27654Dwb) this.A00;
                C65054Vlt.A13(c27654Dwb13);
                C27654Dwb.A03(EIM.A3n, c27654Dwb13, HatchScreen.A0L);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 48:
                C27654Dwb c27654Dwb14 = (C27654Dwb) this.A00;
                C65054Vlt.A13(c27654Dwb14);
                C27654Dwb.A03(EIM.A56, c27654Dwb14, HatchScreen.A0L);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 49:
                mutableState4 = (MutableState) this.A00;
                obj2 = this.A01;
                mutableState4.GXE(obj2);
                return Unit.INSTANCE;
            case 50:
                C27654Dwb.A03(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A08);
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 51:
            case 56:
                C27654Dwb.A03(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A09);
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 52:
                C27654Dwb.A03(EIM.A1r, (C27654Dwb) this.A00, HatchScreen.A09);
                mutableState = (MutableState) this.A01;
                z = false;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 53:
                C27654Dwb.A03(EIM.A1r, (C27654Dwb) this.A00, HatchScreen.A09);
                obj5 = this.A01;
                mutableState = (MutableState) obj5;
                z = true;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 54:
                C27654Dwb.A00(EIM.A3s, (C27654Dwb) this.A00);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 55:
                C27654Dwb.A0K(EIM.A4w, (C27654Dwb) this.A01, AbstractC28816Edx.A00);
                mutableState = (MutableState) this.A00;
                z = !AbstractC27621Dw1.A1T(mutableState);
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 57:
                C27654Dwb.A04(EIM.A3n, (C27654Dwb) this.A00, HatchScreen.A1F, HatchSubsurface.A0X);
                ViewModel viewModel = (ViewModel) this.A01;
                GT0.A07(viewModel, ViewModelKt.getViewModelScope(viewModel), 52);
                return Unit.INSTANCE;
            case 58:
                ((E1T) this.A00).A02();
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 59:
                C27654Dwb.A00(EIM.A2E, (C27654Dwb) this.A00);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 61:
                mutableState3 = (MutableState) this.A00;
                z2 = false;
                AbstractC27618Dvy.A1O(mutableState3, z2);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 62:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                A00 = InterfaceC32064Gnp.A00(interfaceC32064Gnp);
                obj = ((HatchFileViewerViewModel) this.A00).A06;
                if (C65054Vlt.areEqual(A00, obj)) {
                }
                return Unit.INSTANCE;
            case 64:
                mutableState = (MutableState) this.A00;
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    AbstractC213519w.A1U(this.A01);
                }
                z = false;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 65:
                C27654Dwb c27654Dwb15 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg6 = EnumC28122EHg.A08;
                C27654Dwb.A05(EIM.A3n, c27654Dwb15, HatchScreen.A0w, HatchSubsurface.A0Q, enumC28122EHg6);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 66:
                C27654Dwb c27654Dwb16 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg7 = EnumC28122EHg.A08;
                C27654Dwb.A05(EIM.A1L, c27654Dwb16, HatchScreen.A0r, HatchSubsurface.A0O, enumC28122EHg7);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 67:
                C27654Dwb c27654Dwb17 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg8 = EnumC28122EHg.A08;
                C27654Dwb.A05(EIM.A1L, c27654Dwb17, HatchScreen.A0w, HatchSubsurface.A0Q, enumC28122EHg8);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 68:
                InterfaceC31943GlF interfaceC31943GlF2 = (InterfaceC31943GlF) this.A00;
                if (interfaceC31943GlF2 != null) {
                    interfaceC31943GlF2.hide();
                }
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 70:
                AbstractC213519w.A1U(this.A01);
                mutableState = (MutableState) this.A00;
                z = !AbstractC27621Dw1.A1T(mutableState);
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 71:
                InterfaceC31943GlF interfaceC31943GlF3 = (InterfaceC31943GlF) this.A00;
                if (interfaceC31943GlF3 != null) {
                    interfaceC31943GlF3.hide();
                }
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 72:
                ((C27654Dwb) this.A00).A0S(EIM.A4n, (HatchSkillOAuthOrigin) this.A01, null);
                return Unit.INSTANCE;
            case 73:
            case 74:
                AbstractC213519w.A1U(this.A01);
                obj4 = this.A00;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 75:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                A00 = InterfaceC32064Gnp.A00(interfaceC32064Gnp);
                obj = this.A00;
                if (C65054Vlt.areEqual(A00, obj)) {
                }
                return Unit.INSTANCE;
            case 76:
                mutableState2 = (MutableState) this.A01;
                AbstractC27618Dvy.A1O(mutableState2, false);
                obj6 = this.A00;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 77:
                C27654Dwb.A04(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A0Q, HatchSubsurface.A0G);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 78:
                C27654Dwb c27654Dwb18 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg9 = EnumC28122EHg.A09;
                c27654Dwb18.A0Q(EIM.A0y, HatchScreen.A0l, HatchSubsurface.A0M, enumC28122EHg9);
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 79:
                C27654Dwb.A04(EIM.A0y, (C27654Dwb) this.A00, HatchScreen.A0l, HatchSubsurface.A0M);
                obj4 = this.A01;
                InterfaceC32064Gnp.A02(obj4);
                return Unit.INSTANCE;
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                mutableState = (MutableState) this.A00;
                InterfaceC102337j43 interfaceC102337j43 = FYO.A00;
                if (!AbstractC27621Dw1.A1T(mutableState)) {
                    AbstractC213519w.A1U(this.A01);
                }
                z = !AbstractC27621Dw1.A1T(mutableState);
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                AbstractC27622Dw2.A1C(this.A01);
                c27654Dwb = (C27654Dwb) this.A00;
                eim = EIM.A0y;
                hatchScreen = HatchScreen.A0N;
                FWn.A05(eim, c27654Dwb, hatchScreen);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                FWn.A04(EIM.A2A, (C27654Dwb) this.A00, HatchScreen.A0N);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                FWn.A04(EIM.A1c, (C27654Dwb) this.A00, HatchScreen.A0N);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                FWn.A04(EIM.A3m, (C27654Dwb) this.A00, HatchScreen.A0N);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                FWn.A05(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A19);
                ((E0W) this.A01).A03.GXE(C30465FyA.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                AbstractC27622Dw2.A1C(this.A01);
                c27654Dwb = (C27654Dwb) this.A00;
                eim = EIM.A0y;
                hatchScreen = HatchScreen.A0R;
                FWn.A05(eim, c27654Dwb, hatchScreen);
                return Unit.INSTANCE;
            case 88:
                FWn.A05(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A0O);
                ((E0W) this.A01).A01.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C27654Dwb.A04(EIM.A2A, (C27654Dwb) this.A00, HatchScreen.A0c, HatchSubsurface.A0I);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case 90:
                AbstractC29478FYu.A0A(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A0M, null);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                AbstractC29478FYu.A0A(EIM.A56, (C27654Dwb) this.A00, HatchScreen.A0L, null);
                ((C27839E0n) this.A01).A00();
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                AbstractC29478FYu.A0A(EIM.A1J, (C27654Dwb) this.A00, HatchScreen.A0Y, null);
                obj6 = this.A01;
                AbstractC213519w.A1U(obj6);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C27654Dwb c27654Dwb19 = (C27654Dwb) this.A01;
                C65054Vlt.A13(c27654Dwb19);
                AbstractC29350FRh.A01(EIM.A1R, c27654Dwb19, AbstractC29350FRh.A00());
                obj5 = this.A00;
                mutableState = (MutableState) obj5;
                z = true;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C27654Dwb c27654Dwb20 = (C27654Dwb) this.A01;
                z = false;
                C65054Vlt.A17(c27654Dwb20, 0);
                AbstractC29350FRh.A01(EIM.A0y, c27654Dwb20, AbstractC29350FRh.A00());
                mutableState = (MutableState) this.A00;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVO(MutableState mutableState, Function0 function0, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 2:
            case 76:
                this.A00 = function0;
                this.A01 = mutableState;
                break;
            default:
                this.A01 = function0;
                this.A00 = mutableState;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GVO(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
