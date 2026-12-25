package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VWZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ U4F $captionContext;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ InterfaceC27615Dvv $feedVisible;
    public final /* synthetic */ int $index;
    public final /* synthetic */ boolean $isCardActive;
    public final /* synthetic */ boolean $isFosMediaPlaceholderEnabled;
    public final /* synthetic */ InterfaceC64269VXq $item;
    public final /* synthetic */ UO6 $muteStore;
    public final /* synthetic */ Function0 $onPlaybackToggled;
    public final /* synthetic */ InterfaceC87864aF $onVideoTapped;
    public final /* synthetic */ String $playableUrl;
    public final /* synthetic */ String $postListKey;
    public final /* synthetic */ boolean $showMuteButton;
    public final /* synthetic */ C62044UaB $videoAutoplayCoordinator;
    public final /* synthetic */ String $videoDescription;
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ URF $videoPlaybackCheckpointStore;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWZ(FbUserSession fbUserSession, U4F u4f, InterfaceC64269VXq interfaceC64269VXq, UO6 uo6, URF urf, C62044UaB c62044UaB, MigColorScheme migColorScheme, String str, String str2, String str3, String str4, Function0 function0, InterfaceC87864aF interfaceC87864aF, InterfaceC27615Dvv interfaceC27615Dvv, int i, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$playableUrl = str;
        this.$item = interfaceC64269VXq;
        this.$videoId = str2;
        this.$videoAutoplayCoordinator = c62044UaB;
        this.$isCardActive = z;
        this.$videoPlaybackCheckpointStore = urf;
        this.$postListKey = str3;
        this.$index = i;
        this.$onVideoTapped = interfaceC87864aF;
        this.$fbUserSession = fbUserSession;
        this.$isFosMediaPlaceholderEnabled = z2;
        this.$videoDescription = str4;
        this.$colorScheme = migColorScheme;
        this.$feedVisible = interfaceC27615Dvv;
        this.$muteStore = uo6;
        this.$onPlaybackToggled = function0;
        this.$showMuteButton = z3;
        this.$captionContext = u4f;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float A01 = AbstractC213519w.A01(obj);
        boolean A1T = AnonymousClass001.A1T(obj2);
        String str = this.$playableUrl;
        C62628UmM c62628UmM = (C62628UmM) this.$item;
        String str2 = c62628UmM.A04;
        String str3 = c62628UmM.A06;
        String str4 = this.$videoId;
        double d = A01;
        boolean z = A1T && (this.$videoAutoplayCoordinator == null || this.$isCardActive);
        URF urf = this.$videoPlaybackCheckpointStore;
        C31505Gdu c31505Gdu = null;
        URF urf2 = null;
        if (this.$onVideoTapped != null) {
            urf2 = urf;
        }
        C61831UPj c61831UPj = new C61831UPj(this.$postListKey, C0PC.A0C, this.$index);
        InterfaceC87864aF interfaceC87864aF = this.$onVideoTapped;
        C61831UPj c61831UPj2 = null;
        if (interfaceC87864aF != null) {
            c61831UPj2 = c61831UPj;
            c31505Gdu = new C31505Gdu(interfaceC87864aF, this.$index, 0);
        }
        C61343U5k c61343U5k = ((C62628UmM) this.$item).A01;
        FbUserSession fbUserSession = this.$fbUserSession;
        boolean z2 = this.$isFosMediaPlaceholderEnabled;
        String str5 = this.$videoDescription;
        return new TZW(fbUserSession, this.$captionContext, c61343U5k, c61831UPj2, this.$muteStore, urf2, this.$videoAutoplayCoordinator, this.$colorScheme, AbstractC61583UEu.A01, null, str, str2, str3, str4, str5, this.$onPlaybackToggled, null, c31505Gdu, this.$feedVisible, d, 0.0f, z2, z, this.$showMuteButton, false, true);
    }
}
