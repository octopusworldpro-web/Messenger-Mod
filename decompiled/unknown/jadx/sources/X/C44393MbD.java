package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.user.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44393MbD extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ GIFMetadata $legacyGifData;
    public final /* synthetic */ C1HM $muteControl;
    public final /* synthetic */ Function1 $onElementClicked;
    public final /* synthetic */ Function0 $onMusicControlClick;
    public final /* synthetic */ Function0 $onMusicPlaybackTapOverride;
    public final /* synthetic */ String $profileImageUri;
    public final /* synthetic */ boolean $shouldAutoplayMusic;
    public final /* synthetic */ C97932hRL $statusBubbleUiModel;
    public final /* synthetic */ User $user;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44393MbD(FbUserSession fbUserSession, C1HM c1hm, MigColorScheme migColorScheme, GIFMetadata gIFMetadata, C97932hRL c97932hRL, User user, String str, Function0 function0, Function0 function02, Function1 function1, boolean z) {
        super(1);
        this.$legacyGifData = gIFMetadata;
        this.$fbUserSession = fbUserSession;
        this.$colorScheme = migColorScheme;
        this.$user = user;
        this.$onMusicPlaybackTapOverride = function0;
        this.$shouldAutoplayMusic = z;
        this.$statusBubbleUiModel = c97932hRL;
        this.$profileImageUri = str;
        this.$onElementClicked = function1;
        this.$onMusicControlClick = function02;
        this.$muteControl = c1hm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.1Z2, X.4w8] */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.1Z2, java.lang.String] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C60034TbB c60034TbB;
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        GIFMetadata gIFMetadata = this.$legacyGifData;
        if (gIFMetadata != null) {
            FbUserSession fbUserSession = this.$fbUserSession;
            MigColorScheme migColorScheme = this.$colorScheme;
            User user = this.$user;
            String A0H = C2a9.A0H(c2la, 2132034164);
            Integer valueOf = Integer.valueOf(C5NA.A0E(c2la.BXp().A0B).heightPixels);
            str = null;
            AbstractC213719y.A1G(fbUserSession, migColorScheme, user);
            C41218KpU c41218KpU = new C41218KpU();
            c41218KpU.A00 = fbUserSession;
            c41218KpU.A02 = migColorScheme;
            c41218KpU.A06 = user;
            c41218KpU.A03 = gIFMetadata;
            c41218KpU.A05 = null;
            c41218KpU.A04 = null;
            c41218KpU.A08 = A0H;
            c41218KpU.A07 = valueOf;
            c41218KpU.A01 = null;
            c41218KpU.A09 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60034TbB = c41218KpU;
        } else {
            Function0 function0 = this.$onMusicPlaybackTapOverride;
            Boolean valueOf2 = function0 != null ? Boolean.valueOf(this.$shouldAutoplayMusic) : null;
            FbUserSession fbUserSession2 = this.$fbUserSession;
            MigColorScheme migColorScheme2 = this.$colorScheme;
            User user2 = this.$user;
            str = null;
            c60034TbB = new C60034TbB(fbUserSession2, migColorScheme2, null, null, this.$statusBubbleUiModel, null, user2, valueOf2, this.$profileImageUri, null, null, null, null, null, null, null, null, this.$onMusicControlClick, function0, null, null, null, null, null, null, this.$onElementClicked, null, null, null, null, null, null, null, null, null, 0.0f, 2147475392, 131065, this.$shouldAutoplayMusic, false, false, false, false);
        }
        List list = c2la.A01;
        AbstractC23094Bac.A1R(c60034TbB, c2la, str, list);
        if (this.$muteControl != null) {
            C1Z2 c1z2 = str;
            C1Z2 c1z22 = str;
            ?? r10 = str;
            ?? r13 = str;
            ?? r14 = str;
            AbstractC23094Bac.A1R(new C43342Ky(AbstractC46112Zk.A0P(KD9.A0I(), str, c1z2, c1z22, r10, AbstractC23096Bae.A0m(-10), AbstractC23098Bag.A0b(), r13, r14), c1z2, c1z22, r10, str, str, r13, r14, AbstractC166128Os.A0o(this.$muteControl), false), c2la, str, list);
        }
        return Unit.INSTANCE;
    }
}
