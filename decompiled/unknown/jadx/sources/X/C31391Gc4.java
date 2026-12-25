package X;

import androidx.navigation3.runtime.NavBackStack;
import com.meta.hatch.model.HatchComposerPrefill;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gc4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31391Gc4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ FOI $appearance;
    public final /* synthetic */ NavBackStack $backStack;
    public final /* synthetic */ Function1 $canHostNavigate;
    public final /* synthetic */ HatchChatClient $client;
    public final /* synthetic */ HatchComposerPrefill $composerPrefill;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ Function0 $onBack;
    public final /* synthetic */ Function1 $onHostNavigation;
    public final /* synthetic */ FdX $pageSceneStrategy = null;
    public final /* synthetic */ String $signupSessionId;
    public final /* synthetic */ boolean $useAgentTheme;
    public final /* synthetic */ boolean $visible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31391Gc4(InterfaceC101521ipr interfaceC101521ipr, NavBackStack navBackStack, HatchComposerPrefill hatchComposerPrefill, HatchChatClient hatchChatClient, FOI foi, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, Function0 function0, Function1 function1, Function1 function12, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$client = hatchChatClient;
        this.$backStack = navBackStack;
        this.$navigator = interfaceC32064Gnp;
        this.$onBack = function0;
        this.$modifier = interfaceC101521ipr;
        this.$appearance = foi;
        this.$onHostNavigation = function1;
        this.$useAgentTheme = z;
        this.$canHostNavigate = function12;
        this.$signupSessionId = str;
        this.$visible = z2;
        this.$composerPrefill = hatchComposerPrefill;
        this.$entryPoint = str2;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        HatchChatClient hatchChatClient = this.$client;
        NavBackStack navBackStack = this.$backStack;
        InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
        Function0 function0 = this.$onBack;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        FOI foi = this.$appearance;
        Function1 function1 = this.$onHostNavigation;
        boolean z = this.$useAgentTheme;
        Function1 function12 = this.$canHostNavigate;
        FQI.A01(A0H, interfaceC101521ipr, navBackStack, this.$composerPrefill, hatchChatClient, foi, interfaceC32064Gnp, this.$signupSessionId, this.$entryPoint, function0, function1, function12, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, this.$visible);
        return Unit.INSTANCE;
    }
}
