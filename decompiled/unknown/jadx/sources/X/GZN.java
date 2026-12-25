package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GZN extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ C98034hW8 $focusRequester;
    public final /* synthetic */ boolean $isError;
    public final /* synthetic */ MutableState $isFocused$delegate;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onValueChange;
    public final /* synthetic */ C98193haO $shake;
    public final /* synthetic */ String $value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZN(C98193haO c98193haO, MutableState mutableState, InterfaceC101521ipr interfaceC101521ipr, C98034hW8 c98034hW8, String str, String str2, Function1 function1, boolean z, boolean z2) {
        super(2);
        this.$value = str;
        this.$modifier = interfaceC101521ipr;
        this.$focusRequester = c98034hW8;
        this.$contentDescription = str2;
        this.$onValueChange = function1;
        this.$enabled = z;
        this.$isFocused$delegate = mutableState;
        this.$shake = c98193haO;
        this.$isError = z2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            String str = this.$value;
            int length = str.length();
            C98150hZ7 c98150hZ7 = new C98150hZ7(str, AbstractC98102hXt.A00(length, length));
            C97936hRU c97936hRU = new C97936hRU(null, -1, 8, -1);
            C27720Dxi c27720Dxi = C27720Dxi.A03;
            long j = C98273hck.A05;
            long j2 = C98223hbN.A01;
            C27720Dxi c27720Dxi2 = new C27720Dxi(null, null, null, null, 0, 0, j, j2, j2, C98273hck.A06, j2);
            C92899flL c92899flL = new C92899flL(j);
            C98763hql c98763hql = new C98763hql();
            c98763hql.A00 = (char) 8226;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC101521ipr A002 = AbstractC36890Ir9.A00(this.$modifier, this.$focusRequester);
            MutableState mutableState = this.$isFocused$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj3 = C05300Qf.A00;
            if (A0K == obj3) {
                A0K = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 93);
            }
            InterfaceC101521ipr A003 = AbstractC36888Ir7.A00(A002, (Function1) A0K);
            boolean AbO = interfaceC05310Qg.AbO(this.$contentDescription);
            String str2 = this.$contentDescription;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == obj3) {
                A0K2 = AbstractC27620Dw0.A12(c05370Qn, str2, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A003, A0K2, false);
            boolean AbO2 = interfaceC05310Qg.AbO(this.$onValueChange);
            Function1 function1 = this.$onValueChange;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == obj3) {
                A0K3 = AbstractC27625Dw5.A0q(c05370Qn, function1, 75);
            }
            boolean z = this.$enabled;
            AbstractC98235hbh.A02(null, null, c97936hRU, interfaceC05310Qg, A0W, c92899flL, c27720Dxi2, c98150hZ7, c98763hql, (Function1) A0K3, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31611Gfe(this.$shake, this.$isFocused$delegate, this.$value, 2, z, this.$isError), -746184414), 0, 0, 102432768, 221184, 13968, z, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
