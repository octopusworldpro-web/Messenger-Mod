package X;

import android.content.Context;
import android.media.MediaPlayer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ucd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62171Ucd implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ C68734Xal A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C46212Zw A07;
    public final /* synthetic */ Function0 A08;

    public C62171Ucd(C68734Xal c68734Xal, C2KW c2kw, C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, Function0 function0) {
        this.A00 = c68734Xal;
        this.A05 = c46212Zw;
        this.A01 = c2kw;
        this.A08 = function0;
        this.A07 = c46212Zw2;
        this.A03 = c54692qU;
        this.A06 = c46212Zw3;
        this.A04 = c46212Zw4;
        this.A02 = c25651We;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        C68734Xal c68734Xal = this.A00;
        if (c68734Xal.A08) {
            mediaPlayer.release();
            return;
        }
        c68734Xal.A06 = mediaPlayer;
        c68734Xal.A05(AbstractC45135MnE.A01(this.A05));
        Context context = this.A01.A0E.A0B;
        Function0 function0 = this.A08;
        if (!c68734Xal.A06(context, function0)) {
            function0.invoke();
            return;
        }
        mediaPlayer.start();
        C46212Zw c46212Zw = this.A07;
        if (AbstractC45135MnE.A0A(c46212Zw) <= 0) {
            try {
                long duration = mediaPlayer.getDuration();
                if (duration > 0) {
                    Long valueOf = Long.valueOf(duration);
                    c46212Zw.A02(valueOf);
                    this.A03.A03(valueOf);
                }
            } catch (IllegalStateException unused) {
            }
        }
        this.A06.A02(EnumC60712TrV.A06);
        C60023Tb0.A08(c68734Xal, this.A02, this.A03, this.A04);
    }
}
