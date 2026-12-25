package X;

import android.os.Handler;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWI extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MutableState $active$delegate;
    public final /* synthetic */ MutableState $aspectRatio$delegate;
    public final /* synthetic */ boolean $audioOnly;
    public final /* synthetic */ InterfaceC101160igj $currentOnAspectRatioChanged$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentOnPlaybackEnded$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentOnSourceError$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentOnVideoReadyChanged$delegate;
    public final /* synthetic */ MutableState $failed$delegate;
    public final /* synthetic */ C58778SvQ $frame;
    public final /* synthetic */ boolean $looping;
    public final /* synthetic */ InterfaceC32016Gmd $player;
    public final /* synthetic */ MutableState $prepared$delegate;
    public final /* synthetic */ MutableState $rendered$delegate;
    public final /* synthetic */ MutableState $requestedPlay$delegate;
    public final /* synthetic */ boolean $requireTextureUpdateForMediaRendered;
    public final /* synthetic */ AvatarRestingSurfaceState $resting;
    public final /* synthetic */ MutableState $retryGeneration$delegate;
    public final /* synthetic */ boolean $sourceReleased;
    public final /* synthetic */ InterfaceC31781GiR $stream;
    public final /* synthetic */ android.net.Uri $uri;
    public final /* synthetic */ boolean $videoOnly;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWI(android.net.Uri uri, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, MutableState mutableState6, MutableState mutableState7, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, InterfaceC101160igj interfaceC101160igj4, C58778SvQ c58778SvQ, InterfaceC32016Gmd interfaceC32016Gmd, InterfaceC31781GiR interfaceC31781GiR, AvatarRestingSurfaceState avatarRestingSurfaceState, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(1);
        this.$sourceReleased = z;
        this.$player = interfaceC32016Gmd;
        this.$resting = avatarRestingSurfaceState;
        this.$looping = z2;
        this.$uri = uri;
        this.$frame = c58778SvQ;
        this.$audioOnly = z3;
        this.$videoOnly = z4;
        this.$stream = interfaceC31781GiR;
        this.$prepared$delegate = mutableState;
        this.$rendered$delegate = mutableState2;
        this.$requireTextureUpdateForMediaRendered = z5;
        this.$retryGeneration$delegate = mutableState3;
        this.$failed$delegate = mutableState4;
        this.$currentOnVideoReadyChanged$delegate = interfaceC101160igj;
        this.$aspectRatio$delegate = mutableState5;
        this.$currentOnAspectRatioChanged$delegate = interfaceC101160igj2;
        this.$currentOnSourceError$delegate = interfaceC101160igj3;
        this.$currentOnPlaybackEnded$delegate = interfaceC101160igj4;
        this.$requestedPlay$delegate = mutableState6;
        this.$active$delegate = mutableState7;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        if (this.$sourceReleased) {
            if (AbstractC27621Dw1.A1T(this.$prepared$delegate)) {
                this.$player.stop();
                this.$player.AcX();
                AbstractC27618Dvy.A1O(this.$prepared$delegate, false);
            }
            AbstractC27618Dvy.A1O(this.$rendered$delegate, false);
            return new C29570Fbn(15);
        }
        Handler A07 = AnonymousClass001.A07();
        AtomicBoolean A17 = C5N9.A17(false);
        boolean z = this.$requireTextureUpdateForMediaRendered;
        MutableState mutableState = this.$retryGeneration$delegate;
        AvatarRestingSurfaceState avatarRestingSurfaceState = this.$resting;
        C30260FsQ c30260FsQ = new C30260FsQ(A07, mutableState, this.$rendered$delegate, this.$failed$delegate, this.$aspectRatio$delegate, this.$requestedPlay$delegate, this.$active$delegate, this.$currentOnVideoReadyChanged$delegate, this.$currentOnAspectRatioChanged$delegate, this.$currentOnSourceError$delegate, this.$currentOnPlaybackEnded$delegate, this.$player, avatarRestingSurfaceState, A17, z, this.$looping);
        ((C89515elm) this.$player).A06.A01.add(c30260FsQ);
        if (AbstractC27621Dw1.A1T(this.$prepared$delegate)) {
            this.$player.stop();
            this.$player.AcX();
        }
        boolean z2 = false;
        this.$rendered$delegate.GXE(false);
        AvatarRestingSurfaceState avatarRestingSurfaceState2 = this.$resting;
        avatarRestingSurfaceState2.A0A.GXE(false);
        avatarRestingSurfaceState2.A08.GXE(false);
        MutableState mutableState2 = avatarRestingSurfaceState2.A09;
        mutableState2.GXE(AbstractC23097Baf.A0q(mutableState2.getValue()));
        this.$failed$delegate.GXE(false);
        InterfaceC32016Gmd interfaceC32016Gmd = this.$player;
        ((C89515elm) interfaceC32016Gmd).A01 = this.$looping ? C0PC.A01 : C0PC.A00;
        if (AbstractC27621Dw1.A1T(this.$requestedPlay$delegate) && AbstractC27621Dw1.A1T(this.$active$delegate)) {
            z2 = true;
        }
        C89515elm.A00((C89515elm) interfaceC32016Gmd, z2);
        this.$player.Fwz(this.$uri, this.$frame, this.$stream, this.$audioOnly ? C0PC.A00 : this.$videoOnly ? C0PC.A01 : C0PC.A0C, null, "chat");
        AbstractC27621Dw1.A12(this.$prepared$delegate);
        if (AbstractC27621Dw1.A1T(this.$requestedPlay$delegate) && AbstractC27621Dw1.A1T(this.$active$delegate)) {
            C89515elm c89515elm = (C89515elm) this.$player;
            if (!c89515elm.A03.isPlaying()) {
                c89515elm.A03.Fun();
            }
        }
        return new C29574Fbr(3, A07, this.$player, c30260FsQ, A17);
    }
}
