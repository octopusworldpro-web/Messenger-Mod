package X;

import android.content.Context;
import android.media.MediaPlayer;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OX1 {
    public Context A00;
    public EnumC84114dAv A01;
    public C0T4 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public InterfaceC27704DxS A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static MediaPlayer A00(OX1 ox1) {
        return (MediaPlayer) ox1.A02.getValue();
    }

    public static final void A01(OX1 ox1) {
        try {
            ox1.A01 = EnumC84114dAv.A05;
            A00(ox1).reset();
        } catch (IllegalStateException e) {
            C15700sj.A0H("ImmersiveAudioPlayer", "reset", e);
        }
    }

    public static final void A02(OX1 ox1, Function0 function0) {
        A00(ox1).setOnPreparedListener(new C48996ObH(function0, ox1, 1));
        try {
            A00(ox1).prepareAsync();
        } catch (IllegalStateException e) {
            C15700sj.A0H("ImmersiveAudioPlayer", AnonymousClass000.A00(1128), e);
        }
    }

    public final void A03() {
        if (!this.A09) {
            A02(this, new C57923Sgh(this, 93));
            return;
        }
        this.A08 = true;
        A00(this).start();
        this.A05.invoke(this.A01);
    }

    public final void A04() {
        this.A09 = false;
        this.A08 = false;
        try {
            A00(this).stop();
        } catch (IllegalStateException e) {
            C15700sj.A0H("ImmersiveAudioPlayer", "stop error", e);
        }
    }

    public final void A05(boolean z) {
        boolean z2;
        if (this.A07 != (!z)) {
            try {
                if (z) {
                    A00(this).setVolume(1.0f, 1.0f);
                    z2 = false;
                } else {
                    A00(this).setVolume(0.0f, 0.0f);
                    z2 = true;
                }
                this.A07 = z2;
            } catch (IllegalStateException e) {
                C15700sj.A0H("ImmersiveAudioPlayer", C0PJ.A1Y(AnonymousClass000.A00(FilterIds.LUT_SPARK_14), z), e);
            }
        }
    }
}
