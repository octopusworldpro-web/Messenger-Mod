package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Dz3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27771Dz3 extends AbstractC98710hps implements InterfaceC101593irJ {
    public InterfaceC31681Ggo A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    @Override // X.AbstractC98710hps
    public void A0L() {
        C1FN.A07(C27633DwE.A05(this, null, 0), A0I());
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        long j;
        AbstractC95583ggL abstractC95583ggL;
        float f;
        long A05;
        interfaceC101567iqt.Apj();
        if (this.A03) {
            j = C98273hck.A01;
            abstractC95583ggL = null;
            f = 0.3f;
        } else {
            if (!this.A02 && !this.A01) {
                return;
            }
            j = C98273hck.A01;
            abstractC95583ggL = null;
            f = 0.1f;
        }
        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), f);
        AbstractC61996UWu.A01(abstractC95583ggL, interfaceC101567iqt, 0.0f, 0, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, A05, 0L, interfaceC101567iqt.DQu());
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
