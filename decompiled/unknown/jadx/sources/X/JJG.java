package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JJG implements InterfaceC83554De {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C27811cR A01;
    public final /* synthetic */ InterfaceC15540sS A02;

    public JJG(C27811cR c27811cR, InterfaceC15540sS interfaceC15540sS, long j) {
        this.A01 = c27811cR;
        this.A02 = interfaceC15540sS;
        this.A00 = j;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC38770Joy E81;
        InterfaceC38771Joz interfaceC38771Joz = (InterfaceC38771Joz) AbstractC32165Gq0.A12(interfaceC38707Jnt);
        if (interfaceC38771Joz == null || (E81 = interfaceC38771Joz.E81()) == null || !E81.DZo()) {
            return;
        }
        C27811cR c27811cR = this.A01;
        InterfaceC15540sS interfaceC15540sS = this.A02;
        long j = this.A00;
        synchronized (c27811cR.A06) {
            try {
                C010605u Aqa = interfaceC15540sS.Aqa();
                Aqa.A08(C0PJ.A0X(AbstractC213419v.A00(790), j));
                Aqa.A0E();
            } catch (Exception e) {
                C15700sj.A0H(AbstractC213419v.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), "Failed to remove cached time spent event", e);
            }
        }
    }
}
