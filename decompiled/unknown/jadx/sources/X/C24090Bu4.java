package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.profile.UgcBotCreationProfileBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment.UgcInsightsBotFilterBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment.UgcInsightsTimeFilterBottomSheetFragment;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bu4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24090Bu4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C24090Bu4(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static Object A01(Object obj, C24090Bu4 c24090Bu4) {
        AnonymousClass054.A01(obj);
        return c24090Bu4.A03;
    }

    public static Object A02(C24090Bu4 c24090Bu4, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        C65054Vlt.A18(interfaceC27418DsM, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
        c24090Bu4.A01 = null;
        c24090Bu4.A02 = null;
        c24090Bu4.A00 = 1;
        return C20Y.A00(c24090Bu4, interfaceC102348j4H, interfaceC27418DsM);
    }

    public static C0T4 A03(C24090Bu4 c24090Bu4) {
        C24381C0t.A01((C24381C0t) c24090Bu4.A03);
        return ((C24381C0t) c24090Bu4.A03).A06;
    }

    public static void A04(Object obj, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(c4jg, new C24090Bu4(obj, null, i), interfaceC27704DxS);
    }

    public static boolean A05(C24090Bu4 c24090Bu4) {
        CWg.A06((CWg) c24090Bu4.A03);
        C65054Vlt.A13(((CWg) c24090Bu4.A03).A06.getValue());
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340031089087249L);
        CWg.A06((CWg) c24090Bu4.A03);
        return BJN;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        C24090Bu4 c24090Bu4;
        LithoView lithoView;
        C24385C0x c24385C0x;
        int i2;
        Object obj5;
        int i3;
        Object obj6;
        Object obj7;
        int i4;
        Object obj8;
        Object obj9;
        int i5;
        Object obj10;
        Object obj11;
        int i6;
        C24090Bu4 c24090Bu42;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 0;
                return new C24090Bu4(obj3, obj2, obj4, c4i3, i);
            case 1:
                obj4 = this.A02;
                obj3 = this.A01;
                obj2 = this.A03;
                i = 1;
                return new C24090Bu4(obj3, obj2, obj4, c4i3, i);
            case 2:
                obj10 = this.A02;
                obj11 = this.A01;
                i6 = 2;
                c24090Bu42 = new C24090Bu4(obj10, obj11, c4i3, i6);
                c24090Bu42.A03 = obj;
                return c24090Bu42;
            case 3:
                obj3 = this.A01;
                obj2 = this.A03;
                obj4 = this.A02;
                i = 3;
                return new C24090Bu4(obj3, obj2, obj4, c4i3, i);
            case 4:
                obj10 = this.A02;
                obj11 = this.A01;
                i6 = 4;
                c24090Bu42 = new C24090Bu4(obj10, obj11, c4i3, i6);
                c24090Bu42.A03 = obj;
                return c24090Bu42;
            case 5:
                obj4 = this.A02;
                obj3 = this.A01;
                obj2 = this.A03;
                i = 5;
                return new C24090Bu4(obj3, obj2, obj4, c4i3, i);
            case 6:
                obj5 = this.A03;
                i3 = 6;
                return new C24090Bu4(obj5, c4i3, i3);
            case 7:
                obj5 = this.A03;
                i3 = 7;
                return new C24090Bu4(obj5, c4i3, i3);
            case 8:
                obj5 = this.A03;
                i3 = 8;
                return new C24090Bu4(obj5, c4i3, i3);
            case 9:
                obj8 = this.A03;
                obj9 = this.A01;
                i5 = 9;
                c24090Bu4 = new C24090Bu4(obj8, c4i3, obj9, i5);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 10:
                obj5 = this.A03;
                i3 = 10;
                return new C24090Bu4(obj5, c4i3, i3);
            case 11:
                obj8 = this.A03;
                obj9 = this.A01;
                i5 = 11;
                c24090Bu4 = new C24090Bu4(obj8, c4i3, obj9, i5);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 12:
                obj8 = this.A03;
                obj9 = this.A01;
                i5 = 12;
                c24090Bu4 = new C24090Bu4(obj8, c4i3, obj9, i5);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 13:
                obj5 = this.A03;
                i3 = 13;
                return new C24090Bu4(obj5, c4i3, i3);
            case 14:
                obj5 = this.A03;
                i3 = 14;
                return new C24090Bu4(obj5, c4i3, i3);
            case 15:
                obj5 = this.A03;
                i3 = 15;
                return new C24090Bu4(obj5, c4i3, i3);
            case 16:
                obj6 = this.A01;
                obj7 = this.A03;
                i4 = 16;
                c24090Bu4 = new C24090Bu4(obj7, c4i3, obj6, i4);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 17:
                obj5 = this.A03;
                i3 = 17;
                return new C24090Bu4(obj5, c4i3, i3);
            case 18:
                obj5 = this.A03;
                i3 = 18;
                return new C24090Bu4(obj5, c4i3, i3);
            case 19:
                obj5 = this.A03;
                i3 = 19;
                return new C24090Bu4(obj5, c4i3, i3);
            case 20:
                obj5 = this.A03;
                i3 = 20;
                return new C24090Bu4(obj5, c4i3, i3);
            case 21:
                obj5 = this.A03;
                i3 = 21;
                return new C24090Bu4(obj5, c4i3, i3);
            case 22:
                obj5 = this.A03;
                i3 = 22;
                return new C24090Bu4(obj5, c4i3, i3);
            case 23:
                obj5 = this.A03;
                i3 = 23;
                return new C24090Bu4(obj5, c4i3, i3);
            case 24:
                obj5 = this.A03;
                i3 = 24;
                return new C24090Bu4(obj5, c4i3, i3);
            case 25:
                obj5 = this.A03;
                i3 = 25;
                return new C24090Bu4(obj5, c4i3, i3);
            case 26:
                obj5 = this.A03;
                i3 = 26;
                return new C24090Bu4(obj5, c4i3, i3);
            case 27:
                obj8 = this.A03;
                obj9 = this.A01;
                i5 = 27;
                c24090Bu4 = new C24090Bu4(obj8, c4i3, obj9, i5);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 28:
                obj5 = this.A03;
                i3 = 28;
                return new C24090Bu4(obj5, c4i3, i3);
            case 29:
                obj8 = this.A03;
                obj9 = this.A01;
                i5 = 29;
                c24090Bu4 = new C24090Bu4(obj8, c4i3, obj9, i5);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 30:
                obj8 = this.A03;
                obj9 = this.A01;
                i5 = 30;
                c24090Bu4 = new C24090Bu4(obj8, c4i3, obj9, i5);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 31:
                obj5 = this.A03;
                i3 = 31;
                return new C24090Bu4(obj5, c4i3, i3);
            case 32:
                obj5 = this.A03;
                i3 = 32;
                return new C24090Bu4(obj5, c4i3, i3);
            case 33:
                obj5 = this.A03;
                i3 = 33;
                return new C24090Bu4(obj5, c4i3, i3);
            case 34:
                obj5 = this.A03;
                i3 = 34;
                return new C24090Bu4(obj5, c4i3, i3);
            case 35:
                obj2 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 35;
                return new C24090Bu4(obj3, obj2, obj4, c4i3, i);
            case 36:
                obj2 = this.A03;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 36;
                return new C24090Bu4(obj3, obj2, obj4, c4i3, i);
            case 37:
                obj5 = this.A03;
                i3 = 37;
                return new C24090Bu4(obj5, c4i3, i3);
            case 38:
                obj6 = this.A01;
                obj7 = this.A03;
                i4 = 38;
                c24090Bu4 = new C24090Bu4(obj7, c4i3, obj6, i4);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 39:
                obj6 = this.A01;
                obj7 = this.A03;
                i4 = 39;
                c24090Bu4 = new C24090Bu4(obj7, c4i3, obj6, i4);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 40:
                obj6 = this.A01;
                obj7 = this.A03;
                i4 = 40;
                c24090Bu4 = new C24090Bu4(obj7, c4i3, obj6, i4);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 41:
                obj5 = this.A03;
                i3 = 41;
                return new C24090Bu4(obj5, c4i3, i3);
            case 42:
                obj5 = this.A03;
                i3 = 42;
                return new C24090Bu4(obj5, c4i3, i3);
            case 43:
                obj5 = this.A03;
                i3 = 43;
                return new C24090Bu4(obj5, c4i3, i3);
            case 44:
                obj5 = this.A03;
                i3 = 44;
                return new C24090Bu4(obj5, c4i3, i3);
            case 45:
                obj5 = this.A03;
                i3 = 45;
                return new C24090Bu4(obj5, c4i3, i3);
            case 46:
                obj5 = this.A03;
                i3 = 46;
                return new C24090Bu4(obj5, c4i3, i3);
            case 47:
                obj5 = this.A03;
                i3 = 47;
                return new C24090Bu4(obj5, c4i3, i3);
            case 48:
                obj5 = this.A03;
                i3 = 48;
                return new C24090Bu4(obj5, c4i3, i3);
            case 49:
                obj5 = this.A03;
                i3 = 49;
                return new C24090Bu4(obj5, c4i3, i3);
            case 50:
                lithoView = (LithoView) this.A01;
                c24385C0x = (C24385C0x) this.A03;
                i2 = 50;
                c24090Bu4 = new C24090Bu4(lithoView, c24385C0x, c4i3, i2);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 51:
                obj5 = this.A03;
                i3 = 51;
                return new C24090Bu4(obj5, c4i3, i3);
            case 52:
                lithoView = (LithoView) this.A01;
                c24385C0x = (C24385C0x) this.A03;
                i2 = 52;
                c24090Bu4 = new C24090Bu4(lithoView, c24385C0x, c4i3, i2);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 53:
                c24090Bu4 = new C24090Bu4((LithoView) this.A01, (C24385C0x) this.A03, c4i3, 53);
                c24090Bu4.A02 = obj;
                return c24090Bu4;
            case 54:
                return new C24090Bu4(this.A02, this.A01, c4i3, 54);
            case 55:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 55;
                return new C24090Bu4(obj3, obj2, obj4, c4i3, i);
            case 56:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 56;
                return new C24090Bu4(obj3, obj2, obj4, c4i3, i);
            case 57:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 57;
                return new C24090Bu4(obj3, obj2, obj4, c4i3, i);
            default:
                c24090Bu42 = new C24090Bu4(this.A02, this.A01, c4i3, 58);
                c24090Bu42.A03 = obj;
                return c24090Bu42;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C24090Bu4 c24090Bu4;
        switch (this.$t) {
            case 6:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 6;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 7:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 7;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 8:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 8;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 9:
            case 11:
            case 12:
            case 16:
            case 27:
            case 29:
            case 30:
            case 35:
            case 36:
            case 38:
            case 39:
            case 40:
            case 50:
            default:
                c24090Bu4 = (C24090Bu4) AbstractC61793Ar.A00(obj2, obj, this);
                break;
            case 10:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 10;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 13:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 13;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 14:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 14;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 15:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 15;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 17:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 17;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 18:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 18;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 19:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 19;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 20:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 20;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 21:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 21;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 22:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 22;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 23:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 23;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 24:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 24;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 25:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 25;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 26:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 26;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 28:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 28;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 31:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 31;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 32:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 32;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 33:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 33;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 34:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 34;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 37:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 37;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 41:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 41;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 42:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 42;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 43:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 43;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 44:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 44;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 45:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 45;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 46:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 46;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 47:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 47;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 48:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 48;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 49:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 49;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
            case 51:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 51;
                c24090Bu4 = new C24090Bu4(obj3, c4i3, i);
                break;
        }
        return c24090Bu4.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:322:0x0656, code lost:
    
        if (r3 != null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x0c7f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r8.A02), 72340494946801974L) == false) goto L584;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01f5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC23097Baf.A0i(((X.C24383C0v) r33.A03).A08), 72340494945556774L) == false) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0a46  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x14f3  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0aec  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0aac  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0ab5  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c A[RETURN] */
    /* JADX WARN: Type inference failed for: r3v110, types: [X.Vm2] */
    /* JADX WARN: Type inference failed for: r3v111 */
    /* JADX WARN: Type inference failed for: r3v113, types: [X.C0v, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r3v153, types: [X.Bys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v159 */
    /* JADX WARN: Type inference failed for: r3v160 */
    /* JADX WARN: Type inference failed for: r3v70, types: [X.C0t, androidx.fragment.app.Fragment] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Integer num;
        C69548Xqs c69548Xqs;
        LithoView lithoView;
        C1HM c25061CQx;
        Object value;
        Object value2;
        C26363DOh c26363DOh;
        Object value3;
        Object value4;
        Object value5;
        C26363DOh c26363DOh2;
        C26292DJg c26292DJg;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Object value6;
        C26363DOh c26363DOh3;
        Object value7;
        Object value8;
        Object value9;
        Object value10;
        DSY dsy;
        boolean z;
        ?? r3;
        C69548Xqs c69548Xqs2;
        long longValue;
        D46 d46;
        long longValue2;
        D46 d462;
        C26363DOh c26363DOh4;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        EnumC36476Ije enumC36476Ije;
        Context requireContext;
        int i;
        Activity A1h;
        Object obj2;
        Iterable iterable;
        C26363DOh c26363DOh5;
        String str11;
        DSY dsy2;
        String str12;
        boolean z2;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        int i2;
        Object A01;
        Function3 function3;
        int i3;
        Object obj3;
        Function3 function32;
        C24327Byt c24327Byt;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                i3 = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                Function3 function33 = (Function3) A01(obj4, this);
                obj3 = this.A01;
                CancellationException cancellationException = (CancellationException) this.A02;
                C65054Vlt.A13(cancellationException);
                ?? c24326Bys = new C24326Bys();
                c24326Bys.A00 = cancellationException;
                c24327Byt = c24326Bys;
                function32 = function33;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = i3;
                collect = function32.invoke(obj3, c24327Byt, this);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                i3 = 1;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                Function3 function34 = (Function3) this.A02;
                obj3 = this.A01;
                Throwable th = (Throwable) this.A03;
                AbstractC74890aI1.A00(th);
                C24327Byt c24327Byt2 = new C24327Byt();
                c24327Byt2.A00 = th;
                c24327Byt = c24327Byt2;
                function32 = function34;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = i3;
                collect = function32.invoke(obj3, c24327Byt, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                i2 = 1;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj4, this);
                function3 = ((C24329Byv) ((DHJ) this.A02)).A01;
                Object obj5 = this.A01;
                this.A00 = i2;
                collect = function3.invoke(obj5, A01, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj4);
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    DM6 dm6 = DM6.A00;
                    this.A00 = 1;
                    obj4 = interfaceC102348j4H.invoke(dm6, this);
                    if (obj4 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                C24090Bu4 c24090Bu4 = new C24090Bu4(this.A02, obj4, (C4I3) null, 4);
                AtomicReference atomicReference = ((DIt) this.A03).A00;
                do {
                    obj2 = atomicReference.get();
                    iterable = (Iterable) obj2;
                    List list = D98.A00;
                    C65054Vlt.A17(iterable, 1);
                } while (!AnonymousClass316.A00(atomicReference, obj2, AbstractC65056Vlv.A0z(iterable, Collections.singletonList(c24090Bu4))));
                return obj4;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                i2 = 1;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                A01 = A01(obj4, this);
                function3 = (Function3) this.A02;
                Object obj52 = this.A01;
                this.A00 = i2;
                collect = function3.invoke(obj52, A01, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A02;
                Lifecycle.State state = Lifecycle.State.STARTED;
                C27151Dmq c27151Dmq = new C27151Dmq(this.A01, this.A03, null, 5);
                this.A00 = 1;
                collect = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c27151Dmq, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 7), ((C32547GxE) ((C32710H0c) A01(obj4, this)).A05.getValue()).A04) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                throw AbstractC23094Bac.A0T();
            case 7:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 8), AbstractC23093Bab.A0T(((C24365C0d) A01(obj4, this)).A04).A0e) == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                throw AbstractC23094Bac.A0T();
            case 8:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 9), AbstractC23093Bab.A0T(((C24376C0o) A01(obj4, this)).A05).A0d) == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                throw AbstractC23094Bac.A0T();
            case 9:
                C26089D3b c26089D3b = (C26089D3b) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C24383C0v c24383C0v = (C24383C0v) A01(obj4, this);
                LithoView lithoView2 = c24383C0v.A01;
                if (lithoView2 != null) {
                    int[] iArr = CRN.A0N;
                    FbUserSession A0C = AbstractC23093Bab.A0C(c24383C0v.A08);
                    MigColorScheme A0e = AbstractC23096Bae.A0e(((C24383C0v) this.A03).A05);
                    C24383C0v c24383C0v2 = (C24383C0v) this.A03;
                    D46 d463 = c24383C0v2.A02;
                    if (d463 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    DSY dsy3 = c26089D3b.A00;
                    C26363DOh c26363DOh6 = c26089D3b.A01;
                    DR4 dr4 = c26089D3b.A02;
                    EnumC25805CtK A012 = C24383C0v.A01(c24383C0v2);
                    boolean A1X = AbstractC213719y.A1X(c26089D3b.A05, true);
                    AbstractC213619x.A1O(((C24383C0v) this.A03).A04);
                    int A013 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(AbstractC23093Bab.A0C(((C24383C0v) this.A03).A08)), 72621969920885820L);
                    C24383C0v c24383C0v3 = (C24383C0v) this.A03;
                    C25651We c25651We = c24383C0v3.A07;
                    String str13 = dsy3 != null ? dsy3.A0D : null;
                    boolean A1Y = AbstractC23098Bag.A1Y(c24383C0v3.A08);
                    AbstractC213619x.A1O(((C24383C0v) this.A03).A04);
                    boolean A0J = C395921c.A0J(AbstractC23093Bab.A0C(((C24383C0v) this.A03).A08));
                    C24383C0v c24383C0v4 = (C24383C0v) this.A03;
                    DnB A16 = AbstractC23093Bab.A16(c24383C0v4, 1);
                    if (C24383C0v.A01(c24383C0v4) == EnumC25805CtK.A03) {
                        AbstractC213619x.A1O(((C24383C0v) this.A03).A04);
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    AbstractC213619x.A1O(((C24383C0v) this.A03).A04);
                    lithoView2.A14(new CRN(null, A0C, c25651We, dsy3, c26363DOh6, dr4, A012, d463, A0e, str13, AiBotCreationViewModel.A07(((C24383C0v) this.A03).A09), A16, 1000, A013, 30, A1X, true, A1Y, false, A0J, z2, false, MobileConfigUnsafeContext.A0C(AbstractC23097Baf.A0i(((C24383C0v) this.A03).A08), 72340031089873690L)));
                }
                C58792yF c58792yF = (C58792yF) this.A01;
                DSY dsy4 = c26089D3b.A00;
                c58792yF.element = (dsy4 == null || (str12 = dsy4.A0A) == null) ? null : AbstractC23096Bae.A11(str12);
                C24383C0v c24383C0v5 = (C24383C0v) this.A03;
                if ((dsy4 != null && (str11 = dsy4.A0C) != null) || ((c26363DOh5 = c26089D3b.A01) != null && (str11 = c26363DOh5.A02) != null)) {
                    C24383C0v.A03(c24383C0v5, AbstractC23098Bag.A0l(c24383C0v5), str11);
                    C69548Xqs c69548Xqs3 = c24383C0v5.A00;
                    if (c69548Xqs3 != null) {
                        c69548Xqs3.Gfs();
                    }
                    D46 d464 = c24383C0v5.A02;
                    if (d464 != null) {
                        d464.A0C();
                    }
                }
                C24383C0v c24383C0v6 = (C24383C0v) this.A03;
                C26363DOh c26363DOh7 = c26089D3b.A01;
                if (c26363DOh7 != null && !c26363DOh7.A09 && c26089D3b.A06 != null && (dsy2 = c26089D3b.A00) != null && !dsy2.A0T && c24383C0v6.A03) {
                    c24383C0v6.A03 = false;
                    D46 d465 = c24383C0v6.A02;
                    if (d465 != null) {
                        d465.A0D();
                    }
                }
                if (C24383C0v.A01((C24383C0v) this.A03) == EnumC25805CtK.A03 && dsy4 != null && dsy4.A0D != null) {
                    AbstractC213619x.A1O(((C24383C0v) this.A03).A04);
                    if (C395921c.A0L(AbstractC23093Bab.A0C(((C24383C0v) this.A03).A08))) {
                        AbstractC213619x.A1O(((C24383C0v) this.A03).A06);
                        FbUserSession A0C2 = AbstractC23093Bab.A0C(((C24383C0v) this.A03).A08);
                        EnumC106905Uv A014 = AiBotCreationViewModel.A01(((C24383C0v) this.A03).A09);
                        String A07 = AiBotCreationViewModel.A07(((C24383C0v) this.A03).A09);
                        String A06 = AiBotCreationViewModel.A06(((C24383C0v) this.A03).A09);
                        String A00 = InterfaceC27615Dvv.A00(((C24383C0v) this.A03).A09);
                        C44912Sn A08 = AbstractC23097Baf.A08(A0C2);
                        if (InterfaceC07190bl.A00(A08)) {
                            AbstractC23098Bag.A13(A08, A014, A06, "settings_main_screen_replace_image_shown", A07);
                            A08.A0E("persona_id", AbstractC23098Bag.A0i(A00));
                            A08.Eg3();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 11), AbstractC23093Bab.A0T(((C24383C0v) A01(obj4, this)).A09).A0Q) == enumC23891Lj6) {
                    return enumC23891Lj6;
                }
                throw AbstractC23094Bac.A0T();
            case 11:
                Dq9 dq9 = (Dq9) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                if (dq9 != null) {
                    C24383C0v c24383C0v7 = (C24383C0v) this.A03;
                    Number number = (Number) ((C58792yF) this.A01).element;
                    if (dq9.equals(C26443DWr.A00)) {
                        C69548Xqs c69548Xqs4 = c24383C0v7.A00;
                        if (c69548Xqs4 != null) {
                            c69548Xqs4.Gfs();
                        }
                        D46 d466 = c24383C0v7.A02;
                        if (d466 != null) {
                            d466.A0C();
                        }
                        if (number != null) {
                            longValue2 = number.longValue();
                            d462 = c24383C0v7.A02;
                            if (d462 != null) {
                                d462.A0G(longValue2);
                            }
                        }
                    } else if (dq9.equals(C26440DWo.A00)) {
                        String A0t = AbstractC23097Baf.A0t(c24383C0v7);
                        c69548Xqs = c24383C0v7.A00;
                        if (c69548Xqs == null) {
                            c69548Xqs = AbstractC23097Baf.A0E(c24383C0v7, A0t);
                            c24383C0v7.A00 = c69548Xqs;
                        }
                        if (c69548Xqs != null) {
                            c69548Xqs.AWX();
                        }
                    } else if (dq9 instanceof C26439DWn) {
                        C24383C0v.A03(c24383C0v7, AbstractC23098Bag.A0l(c24383C0v7), ((C26439DWn) dq9).A00);
                        c69548Xqs2 = c24383C0v7.A00;
                        if (c69548Xqs2 != null) {
                            c69548Xqs2.Gfs();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 12:
                Dq7 dq7 = (Dq7) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                if (dq7 != null) {
                    r3 = (C24383C0v) this.A03;
                    Number number2 = (Number) ((C58792yF) this.A01).element;
                    if (dq7.equals(C26435DWj.A00)) {
                        C69548Xqs c69548Xqs5 = r3.A00;
                        if (c69548Xqs5 != null) {
                            c69548Xqs5.Gfs();
                        }
                        if (number2 != null) {
                            longValue = number2.longValue();
                            d46 = r3.A02;
                            r3 = r3;
                            if (d46 != null) {
                                d46.A0G(longValue);
                            }
                        }
                        A1h = r3.A1h();
                        if (A1h != null) {
                            A1h.finish();
                        }
                    } else if (dq7.equals(C26434DWi.A00)) {
                        String string = r3.requireContext().getString(2132018590);
                        c69548Xqs = r3.A00;
                        if (c69548Xqs == null) {
                            c69548Xqs = AbstractC23097Baf.A0E(r3, string);
                            r3.A00 = c69548Xqs;
                        }
                        if (c69548Xqs != null) {
                        }
                    } else {
                        if (!(dq7 instanceof C26433DWh)) {
                            throw AbstractC213519w.A1A();
                        }
                        C24383C0v.A03(r3, AbstractC23098Bag.A0l(r3), ((C26433DWh) dq7).A00);
                        c69548Xqs2 = r3.A00;
                        if (c69548Xqs2 != null) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 14), AbstractC23093Bab.A0T(((C24383C0v) A01(obj4, this)).A09).A0W) == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                throw AbstractC23094Bac.A0T();
            case 14:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 15), AbstractC23093Bab.A0T(((C24383C0v) A01(obj4, this)).A09).A0G) == enumC23891Lj8) {
                    return enumC23891Lj8;
                }
                throw AbstractC23094Bac.A0T();
            case 15:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 16), AbstractC23093Bab.A0T(((C24364C0c) A01(obj4, this)).A08).A0e) == enumC23891Lj9) {
                    return enumC23891Lj9;
                }
                throw AbstractC23094Bac.A0T();
            case 16:
                C26089D3b c26089D3b2 = (C26089D3b) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                Dq9 dq92 = (Dq9) this.A01;
                if (dq92 != null) {
                    C24364C0c c24364C0c = (C24364C0c) this.A03;
                    DSY dsy5 = c26089D3b2.A00;
                    java.util.Map map = null;
                    if (dsy5 != null) {
                        str8 = dsy5.A0G;
                        DRj dRj = dsy5.A01;
                        if (dRj != null) {
                            str9 = dRj.A00;
                            DRj dRj2 = dsy5.A01;
                            if (dRj2 != null) {
                                map = dRj2.A07;
                            }
                            if (dq92.equals(C26443DWr.A00)) {
                                C69548Xqs c69548Xqs6 = c24364C0c.A01;
                                if (c69548Xqs6 != null) {
                                    c69548Xqs6.Gfs();
                                }
                                D46 d467 = c24364C0c.A03;
                                if (d467 != null) {
                                    d467.A0C();
                                }
                                if (str9 != null) {
                                    if (map != null && (enumC36476Ije = (EnumC36476Ije) map.get(str9)) != null) {
                                        int ordinal = enumC36476Ije.ordinal();
                                        if (ordinal == 7) {
                                            requireContext = c24364C0c.requireContext();
                                            i = 2132018574;
                                        } else if (ordinal == 3) {
                                            requireContext = c24364C0c.requireContext();
                                            i = 2132018573;
                                        }
                                        str10 = requireContext.getString(i);
                                        if (str10.length() > 0) {
                                            ((C1422278i) AbstractC23096Bae.A12(c24364C0c, 49861)).A03(new AnonymousClass837(str10));
                                        }
                                    }
                                    str10 = "";
                                    if (str10.length() > 0) {
                                    }
                                }
                                if (str8 != null) {
                                    ViewModel A0B = AbstractC23093Bab.A0B(c24364C0c.A09);
                                    C1FN.A06(C1EJ.A01(), new C23947BrX(A0B, str8, null, 5), ViewModelKt.getViewModelScope(A0B));
                                }
                            } else if (dq92.equals(C26440DWo.A00)) {
                                String A0t2 = AbstractC23097Baf.A0t(c24364C0c);
                                c69548Xqs = c24364C0c.A01;
                                if (c69548Xqs == null) {
                                    c69548Xqs = AbstractC23097Baf.A0E(c24364C0c, A0t2);
                                    c24364C0c.A01 = c69548Xqs;
                                }
                                if (c69548Xqs != null) {
                                }
                            } else if (dq92 instanceof C26439DWn) {
                                String A0l = AbstractC23098Bag.A0l(c24364C0c);
                                String str14 = ((C26439DWn) dq92).A00;
                                C72Y c72y = new C72Y();
                                Context context = c24364C0c.getContext();
                                if (context == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                KE9 A04 = c72y.A04(context);
                                A04.A0K(str14);
                                A04.A0I(DialogInterfaceOnClickListenerC26390DSy.A00, AbstractC23098Bag.A0k(A04, c24364C0c, A0l));
                                AbstractC23094Bac.A1K(A04);
                                c69548Xqs2 = c24364C0c.A01;
                                if (c69548Xqs2 != null) {
                                }
                            }
                        }
                    } else {
                        str8 = null;
                    }
                    str9 = null;
                    break;
                }
                return Unit.INSTANCE;
            case 17:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, new C23968Brt(this.A03, null, 4), AbstractC23093Bab.A0T(((C24364C0c) A01(obj4, this)).A08).A0d) == enumC23891Lj10) {
                    return enumC23891Lj10;
                }
                throw AbstractC23094Bac.A0T();
            case 18:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 17), AbstractC23093Bab.A0T(((C24367C0f) A01(obj4, this)).A06).A0O) == enumC23891Lj11) {
                    return enumC23891Lj11;
                }
                throw AbstractC23094Bac.A0T();
            case 19:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 18), AbstractC23093Bab.A0T(((C08) A01(obj4, this)).A05).A0e) == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                throw AbstractC23094Bac.A0T();
            case 20:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 19), AbstractC23093Bab.A0T(((C24377C0p) A01(obj4, this)).A06).A0M) == enumC23891Lj13) {
                    return enumC23891Lj13;
                }
                throw AbstractC23094Bac.A0T();
            case 21:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 20), AbstractC23093Bab.A0T(((C24377C0p) A01(obj4, this)).A06).A0G) == enumC23891Lj14) {
                    return enumC23891Lj14;
                }
                throw AbstractC23094Bac.A0T();
            case 22:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 21), AbstractC23093Bab.A0T(((C24363C0b) A01(obj4, this)).A06).A0P) == enumC23891Lj15) {
                    return enumC23891Lj15;
                }
                throw AbstractC23094Bac.A0T();
            case 23:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 22), AbstractC23093Bab.A0T(((C24373C0l) A01(obj4, this)).A06).A0F) == enumC23891Lj16) {
                    return enumC23891Lj16;
                }
                throw AbstractC23094Bac.A0T();
            case 24:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 23), AbstractC23093Bab.A0T(((C24380C0s) A01(obj4, this)).A09).A0U) == enumC23891Lj17) {
                    return enumC23891Lj17;
                }
                throw AbstractC23094Bac.A0T();
            case 25:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, new C23968Brt(this.A03, null, 5), AbstractC23093Bab.A0T(((C24379C0r) A01(obj4, this)).A07).A0h) == enumC23891Lj18) {
                    return enumC23891Lj18;
                }
                throw AbstractC23094Bac.A0T();
            case 26:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 24), AbstractC23093Bab.A0T(((C24371C0j) A01(obj4, this)).A08).A0K) == enumC23891Lj19) {
                    return enumC23891Lj19;
                }
                throw AbstractC23094Bac.A0T();
            case 27:
                C26089D3b c26089D3b3 = (C26089D3b) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C24381C0t c24381C0t = (C24381C0t) A01(obj4, this);
                LithoView lithoView3 = c24381C0t.A01;
                if (lithoView3 != null) {
                    int[] iArr2 = CRN.A0N;
                    FbUserSession A0C3 = AbstractC23093Bab.A0C(c24381C0t.A06);
                    MigColorScheme A0e2 = AbstractC23096Bae.A0e(((C24381C0t) this.A03).A03);
                    C24381C0t c24381C0t2 = (C24381C0t) this.A03;
                    D46 d468 = c24381C0t2.A02;
                    if (d468 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    DSY dsy6 = c26089D3b3.A00;
                    C26363DOh c26363DOh8 = c26089D3b3.A01;
                    DR4 dr42 = c26089D3b3.A02;
                    EnumC25805CtK enumC25805CtK = EnumC25805CtK.A02;
                    boolean A1X2 = AbstractC213719y.A1X(c26089D3b3.A05, true);
                    C24381C0t.A01(c24381C0t2);
                    int A015 = MobileConfigUnsafeContext.A01(AbstractC23097Baf.A0i(((C24381C0t) this.A03).A06), 72621969920754746L);
                    int A016 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(AbstractC23093Bab.A0C(A03(this))), 72621969920885820L);
                    int A017 = MobileConfigUnsafeContext.A01(AbstractC23097Baf.A0i(A03(this)), 72621969920820283L);
                    C24381C0t c24381C0t3 = (C24381C0t) this.A03;
                    lithoView3.A14(new CRN(null, A0C3, c24381C0t3.A05, dsy6, c26363DOh8, dr42, enumC25805CtK, d468, A0e2, AiBotCreationViewModel.A06(c24381C0t3.A07), AiBotCreationViewModel.A07(((C24381C0t) this.A03).A07), new C57896SgG(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), A015, A016, A017, A1X2, false, AbstractC23098Bag.A1Y(((C24381C0t) this.A03).A06), MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23093Bab.A0C(A03(this))), 72340494945425700L), C395921c.A0J(AbstractC23093Bab.A0C(A03(this))), MobileConfigUnsafeContext.A0C(AbstractC23097Baf.A0i(A03(this)), 72340494945622311L), false, false));
                }
                C58792yF c58792yF2 = (C58792yF) this.A01;
                DSY dsy7 = c26089D3b3.A00;
                c58792yF2.element = (dsy7 == null || (str7 = dsy7.A0A) == null) ? null : AbstractC23096Bae.A11(str7);
                C24381C0t c24381C0t4 = (C24381C0t) this.A03;
                if ((dsy7 != null && (str6 = dsy7.A0C) != null) || ((c26363DOh4 = c26089D3b3.A01) != null && (str6 = c26363DOh4.A02) != null)) {
                    C24381C0t.A02(c24381C0t4, AbstractC23098Bag.A0l(c24381C0t4), str6);
                    C69548Xqs c69548Xqs7 = c24381C0t4.A00;
                    if (c69548Xqs7 != null) {
                        c69548Xqs7.Gfs();
                    }
                    D46 d469 = c24381C0t4.A02;
                    if (d469 != null) {
                        d469.A0C();
                    }
                }
                return Unit.INSTANCE;
            case 28:
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 26), AbstractC23093Bab.A0T(((C24381C0t) A01(obj4, this)).A07).A0Q) == enumC23891Lj20) {
                    return enumC23891Lj20;
                }
                throw AbstractC23094Bac.A0T();
            case 29:
                Dq9 dq93 = (Dq9) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                if (dq93 != null) {
                    C24381C0t c24381C0t5 = (C24381C0t) this.A03;
                    Number number3 = (Number) ((C58792yF) this.A01).element;
                    if (dq93.equals(C26443DWr.A00)) {
                        C69548Xqs c69548Xqs8 = c24381C0t5.A00;
                        if (c69548Xqs8 != null) {
                            c69548Xqs8.Gfs();
                        }
                        D46 d4610 = c24381C0t5.A02;
                        if (d4610 != null) {
                            d4610.A0C();
                        }
                        if (number3 != null) {
                            longValue2 = number3.longValue();
                            d462 = c24381C0t5.A02;
                            if (d462 != null) {
                            }
                        }
                    } else if (dq93.equals(C26440DWo.A00)) {
                        String A0t3 = AbstractC23097Baf.A0t(c24381C0t5);
                        c69548Xqs = c24381C0t5.A00;
                        if (c69548Xqs == null) {
                            c69548Xqs = AbstractC23097Baf.A0E(c24381C0t5, A0t3);
                            c24381C0t5.A00 = c69548Xqs;
                        }
                        if (c69548Xqs != null) {
                        }
                    } else if (dq93 instanceof C26439DWn) {
                        C24381C0t.A02(c24381C0t5, AbstractC23098Bag.A0l(c24381C0t5), ((C26439DWn) dq93).A00);
                        c69548Xqs2 = c24381C0t5.A00;
                        if (c69548Xqs2 != null) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 30:
                Dq7 dq72 = (Dq7) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                if (dq72 != null) {
                    r3 = (C24381C0t) this.A03;
                    Number number4 = (Number) ((C58792yF) this.A01).element;
                    if (dq72.equals(C26435DWj.A00)) {
                        C69548Xqs c69548Xqs9 = r3.A00;
                        if (c69548Xqs9 != null) {
                            c69548Xqs9.Gfs();
                        }
                        if (number4 != null) {
                            longValue = number4.longValue();
                            d46 = r3.A02;
                            r3 = r3;
                            if (d46 != null) {
                            }
                        }
                        A1h = r3.A1h();
                        if (A1h != null) {
                        }
                    } else if (dq72.equals(C26434DWi.A00)) {
                        String string2 = r3.requireContext().getString(2132018590);
                        c69548Xqs = r3.A00;
                        if (c69548Xqs == null) {
                            c69548Xqs = AbstractC23097Baf.A0E(r3, string2);
                            r3.A00 = c69548Xqs;
                        }
                        if (c69548Xqs != null) {
                        }
                    } else {
                        if (!(dq72 instanceof C26433DWh)) {
                            throw AbstractC213519w.A1A();
                        }
                        C24381C0t.A02(r3, AbstractC23098Bag.A0l(r3), ((C26433DWh) dq72).A00);
                        c69548Xqs2 = r3.A00;
                        if (c69548Xqs2 != null) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 31:
                EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 29), AbstractC23093Bab.A0T(((C24381C0t) A01(obj4, this)).A07).A0G) == enumC23891Lj21) {
                    return enumC23891Lj21;
                }
                throw AbstractC23094Bac.A0T();
            case 32:
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                int i29 = this.A00;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 30), AbstractC23093Bab.A0T(((C24384C0w) A01(obj4, this)).A0P).A0L) == enumC23891Lj22) {
                    return enumC23891Lj22;
                }
                throw AbstractC23094Bac.A0T();
            case 33:
                EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                int i30 = this.A00;
                if (i30 == 0) {
                    UgcBotCreationProfileBottomSheetFragment ugcBotCreationProfileBottomSheetFragment = (UgcBotCreationProfileBottomSheetFragment) A01(obj4, this);
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    if (A02(this, C27151Dmq.A02(this.A03, null, 31), AbstractC23093Bab.A0T(ugcBotCreationProfileBottomSheetFragment.A03).A0G) == enumC23891Lj23) {
                        return enumC23891Lj23;
                    }
                } else {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23094Bac.A0T();
            case 34:
                EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                int i31 = this.A00;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 32), AbstractC23093Bab.A0T(((C24362C0a) A01(obj4, this)).A04).A0e) == enumC23891Lj24) {
                    return enumC23891Lj24;
                }
                throw AbstractC23094Bac.A0T();
            case 35:
                EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                int i32 = this.A00;
                if (i32 == 0) {
                    AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) A01(obj4, this);
                    C26057D0p c26057D0p = aiBotCreationViewModel.A08;
                    Context A002 = AiBotCreationViewModel.A00(aiBotCreationViewModel);
                    WMI wmi = (WMI) this.A01;
                    AiBotCreationViewModel.A0A((AiBotCreationViewModel) this.A03);
                    boolean A0C4 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((AiBotCreationViewModel) this.A03).A02), 72340494945949994L);
                    this.A00 = 1;
                    obj4 = c26057D0p.A02.A07(A002, c26057D0p.A00, wmi, this, A0C4);
                    if (obj4 == enumC23891Lj25) {
                        return enumC23891Lj25;
                    }
                } else {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                DOL dol = (DOL) obj4;
                List list2 = dol.A02;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    String str15 = ((C26282DIu) it.next()).A00;
                    C26283DIv c26283DIv = new C26283DIv();
                    c26283DIv.A00 = str15;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c26283DIv);
                }
                InterfaceC23883BqS interfaceC23883BqS = ((AiBotCreationViewModel) this.A03).A0I;
                do {
                    value9 = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value9, new DOM(((DOM) value9).A00, dol.A01, A0w, false)));
                AiBotCreationViewModel aiBotCreationViewModel2 = (AiBotCreationViewModel) this.A03;
                InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel2.A0G;
                do {
                    value10 = interfaceC23883BqS2.getValue();
                    DSY dsy8 = (DSY) value10;
                    if (dsy8 != null) {
                        boolean z3 = dol.A03;
                        if (z3) {
                            AiBotCreationViewModel.A0A(aiBotCreationViewModel2);
                            z = true;
                            break;
                        }
                        z = false;
                        dsy = DSY.A00(null, null, null, dsy8, new DO7(z3, z), null, null, null, null, null, null, null, null, null, null, null, null, -8193, 1, false, false, false, false, false, false, false);
                    } else {
                        dsy = null;
                    }
                } while (!interfaceC23883BqS2.AeT(value10, dsy));
                return Unit.INSTANCE;
            case 36:
                EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                int i33 = this.A00;
                try {
                    try {
                        if (i33 == 0) {
                            AnonymousClass054.A01(obj4);
                            InterfaceC23883BqS interfaceC23883BqS3 = ((AiBotCreationViewModel) this.A03).A0N;
                            do {
                                value4 = interfaceC23883BqS3.getValue();
                            } while (!InterfaceC23883BqS.A08((C26363DOh) value4, value4, interfaceC23883BqS3, true));
                            AiBotCreationViewModel aiBotCreationViewModel3 = (AiBotCreationViewModel) this.A03;
                            C26057D0p c26057D0p2 = aiBotCreationViewModel3.A08;
                            Context A003 = AiBotCreationViewModel.A00(aiBotCreationViewModel3);
                            WMI wmi2 = (WMI) this.A01;
                            this.A00 = 1;
                            obj4 = c26057D0p2.A02.A06(A003, c26057D0p2.A00, wmi2, this);
                            if (obj4 == enumC23891Lj26) {
                                return enumC23891Lj26;
                            }
                        } else {
                            if (i33 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        DOL dol2 = (DOL) obj4;
                        List list3 = dol2.A02;
                        ArrayList A0w2 = AbstractC213719y.A0w(list3);
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            String str16 = ((C26282DIu) it2.next()).A00;
                            C26283DIv c26283DIv2 = new C26283DIv();
                            c26283DIv2.A00 = str16;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w2.add(c26283DIv2);
                        }
                        InterfaceC23883BqS interfaceC23883BqS4 = ((AiBotCreationViewModel) this.A03).A0J;
                        while (!interfaceC23883BqS4.AeT(interfaceC23883BqS4.getValue(), A0w2)) {
                        }
                        InterfaceC23883BqS interfaceC23883BqS5 = ((AiBotCreationViewModel) this.A03).A0N;
                        do {
                            value5 = interfaceC23883BqS5.getValue();
                            c26363DOh2 = (C26363DOh) value5;
                            c26292DJg = dol2.A00;
                            str = c26292DJg != null ? c26292DJg.A03 : null;
                            str2 = c26292DJg != null ? c26292DJg.A00 : null;
                            str3 = c26292DJg != null ? c26292DJg.A01 : null;
                            str4 = c26292DJg != null ? c26292DJg.A02 : null;
                            str5 = dol2.A01;
                        } while (!interfaceC23883BqS5.AeT(value5, new C26363DOh(c26363DOh2.A01, c26363DOh2.A05, str, str2, str3, str4, c26363DOh2.A04, c26363DOh2.A08, str5, false)));
                        InterfaceC23883BqS interfaceC23883BqS6 = ((AiBotCreationViewModel) this.A03).A0Y;
                        do {
                            value6 = interfaceC23883BqS6.getValue();
                            c26363DOh3 = (C26363DOh) value6;
                        } while (!interfaceC23883BqS6.AeT(value6, new C26363DOh(c26363DOh3.A01, c26363DOh3.A05, c26292DJg != null ? c26292DJg.A03 : null, c26292DJg != null ? c26292DJg.A00 : null, c26292DJg != null ? c26292DJg.A01 : null, c26292DJg != null ? c26292DJg.A02 : null, c26363DOh3.A04, c26363DOh3.A08, str5, false)));
                        InterfaceC23883BqS interfaceC23883BqS7 = ((AiBotCreationViewModel) this.A03).A0L;
                        do {
                            value7 = interfaceC23883BqS7.getValue();
                        } while (!interfaceC23883BqS7.AeT(value7, DR5.A01((DR5) value7, null, null, null, null, null, c26292DJg != null ? c26292DJg.A00 : null, c26292DJg != null ? c26292DJg.A02 : null, null, null, null, null, null, null, 8179)));
                        InterfaceC23883BqS interfaceC23883BqS8 = ((AiBotCreationViewModel) this.A03).A0N;
                        do {
                            value8 = interfaceC23883BqS8.getValue();
                        } while (!InterfaceC23883BqS.A08((C26363DOh) value8, value8, interfaceC23883BqS8, false));
                    } catch (Exception e) {
                        if (!(e instanceof CancellationException)) {
                            AiBotCreationViewModel aiBotCreationViewModel4 = (AiBotCreationViewModel) this.A03;
                            InterfaceC23883BqS interfaceC23883BqS9 = aiBotCreationViewModel4.A0N;
                            do {
                                value2 = interfaceC23883BqS9.getValue();
                                c26363DOh = (C26363DOh) value2;
                            } while (!interfaceC23883BqS9.AeT(value2, new C26363DOh(c26363DOh.A01, c26363DOh.A05, c26363DOh.A07, c26363DOh.A00, c26363DOh.A03, c26363DOh.A06, c26363DOh.A04, c26363DOh.A08, aiBotCreationViewModel4.A00.getApplicationContext().getString(2132023379), c26363DOh.A09)));
                        }
                        InterfaceC23883BqS interfaceC23883BqS10 = ((AiBotCreationViewModel) this.A03).A0N;
                        do {
                            value = interfaceC23883BqS10.getValue();
                        } while (!InterfaceC23883BqS.A08((C26363DOh) value, value, interfaceC23883BqS10, false));
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    InterfaceC23883BqS interfaceC23883BqS11 = ((AiBotCreationViewModel) this.A03).A0N;
                    do {
                        value3 = interfaceC23883BqS11.getValue();
                    } while (!InterfaceC23883BqS.A08((C26363DOh) value3, value3, interfaceC23883BqS11, false));
                    throw th2;
                }
            case 37:
                EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                int i34 = this.A00;
                if (i34 == 0) {
                    AiBotCreationViewModel aiBotCreationViewModel5 = (AiBotCreationViewModel) A01(obj4, this);
                    InterfaceC23883BqS interfaceC23883BqS12 = aiBotCreationViewModel5.A08.A03;
                    C27151Dmq A02 = C27151Dmq.A02(aiBotCreationViewModel5, null, 39);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, A02, interfaceC23883BqS12) == enumC23891Lj27) {
                        return enumC23891Lj27;
                    }
                } else {
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23094Bac.A0T();
            case 38:
                DJ9 dj9 = (DJ9) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                lithoView = (LithoView) this.A01;
                FbUserSession A0C5 = AbstractC23093Bab.A0C(((CWg) this.A03).A06);
                MigColorScheme A0K = AbstractC23094Bac.A0K((C0S) this.A03);
                ThreadKey A1y = ((CWg) this.A03).A1y();
                C26093D3f c26093D3f = dj9 != null ? dj9.A00 : null;
                boolean A05 = A05(this);
                boolean A0C6 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23093Bab.A0C(((CWg) this.A03).A06)), 72340031090135836L);
                CWg cWg = (CWg) this.A03;
                boolean z4 = cWg.A02;
                EnumC25902CvJ enumC25902CvJ = (EnumC25902CvJ) AbstractC23095Bad.A0Z(cWg).A08.getValue();
                D3q d3q = (D3q) AbstractC23095Bad.A0Z((CWg) this.A03).A0A.getValue();
                Object obj6 = this.A03;
                c25061CQx = new CRF(A0C5, c26093D3f, d3q, enumC25902CvJ, A1y, A0K, AbstractC23093Bab.A16(obj6, 19), AbstractC23093Bab.A16(obj6, 20), AbstractC23093Bab.A16(obj6, 21), AbstractC23093Bab.A16(obj6, 22), AbstractC23093Bab.A16(obj6, 23), AbstractC23093Bab.A16(obj6, 24), AbstractC23093Bab.A16(obj6, 25), AbstractC23093Bab.A15(obj6, 11), A05, A0C6, z4);
                lithoView.A14(c25061CQx);
                return Unit.INSTANCE;
            case 39:
                EnumC25902CvJ enumC25902CvJ2 = (EnumC25902CvJ) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                lithoView = (LithoView) this.A01;
                FbUserSession A0C7 = AbstractC23093Bab.A0C(((CWg) this.A03).A06);
                MigColorScheme A0K2 = AbstractC23094Bac.A0K((C0S) this.A03);
                ThreadKey A1y2 = ((CWg) this.A03).A1y();
                DJ9 A022 = InterfaceC23883BqS.A02(((CWg) this.A03).A07);
                C26093D3f c26093D3f2 = A022 != null ? A022.A00 : null;
                boolean A052 = A05(this);
                boolean A0C8 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23093Bab.A0C(((CWg) this.A03).A06)), 72340031090135836L);
                CWg cWg2 = (CWg) this.A03;
                boolean z5 = cWg2.A02;
                D3q d3q2 = (D3q) AbstractC23095Bad.A0Z(cWg2).A0A.getValue();
                Object obj7 = this.A03;
                c25061CQx = new CRF(A0C7, c26093D3f2, d3q2, enumC25902CvJ2, A1y2, A0K2, AbstractC23093Bab.A16(obj7, 26), AbstractC23093Bab.A16(obj7, 27), AbstractC23093Bab.A16(obj7, 28), AbstractC23093Bab.A16(obj7, 29), AbstractC23093Bab.A16(obj7, 30), AbstractC23093Bab.A16(obj7, 31), AbstractC23093Bab.A16(obj7, 32), AbstractC23093Bab.A15(obj7, 12), A052, A0C8, z5);
                lithoView.A14(c25061CQx);
                return Unit.INSTANCE;
            case 40:
                D3q d3q3 = (D3q) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                lithoView = (LithoView) this.A01;
                FbUserSession A0C9 = AbstractC23093Bab.A0C(((CWg) this.A03).A06);
                MigColorScheme A0K3 = AbstractC23094Bac.A0K((C0S) this.A03);
                ThreadKey A1y3 = ((CWg) this.A03).A1y();
                DJ9 A023 = InterfaceC23883BqS.A02(((CWg) this.A03).A07);
                C26093D3f c26093D3f3 = A023 != null ? A023.A00 : null;
                boolean A053 = A05(this);
                boolean A0C10 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23093Bab.A0C(((CWg) this.A03).A06)), 72340031090135836L);
                CWg cWg3 = (CWg) this.A03;
                boolean z6 = cWg3.A02;
                EnumC25902CvJ enumC25902CvJ3 = (EnumC25902CvJ) AbstractC23095Bad.A0Z(cWg3).A08.getValue();
                Object obj8 = this.A03;
                c25061CQx = new CRF(A0C9, c26093D3f3, d3q3, enumC25902CvJ3, A1y3, A0K3, AbstractC23093Bab.A16(obj8, 33), AbstractC23093Bab.A16(obj8, 34), AbstractC23093Bab.A16(obj8, 35), AbstractC23093Bab.A16(obj8, 36), AbstractC23093Bab.A16(obj8, 37), AbstractC23093Bab.A16(obj8, 38), AbstractC23093Bab.A16(obj8, 39), AbstractC23093Bab.A15(obj8, 13), A053, A0C10, z6);
                lithoView.A14(c25061CQx);
                return Unit.INSTANCE;
            case 41:
                EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                int i35 = this.A00;
                if (i35 == 0) {
                    UgcInsightsBotFilterBottomSheetFragment ugcInsightsBotFilterBottomSheetFragment = (UgcInsightsBotFilterBottomSheetFragment) A01(obj4, this);
                    C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                    if (A02(this, C27151Dmq.A02(this.A03, null, 48), ((C24298ByM) ugcInsightsBotFilterBottomSheetFragment.A04.getValue()).A09) == enumC23891Lj28) {
                        return enumC23891Lj28;
                    }
                } else {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23094Bac.A0T();
            case 42:
                EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                int i36 = this.A00;
                if (i36 == 0) {
                    UgcInsightsTimeFilterBottomSheetFragment ugcInsightsTimeFilterBottomSheetFragment = (UgcInsightsTimeFilterBottomSheetFragment) A01(obj4, this);
                    C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                    if (A02(this, C27151Dmq.A02(this.A03, null, 49), ((C24298ByM) ugcInsightsTimeFilterBottomSheetFragment.A04.getValue()).A08) == enumC23891Lj29) {
                        return enumC23891Lj29;
                    }
                } else {
                    if (i36 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23094Bac.A0T();
            case 43:
                EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                int i37 = this.A00;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 50), AbstractC23093Bab.A0T(((C24378C0q) A01(obj4, this)).A06).A0d) == enumC23891Lj30) {
                    return enumC23891Lj30;
                }
                throw AbstractC23094Bac.A0T();
            case 44:
                EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                int i38 = this.A00;
                if (i38 != 0) {
                    if (i38 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 51), AbstractC23093Bab.A0T(((C24366C0e) A01(obj4, this)).A04).A0e) == enumC23891Lj31) {
                    return enumC23891Lj31;
                }
                throw AbstractC23094Bac.A0T();
            case 45:
                EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                int i39 = this.A00;
                if (i39 != 0) {
                    if (i39 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 52), AbstractC23093Bab.A0T(((C0Z) A01(obj4, this)).A06).A0e) == enumC23891Lj32) {
                    return enumC23891Lj32;
                }
                throw AbstractC23094Bac.A0T();
            case 46:
                EnumC23891Lj enumC23891Lj33 = EnumC23891Lj.A02;
                int i40 = this.A00;
                if (i40 != 0) {
                    if (i40 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 53), AbstractC23093Bab.A0T(((C24368C0g) A01(obj4, this)).A06).A0R) == enumC23891Lj33) {
                    return enumC23891Lj33;
                }
                throw AbstractC23094Bac.A0T();
            case 47:
                EnumC23891Lj enumC23891Lj34 = EnumC23891Lj.A02;
                int i41 = this.A00;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, new C23931BrG(this.A03, null, 32), AbstractC23093Bab.A0T(((C24382C0u) A01(obj4, this)).A06).A0e) == enumC23891Lj34) {
                    return enumC23891Lj34;
                }
                throw AbstractC23094Bac.A0T();
            case 48:
                EnumC23891Lj enumC23891Lj35 = EnumC23891Lj.A02;
                int i42 = this.A00;
                if (i42 != 0) {
                    if (i42 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 54), AbstractC23093Bab.A0T(((C24382C0u) A01(obj4, this)).A06).A0c) == enumC23891Lj35) {
                    return enumC23891Lj35;
                }
                throw AbstractC23094Bac.A0T();
            case 49:
                EnumC23891Lj enumC23891Lj36 = EnumC23891Lj.A02;
                int i43 = this.A00;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 55), AbstractC23093Bab.A0T(((C24382C0u) A01(obj4, this)).A06).A0V) == enumC23891Lj36) {
                    return enumC23891Lj36;
                }
                throw AbstractC23094Bac.A0T();
            case 50:
                C26094D3g c26094D3g = (C26094D3g) this.A02;
                EnumC23891Lj enumC23891Lj37 = EnumC23891Lj.A02;
                int i44 = this.A00;
                int i45 = 1;
                if (i44 == 0) {
                    AnonymousClass054.A01(obj4);
                    LithoView lithoView4 = (LithoView) this.A01;
                    if (lithoView4 != null) {
                        FbUserSession A0C11 = AbstractC23093Bab.A0C(((C24385C0x) this.A03).A0B);
                        MigColorScheme A0e3 = AbstractC23096Bae.A0e(((C24385C0x) this.A03).A07);
                        Bundle bundle = ((Fragment) this.A03).mArguments;
                        String string3 = bundle != null ? bundle.getString("UGCRemixFragment.bot_creator_name") : null;
                        C24385C0x c24385C0x = (C24385C0x) this.A03;
                        C25651We c25651We2 = c24385C0x.A08;
                        C395921c c395921c = (C395921c) AbstractC213519w.A0l(c24385C0x.A06);
                        D31 d31 = (D31) AbstractC23093Bab.A0T(((C24385C0x) this.A03).A0A).A0k.getValue();
                        C24385C0x c24385C0x2 = (C24385C0x) this.A03;
                        D46 d4611 = c24385C0x2.A02;
                        D4L d4l = c24385C0x2.A09;
                        String A1q = c24385C0x2.A1q();
                        EnumC106905Uv A018 = C24385C0x.A01((C24385C0x) this.A03);
                        String A072 = AiBotCreationViewModel.A07(((C24385C0x) this.A03).A0A);
                        boolean A1Y2 = AbstractC23098Bag.A1Y(((C24385C0x) this.A03).A0B);
                        Object obj9 = this.A03;
                        DnB A162 = AbstractC23093Bab.A16(obj9, 40);
                        C27163DnE A15 = AbstractC23093Bab.A15(obj9, 17);
                        DnB A163 = AbstractC23093Bab.A16(obj9, 41);
                        DnB A164 = AbstractC23093Bab.A16(obj9, 42);
                        DnB A165 = AbstractC23093Bab.A16(obj9, 43);
                        i45 = 1;
                        lithoView4.A14(new C25061CQx(A018, A0C11, c25651We2, d4611, d4l, c26094D3g, d31, c395921c, A0e3, string3, A1q, A072, A162, A163, A164, A165, A15, A1Y2));
                    }
                } else {
                    if (i44 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                while (c26094D3g != null && c26094D3g.A06 == i45) {
                    AbstractC23097Baf.A1K(((C24385C0x) this.A03).A08);
                    this.A02 = c26094D3g;
                    this.A00 = i45;
                    if (C1TV.A01(this, 200L) == enumC23891Lj37) {
                        return enumC23891Lj37;
                    }
                }
                return Unit.INSTANCE;
            case 51:
                EnumC23891Lj enumC23891Lj38 = EnumC23891Lj.A02;
                int i46 = this.A00;
                if (i46 != 0) {
                    if (i46 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A02(this, C27151Dmq.A02(this.A03, null, 57), AbstractC23093Bab.A0T(((C24385C0x) A01(obj4, this)).A0A).A0i) == enumC23891Lj38) {
                    return enumC23891Lj38;
                }
                throw AbstractC23094Bac.A0T();
            case 52:
                D31 d312 = (D31) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                lithoView = (LithoView) this.A01;
                if (lithoView != null) {
                    FbUserSession A0C12 = AbstractC23093Bab.A0C(((C24385C0x) this.A03).A0B);
                    MigColorScheme A0e4 = AbstractC23096Bae.A0e(((C24385C0x) this.A03).A07);
                    Bundle bundle2 = ((Fragment) this.A03).mArguments;
                    String string4 = bundle2 != null ? bundle2.getString("UGCRemixFragment.bot_creator_name") : null;
                    C24385C0x c24385C0x3 = (C24385C0x) this.A03;
                    C25651We c25651We3 = c24385C0x3.A08;
                    C395921c c395921c2 = (C395921c) AbstractC213519w.A0l(c24385C0x3.A06);
                    C26094D3g c26094D3g2 = (C26094D3g) ((C24291ByF) ((C24385C0x) this.A03).A0C.getValue()).A05.getValue();
                    C24385C0x c24385C0x4 = (C24385C0x) this.A03;
                    D46 d4612 = c24385C0x4.A02;
                    D4L d4l2 = c24385C0x4.A09;
                    String A1q2 = c24385C0x4.A1q();
                    EnumC106905Uv A019 = C24385C0x.A01((C24385C0x) this.A03);
                    String A073 = AiBotCreationViewModel.A07(((C24385C0x) this.A03).A0A);
                    boolean A004 = ((C32201lT) AbstractC21971Cx.A05((PTU) ((C24385C0x) this.A03).A0B.getValue(), 16984)).A00();
                    Object obj10 = this.A03;
                    c25061CQx = new C25061CQx(A019, A0C12, c25651We3, d4612, d4l2, c26094D3g2, d312, c395921c2, A0e4, string4, A1q2, A073, AbstractC23093Bab.A16(obj10, 44), AbstractC23093Bab.A16(obj10, 45), AbstractC23093Bab.A16(obj10, 46), AbstractC23093Bab.A16(obj10, 47), AbstractC23093Bab.A15(obj10, 18), A004);
                    lithoView.A14(c25061CQx);
                }
                return Unit.INSTANCE;
            case 53:
                Dq5 dq5 = (Dq5) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                if (dq5 != null) {
                    Context requireContext2 = ((Fragment) this.A03).requireContext();
                    FbUserSession A0C13 = AbstractC23093Bab.A0C(((C24385C0x) this.A03).A0B);
                    AbstractC06590Wk A0A = AbstractC23093Bab.A0A((Fragment) this.A03);
                    Resources A0C14 = C5NA.A0C((Fragment) this.A03);
                    C65054Vlt.A0r(A0C14);
                    Activity A1h2 = ((C65062Vm2) this.A03).A1h();
                    View view = (View) this.A01;
                    Object value11 = ((C24385C0x) this.A03).A0A.getValue();
                    C24385C0x c24385C0x5 = (C24385C0x) this.A03;
                    C69548Xqs c69548Xqs10 = c24385C0x5.A01;
                    C65054Vlt.A17(A0C13, 1);
                    C65054Vlt.A0z(value11);
                    if (dq5 instanceof C26428DWc) {
                        if (c69548Xqs10 != null) {
                            c69548Xqs10.Gfs();
                        }
                        C26428DWc c26428DWc = (C26428DWc) dq5;
                        OS6 os6 = new OS6(requireContext2, A0A, A0C13, C2F8.A00(view));
                        String str17 = C1D5.A02(A0C13).mUserId;
                        if (str17 != null) {
                            if (A1h2 != null) {
                                A1h2.finish();
                            }
                            OS6.A00(os6, ThreadKey.A0R(Long.parseLong(c26428DWc.A00), Long.parseLong(str17)));
                        }
                        num = C0PC.A00;
                    } else if (dq5.equals(C26429DWd.A00)) {
                        String string5 = requireContext2.getString(2132018542);
                        c69548Xqs = c24385C0x5.A01;
                        if (c69548Xqs == null) {
                            c69548Xqs = AbstractC23097Baf.A0E(c24385C0x5, string5);
                            c24385C0x5.A01 = c69548Xqs;
                        }
                        if (c69548Xqs != null) {
                        }
                    } else {
                        if (!(dq5 instanceof C26427DWb)) {
                            throw AbstractC213519w.A1A();
                        }
                        String A0Y = AbstractC213619x.A0Y(A0C14, 2132018527);
                        String str18 = ((C26427DWb) dq5).A00;
                        C65054Vlt.A17(str18, 1);
                        C72Y c72y2 = new C72Y();
                        Context context2 = c24385C0x5.getContext();
                        if (context2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        KE9 A042 = c72y2.A04(context2);
                        A042.A0K(str18);
                        A042.A0P(A0Y);
                        A042.A0D(true);
                        A042.A0I(DT8.A00, C5NA.A0C(c24385C0x5).getString(2132018525));
                        AbstractC23094Bac.A1K(A042);
                        if (c69548Xqs10 != null) {
                            c69548Xqs10.Gfs();
                        }
                        num = C0PC.A01;
                    }
                    DKi.A01(num, 400898017);
                }
                return Unit.INSTANCE;
            case 54:
                enumC23891Lj = EnumC23891Lj.A02;
                int i47 = this.A00;
                if (i47 != 0) {
                    if (i47 == 1) {
                        AnonymousClass054.A01(obj4);
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C9KJ c9kj = (C9KJ) AbstractC21971Cx.A07((PTU) this.A01, 1, 65750);
                AHs aHs = AHs.A09;
                this.A03 = null;
                this.A00 = 1;
                obj4 = c9kj.A00(aHs, true);
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C45166Mnl c45166Mnl = new C45166Mnl(this.A02, 14);
                this.A03 = null;
                this.A00 = 2;
                collect = ((InterfaceC27418DsM) obj4).collect(c45166Mnl, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 55:
                EnumC23891Lj enumC23891Lj39 = EnumC23891Lj.A02;
                int i48 = this.A00;
                try {
                    if (i48 == 0) {
                        if (((CM6) A01(obj4, this)).A01 != null) {
                            D29 d29 = (D29) AbstractC213519w.A0l((C13Y) this.A01);
                            ThreadKey threadKey = ((CM6) this.A03).A01;
                            C65054Vlt.A13(threadKey);
                            InterfaceC27418DsM A0c = !threadKey.A1N() ? AbstractC23095Bad.A0c(Boolean.valueOf(threadKey.A1o())) : C20U.A02(new C107864kt2(d29.A03, 0, threadKey.A0x()));
                            C23912Bqv c23912Bqv = new C23912Bqv((C46212Zw) this.A02, 5);
                            this.A00 = 1;
                            if (A0c.collect(c23912Bqv, this) == enumC23891Lj39) {
                                return enumC23891Lj39;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i48 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable unused) {
                }
                return Unit.INSTANCE;
            case 56:
                EnumC23891Lj enumC23891Lj40 = EnumC23891Lj.A02;
                int i49 = this.A00;
                if (i49 == 0) {
                    MetaAiThreadingChatsViewModel A0a = AbstractC23097Baf.A0a(A01(obj4, this));
                    String str19 = ((OKS) this.A01).A03;
                    this.A00 = 1;
                    InterfaceC27476DtP interfaceC27476DtP = A0a.A02;
                    obj4 = interfaceC27476DtP != null ? interfaceC27476DtP.GAN(str19, this) : null;
                    if (obj4 == enumC23891Lj40) {
                        return enumC23891Lj40;
                    }
                } else {
                    if (i49 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                String str20 = (String) obj4;
                if (str20 != null) {
                    C0N.A01((C0N) this.A03, (OKS) this.A01, str20);
                }
                return Unit.INSTANCE;
            case 57:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                DQt.A00((Context) this.A01, (DQt) A01(obj4, this), (ThreadKey) this.A02, EnumC99444wT.A1H);
                return Unit.INSTANCE;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i50 = this.A00;
                if (i50 != 0) {
                    if (i50 == 1) {
                        AnonymousClass054.A01(obj4);
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj4);
                C7Bo c7Bo = C7Bo.A00;
                C23931BrG c23931BrG = new C23931BrG(this.A02, null, 75);
                this.A03 = interfaceC27704DxS;
                this.A00 = 1;
                if (C1FN.A00(this, c7Bo, c23931BrG) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C1F3.A06(interfaceC27704DxS);
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                this.A03 = null;
                this.A00 = 2;
                collect = interfaceC102348j4H2.invoke(interfaceC27704DxS, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24090Bu4(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24090Bu4(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24090Bu4(LithoView lithoView, C24385C0x c24385C0x, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        switch (i) {
            case 50:
            case 52:
                this.A01 = lithoView;
                this.A03 = c24385C0x;
                break;
            case 51:
            default:
                this.A03 = c24385C0x;
                this.A01 = lithoView;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24090Bu4(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }
}
