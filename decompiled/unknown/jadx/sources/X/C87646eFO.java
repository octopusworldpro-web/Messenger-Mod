package X;

import android.os.Handler;
import android.widget.SeekBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.eFO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87646eFO implements SeekBar.OnSeekBarChangeListener {
    public int A00;
    public boolean A01;
    public final FbUserSession A02;
    public final /* synthetic */ AbstractC83869d4Y A03;

    public C87646eFO(FbUserSession fbUserSession, AbstractC83869d4Y abstractC83869d4Y) {
        this.A03 = abstractC83869d4Y;
        this.A02 = fbUserSession;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        C65054Vlt.A17(seekBar, 0);
        AbstractC83869d4Y abstractC83869d4Y = this.A03;
        if (z) {
            int max = seekBar.getMax();
            int i2 = abstractC83869d4Y.A02;
            long j = abstractC83869d4Y.A01;
            if (i2 != -1) {
                i = 0;
            }
            int i3 = (int) ((j * i) / max);
            int i4 = abstractC83869d4Y.A00;
            if (i4 != -1) {
                i3 += i4;
            }
            C79H c79h = ((AbstractC81456cMe) abstractC83869d4Y).A06;
            if (c79h != null) {
                c79h.A07(new A1I(EnumC128896eS.A0k, i3, -1, this.A00, this.A01, false));
            }
            abstractC83869d4Y.A0k(i3, abstractC83869d4Y.A01);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(SeekBar seekBar) {
        boolean A08;
        int i;
        C65054Vlt.A13(seekBar);
        AbstractC83869d4Y abstractC83869d4Y = this.A03;
        abstractC83869d4Y.A0C = true;
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) abstractC83869d4Y).A08;
        A13 a13 = ((AbstractC81456cMe) abstractC83869d4Y).A09;
        VideoPlayerParams videoPlayerParams = abstractC83869d4Y.A09;
        if (interfaceC92337faM != null) {
            A08 = interfaceC92337faM.isPlaying();
        } else {
            if (a13 == null || videoPlayerParams == null) {
                return;
            }
            A08 = a13.A08(((AbstractC81456cMe) abstractC83869d4Y).A03, videoPlayerParams.A12);
        }
        this.A01 = A08;
        InterfaceC92337faM interfaceC92337faM2 = ((AbstractC81456cMe) abstractC83869d4Y).A08;
        A13 a132 = ((AbstractC81456cMe) abstractC83869d4Y).A09;
        VideoPlayerParams videoPlayerParams2 = abstractC83869d4Y.A09;
        if (interfaceC92337faM2 != null) {
            i = interfaceC92337faM2.Bda();
        } else if (a132 == null || videoPlayerParams2 == null) {
            i = -1;
        } else {
            i = a132.A00(((AbstractC81456cMe) abstractC83869d4Y).A03, videoPlayerParams2.A12);
        }
        this.A00 = i;
        C79H c79h = ((AbstractC81456cMe) abstractC83869d4Y).A06;
        if (c79h != null) {
            Integer num = C0PC.A00;
            C81726cR4 c81726cR4 = new C81726cR4();
            c81726cR4.A00 = -1;
            c81726cR4.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c79h.A07(c81726cR4);
            if (this.A01) {
                c79h.A07(AbstractC57876Sfv.A0l(EnumC128896eS.A0f));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b1, code lost:
    
        if (r0.A1q() != true) goto L42;
     */
    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStopTrackingTouch(SeekBar seekBar) {
        EnumC1422578n A03;
        PlayerOrigin playerOrigin;
        boolean z;
        C2LU c2lu;
        C189789Xi A0E;
        Handler handler;
        C65054Vlt.A17(seekBar, 0);
        AbstractC83869d4Y abstractC83869d4Y = this.A03;
        abstractC83869d4Y.A0C = false;
        int progress = seekBar.getProgress();
        int max = seekBar.getMax();
        int i = abstractC83869d4Y.A02;
        long j = abstractC83869d4Y.A01;
        if (i != -1) {
            progress = 0;
        }
        int i2 = (int) ((j * progress) / max);
        int i3 = abstractC83869d4Y.A00;
        if (i3 != -1) {
            i2 += i3;
        }
        C79H c79h = ((AbstractC81456cMe) abstractC83869d4Y).A06;
        VideoPlayerParams videoPlayerParams = abstractC83869d4Y.A09;
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) abstractC83869d4Y).A08;
        A13 a13 = ((AbstractC81456cMe) abstractC83869d4Y).A09;
        String str = videoPlayerParams != null ? videoPlayerParams.A12 : null;
        if (interfaceC92337faM != null) {
            A03 = interfaceC92337faM.Cy9();
            playerOrigin = interfaceC92337faM.Cy2();
            z = interfaceC92337faM.EUl();
        } else {
            if (a13 == null || videoPlayerParams == null) {
                return;
            }
            A03 = a13.A03();
            playerOrigin = ((AbstractC81456cMe) abstractC83869d4Y).A03;
            if (a13.A02.get() && str != null && playerOrigin != null && (r0 = a13.A04(playerOrigin, str)) != null) {
                z = true;
            }
            z = false;
        }
        if (c79h != null) {
            if (videoPlayerParams != null && (c2lu = videoPlayerParams.A0h) != null && str != null && playerOrigin != null) {
                RunnableC90779f8k runnableC90779f8k = new RunnableC90779f8k(A03, playerOrigin, videoPlayerParams, this, abstractC83869d4Y, c2lu, str, i2, z);
                if (!videoPlayerParams.A2b || (A0E = ((C9WW) AbstractC213519w.A0l(abstractC83869d4Y.A0K)).A0E(this.A02, playerOrigin, str)) == null || (handler = A0E.A1D) == null) {
                    runnableC90779f8k.run();
                } else {
                    handler.post(runnableC90779f8k);
                }
                Integer num = C0PC.A0C;
                C81726cR4 c81726cR4 = new C81726cR4();
                c81726cR4.A01 = num;
                c81726cR4.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c79h.A07(c81726cR4);
            }
            C79H c79h2 = ((AbstractC81456cMe) abstractC83869d4Y).A06;
            if (c79h2 != null) {
                c79h2.A07(new A1F(EnumC128896eS.A0f, i2));
            }
        }
    }
}
