package X;

import com.facebook.presence.status.data.model.StatusElementModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.GXe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31189GXe extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31189GXe(Object obj, Object obj2, Object obj3, String str, float f, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = f;
        this.A03 = obj;
        this.A04 = str;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t == 0) {
            int A00 = AnonymousClass001.A00(obj);
            AbstractC27617Dvx.A1H(obj2);
            return Float.valueOf(C41252Kq2.A06(((InterfaceC65031VlT) this.A02).BXp(), this.A04, this.A00, A00, C41252Kq2.A0D((C41252Kq2) this.A03, (StatusElementModel) this.A01)));
        }
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A002 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
            InterfaceC102337j43 A003 = AbstractC98254hc9.A00((Iterable) this.A01);
            InterfaceC101521ipr A0N = AbstractC27716Dxe.A0N((InterfaceC101521ipr) this.A02, this.A00);
            Object obj3 = this.A03;
            boolean AbO = interfaceC05310Qg.AbO(obj3);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0s(c05370Qn, obj3, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
            }
            FUB.A02(interfaceC05310Qg, FRE.A00(AbstractC27617Dvx.A0F(A0N, A0K), this.A04), null, A003, 8, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
