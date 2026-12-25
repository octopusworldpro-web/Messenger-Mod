package X;

import com.facebook.rsys.audio.gen.AudioOutputRoute;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class Oo7 implements InterfaceC22820BQa {
    public C21644An5 A00;
    public EnumC124416Ka A01;

    @Override // X.InterfaceC22820BQa
    public void GGf(EnumC124416Ka enumC124416Ka) {
        AudioOutputRoute audioOutputRoute;
        if (enumC124416Ka != this.A01) {
            this.A01 = enumC124416Ka;
            C21644An5 c21644An5 = this.A00;
            if (enumC124416Ka == null) {
                audioOutputRoute = AudioOutputRoute.UNKNOWN;
            } else {
                int ordinal = enumC124416Ka.ordinal();
                if (ordinal == 0) {
                    audioOutputRoute = AudioOutputRoute.EARPIECE;
                } else if (ordinal == 3) {
                    audioOutputRoute = AudioOutputRoute.HEADSET;
                } else if (ordinal == 2) {
                    audioOutputRoute = AudioOutputRoute.BLUETOOTH;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    audioOutputRoute = AudioOutputRoute.SPEAKER;
                }
            }
            InterfaceC22925BUn interfaceC22925BUn = c21644An5.A03;
            if (interfaceC22925BUn != null) {
                interfaceC22925BUn.AlK("AndroidAudioProxy", C0PJ.A0c("product route update ", audioOutputRoute.name), new Object[0]);
            }
            c21644An5.A0K = audioOutputRoute;
            Function1 function1 = c21644An5.A0L;
            if (function1 != null) {
                function1.invoke(audioOutputRoute);
            }
            RunnableC50409P4z runnableC50409P4z = new RunnableC50409P4z(audioOutputRoute, c21644An5);
            if (c21644An5.A00 != null) {
                runnableC50409P4z.run();
            } else {
                c21644An5.A06.add(runnableC50409P4z);
            }
        }
    }
}
