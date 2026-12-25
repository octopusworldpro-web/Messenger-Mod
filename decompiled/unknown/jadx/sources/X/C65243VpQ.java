package X;

import android.text.SpannedString;
import android.widget.ProgressBar;
import android.widget.SeekBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngineInUseFlagV2Impl;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VpQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65243VpQ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65243VpQ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                ((SeekBar) this.A00).setOnSeekBarChangeListener(null);
                return Unit.INSTANCE;
            case 1:
                C9WU c9wu = ((C58144SkK) this.A00).A0N;
                if (c9wu != null) {
                    c9wu.A01 = null;
                }
                return Unit.INSTANCE;
            case 2:
                return new AtomicReference(((C58144SkK) this.A00).A0P);
            case 3:
                SpannedString valueOf = SpannedString.valueOf(((C58144SkK) this.A00).A0P);
                C65054Vlt.A0r(valueOf);
                return new AtomicReference(valueOf);
            case 4:
                String obj = ((C58144SkK) this.A00).A0P.toString();
                if (obj != null) {
                    return new AtomicReference(obj);
                }
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.CharSequence");
                throw C0PS.createAndThrow();
            case 5:
                ProgressBar progressBar = (ProgressBar) this.A00;
                progressBar.setAccessibilityDelegate(null);
                progressBar.setContentDescription(null);
                progressBar.setProgressTintList(null);
                progressBar.setProgressBackgroundTintList(null);
                progressBar.setProgress(0);
                progressBar.setMax(100);
                return Unit.INSTANCE;
            case 6:
                SeekBar seekBar = (SeekBar) this.A00;
                seekBar.setOnSeekBarChangeListener(null);
                seekBar.setAccessibilityDelegate(null);
                seekBar.setEnabled(false);
                seekBar.setContentDescription(null);
                seekBar.setThumbTintList(null);
                seekBar.setProgressTintList(null);
                seekBar.setProgress(0);
                seekBar.setMax(100);
                seekBar.setKeyProgressIncrement(1);
                return Unit.INSTANCE;
            case 7:
                return ((C83860d4K) this.A00).A08;
            case 8:
                C83860d4K c83860d4K = (C83860d4K) this.A00;
                FbUserSession fbUserSession = c83860d4K.A0I;
                C65243VpQ c65243VpQ = new C65243VpQ(c83860d4K, 7);
                SeekBar seekBar2 = c83860d4K.A01;
                C81615cPH c81615cPH = (C81615cPH) C57822wX.A01(229425);
                AbstractC166118Or.A1M(fbUserSession, seekBar2, c81615cPH);
                C86697duP c86697duP = new C86697duP();
                c86697duP.A02 = fbUserSession;
                c86697duP.A00 = c83860d4K;
                c86697duP.A04 = c65243VpQ;
                c86697duP.A01 = seekBar2;
                c86697duP.A03 = c81615cPH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86697duP;
            case 9:
                C83860d4K c83860d4K2 = (C83860d4K) this.A00;
                if (c83860d4K2.A0B && ((AbstractC81456cMe) c83860d4K2).A0B) {
                    return c83860d4K2.A0D();
                }
                return null;
            case 10:
                C83861d4L c83861d4L = (C83861d4L) this.A00;
                C21401Ab c21401Ab = C83861d4L.A0R;
                return c83861d4L.A0E;
            case 11:
                C83861d4L c83861d4L2 = (C83861d4L) this.A00;
                C21401Ab c21401Ab2 = C83861d4L.A0R;
                FbUserSession fbUserSession2 = c83861d4L2.A02;
                C65243VpQ c65243VpQ2 = new C65243VpQ(c83861d4L2, 10);
                SeekBar seekBar3 = c83861d4L2.A01;
                C81615cPH c81615cPH2 = (C81615cPH) C57822wX.A01(229425);
                AbstractC166118Or.A1M(fbUserSession2, seekBar3, c81615cPH2);
                C86697duP c86697duP2 = new C86697duP();
                c86697duP2.A02 = fbUserSession2;
                c86697duP2.A00 = c83861d4L2;
                c86697duP2.A04 = c65243VpQ2;
                c86697duP2.A01 = seekBar3;
                c86697duP2.A03 = c81615cPH2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86697duP2;
            case 12:
                C83861d4L c83861d4L3 = (C83861d4L) this.A00;
                C21401Ab c21401Ab3 = C83861d4L.A0R;
                if (c83861d4L3.A0M && ((AbstractC81456cMe) c83861d4L3).A0B) {
                    return c83861d4L3.A0D();
                }
                return null;
            case 13:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A00;
                if (!msgrQuicksnapCreationEngine.A0d) {
                    C7So A01 = ((C7Sn) C57822wX.A01(50753)).A01(msgrQuicksnapCreationEngine.A0A);
                    C68716XaN c68716XaN = msgrQuicksnapCreationEngine.A0L;
                    A01.A0c = AbstractC213519w.A0y(C68716XaN.A00(c68716XaN));
                    if (!AbstractC213719y.A1Z(c68716XaN.A03)) {
                        C50720PKq c50720PKq = new C50720PKq(msgrQuicksnapCreationEngine, 16);
                        C65054Vlt.A13(msgrQuicksnapCreationEngine);
                        synchronized (A01.A0A) {
                            if (!AnonymousClass001.A1T(c50720PKq.invoke())) {
                                A01.A0C = msgrQuicksnapCreationEngine;
                            }
                        }
                    }
                    C68969XfO A05 = C69883XwY.A05(msgrQuicksnapCreationEngine.A0a.A01);
                    msgrQuicksnapCreationEngine.A0c = A05;
                    A05.A0F.set(msgrQuicksnapCreationEngine.A0S);
                }
                return Unit.INSTANCE;
            case 14:
                C56019RnH c56019RnH = (C56019RnH) this.A00;
                return C56019RnH.A00(c56019RnH).A01(c56019RnH.A00).A0B;
            case 15:
                C56019RnH c56019RnH2 = (C56019RnH) this.A00;
                return C56019RnH.A00(c56019RnH2).A01(c56019RnH2.A00).A06;
            case 16:
                MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = (MsgrQuicksnapCreationEngineInUseFlagV2Impl) this.A00;
                return MsgrQuicksnapCreationEngineInUseFlagV2Impl.A01(msgrQuicksnapCreationEngineInUseFlagV2Impl).A01(msgrQuicksnapCreationEngineInUseFlagV2Impl.A00).A0B;
            case 17:
                MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl2 = (MsgrQuicksnapCreationEngineInUseFlagV2Impl) this.A00;
                return MsgrQuicksnapCreationEngineInUseFlagV2Impl.A01(msgrQuicksnapCreationEngineInUseFlagV2Impl2).A01(msgrQuicksnapCreationEngineInUseFlagV2Impl2.A00).A06;
            case 18:
            case 19:
                return C69883XwY.A01((C69883XwY) this.A00);
            case 20:
                return Boolean.valueOf(AbstractC27628Dw9.A1J(((HatchChatViewModel) this.A00).A0N.A05()));
            case 21:
                return ((HatchChatViewModel) this.A00).A0N.A05().toString();
            case 22:
                return Boolean.valueOf(X6W.A00(((HatchChatViewModel) this.A00).A0N.A05()));
            case 23:
                return AbstractC23093Bab.A0l(AbstractC27628Dw9.A1J(((HatchChatViewModel) this.A00).A0N.A05()));
            case 24:
                return Boolean.valueOf(AnonymousClass002.A0w(((HatchChatViewModel) this.A00).A0N.A05().length()));
            default:
                return null;
        }
    }
}
