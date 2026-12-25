package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.G6h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30696G6h implements InterfaceC87864aF {
    public final /* synthetic */ C98454hlb A00;
    public final /* synthetic */ C27720Dxi A01;
    public final /* synthetic */ C29452FXl A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ boolean A04;

    public C30696G6h(C98454hlb c98454hlb, C27720Dxi c27720Dxi, C29452FXl c29452FXl, List list, boolean z) {
        this.A03 = list;
        this.A01 = c27720Dxi;
        this.A04 = z;
        this.A02 = c29452FXl;
        this.A00 = c98454hlb;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A002 : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            Object obj5 = this.A03.get(A00);
            interfaceC05310Qg.Gel(-1124803395);
            AbstractC97968hSV.A01(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new VWL(4, this.A00, this.A01, this.A02, obj5, this.A04), -311835183), 48, 1);
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
