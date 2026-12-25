package X;

import androidx.media3.common.Timeline;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import redex.C$StoreFenceHelper;

/* renamed from: X.eL2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87939eL2 implements InterfaceC22795BOx {
    public BUM A00;
    public HeroPlayerSetting A01;

    @Override // X.InterfaceC22795BOx
    public final AB5[] Akb(Timeline timeline, ABE abe, BUI bui, AEK[] aekArr) {
        int length = aekArr.length;
        AB5[] ab5Arr = new AB5[length];
        for (int i = 0; i < length; i++) {
            AEK aek = aekArr[i];
            if (aek != null && aek.A01.length != 0) {
                ABG abg = aek.A00;
                int[] iArr = aek.A01;
                HeroPlayerSetting heroPlayerSetting = this.A01;
                BUM bum = this.A00;
                C83754d2W c83754d2W = new C83754d2W(abg, iArr);
                c83754d2W.A01 = 0;
                c83754d2W.A05 = false;
                c83754d2W.A04 = AnonymousClass001.A11();
                c83754d2W.A00 = 0;
                c83754d2W.A03 = heroPlayerSetting;
                c83754d2W.A02 = bum;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ab5Arr[i] = c83754d2W;
            }
        }
        return ab5Arr;
    }
}
