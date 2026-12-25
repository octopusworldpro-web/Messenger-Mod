package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dhl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26940Dhl implements C8DT {
    public FbUserSession A00;
    public C26030Cyr A01;
    public C96035gpS A02;
    public C26069D1p A03;
    public InterfaceC27483Dta A04;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        String str;
        String str2;
        String str3;
        Long A0O;
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        C58603SsP c58603SsP = new C58603SsP(21, c146687Wx, this, function1);
        MessagingSendAudioMutationData messagingSendAudioMutationData = (MessagingSendAudioMutationData) c146687Wx.A07;
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", messagingSendAudioMutationData.A0D));
        if (e2EEMutationExtras != null && (str3 = e2EEMutationExtras.A03) != null && (A0O = C3B9.A0O(str3)) != null) {
            C1LZ c1lz = C1LZ.A03;
            String str4 = c146687Wx.A08;
            c1lz.i("SendAudioProcessor", C0PJ.A0c("Execute send_audio mutation=", str4));
            String str5 = messagingSendAudioMutationData.A02;
            if (AbstractC27628Dw9.A1J(str5)) {
                str5 = messagingSendAudioMutationData.A04;
                if (AbstractC27628Dw9.A1J(str5)) {
                    str = "SEND_AUDIO_PREPARATION_FAILED";
                    str2 = "No durable audio source";
                }
            }
            this.A03.A00(str4, EnumC167928Wu.A03.value);
            this.A02.A01(new C26737Ddn(0, this, c146687Wx, A0O, c58603SsP), str4, str5, 0);
            return;
        }
        C1LZ.A03.e("SendAudioProcessor", C0PJ.A0c("No recipient JID for mutation=", c146687Wx.A08), null);
        str = "SEND_AUDIO_TERMINAL";
        str2 = "No recipient JID";
        c58603SsP.invoke(AbstractC26324DLx.A00(str, str2));
    }
}
