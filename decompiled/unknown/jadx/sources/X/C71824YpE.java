package X;

import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.YpE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71824YpE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71824YpE(BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory, int i) {
        super(0);
        this.$t = i;
        this.A00 = baseXappComposerConfigurationFactory;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72340847131106512L) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x012a, code lost:
    
        if (r4.BJN(36317951400620797L) == false) goto L24;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C68865XdI c68865XdI;
        QuickEmojiPickerController quickEmojiPickerController;
        Function1 function1;
        C68865XdI c68865XdI2;
        QuickEmojiPickerController quickEmojiPickerController2;
        boolean z;
        boolean z2;
        boolean A0B;
        Integer num;
        int i = this.$t;
        BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
        switch (i) {
            case 0:
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                UUID uuid = ((C1406070x) baseXappComposerConfigurationFactory.A09.A01(49442)).A05;
                if (uuid == null) {
                    uuid = ((C5UI) AbstractC213519w.A0l(baseXappComposerConfigurationFactory.A0A)).A04;
                }
                return uuid.toString();
            case 1:
                return MobileConfigUnsafeContext.A05(baseXappComposerConfigurationFactory.A0d(), 72339923713790417L);
            case 2:
            case 3:
            default:
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                C1843594o c1843594o = (C1843594o) baseXappComposerConfigurationFactory.A1S.getValue();
                return Boolean.valueOf(c1843594o != null ? AbstractC213719y.A1O(AbstractC213719y.A1Z(c1843594o.A07) ? 1 : 0, false) : false);
            case 4:
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                C1843594o c1843594o2 = (C1843594o) baseXappComposerConfigurationFactory.A1S.getValue();
                if (c1843594o2 != null && (c68865XdI = c1843594o2.A01) != null && (quickEmojiPickerController = c68865XdI.A06) != null && (c68865XdI.A08 == null || quickEmojiPickerController.A0W == null)) {
                    quickEmojiPickerController.A0z = false;
                    String str = quickEmojiPickerController.A0W;
                    if (str != null && (function1 = quickEmojiPickerController.A0m) != null) {
                        function1.invoke(str);
                    }
                    if (quickEmojiPickerController.A0x) {
                        QuickEmojiPickerController.A0c(quickEmojiPickerController, new W55(quickEmojiPickerController, 3));
                        WBY wby = quickEmojiPickerController.A0S;
                        if (wby != null) {
                            wby.invalidate();
                            break;
                        }
                    }
                }
                break;
            case 5:
                ImmutableSet immutableSet4 = BaseXappComposerConfigurationFactory.A24;
                C1843594o c1843594o3 = (C1843594o) baseXappComposerConfigurationFactory.A1S.getValue();
                if (c1843594o3 != null && (c68865XdI2 = c1843594o3.A01) != null && (quickEmojiPickerController2 = c68865XdI2.A06) != null) {
                    UQZ uqz = quickEmojiPickerController2.A0T;
                    if (uqz != null) {
                        uqz.A00();
                    }
                    quickEmojiPickerController2.A0T = null;
                    break;
                }
                break;
            case 6:
                if (BaseXappComposerConfigurationFactory.A0L(baseXappComposerConfigurationFactory)) {
                    z = true;
                    break;
                }
                z = false;
                C90H c90h = C90H.A00;
                C1842093w c1842093w = new C1842093w();
                FbUserSession fbUserSession = baseXappComposerConfigurationFactory.A07;
                ThreadKey threadKey = baseXappComposerConfigurationFactory.A0l;
                C1014551v c1014551v = new C1014551v(baseXappComposerConfigurationFactory, 26);
                C1842193x c1842193x = (C1842193x) baseXappComposerConfigurationFactory.A1N.getValue();
                C65054Vlt.A17(c1842193x, 0);
                BV2 bv2 = baseXappComposerConfigurationFactory.A0s;
                C65054Vlt.A17(bv2, 0);
                C1838491v A0s = baseXappComposerConfigurationFactory.A0s();
                C65054Vlt.A17(A0s, 0);
                Function3 A1C = baseXappComposerConfigurationFactory.A1C();
                Function0 function0 = (Function0) baseXappComposerConfigurationFactory.A1F.getValue();
                C1013851m c1013851m = new C1013851m(baseXappComposerConfigurationFactory, 36);
                C25611Wa c25611Wa = baseXappComposerConfigurationFactory.A0i;
                C71841YpX A0l = baseXappComposerConfigurationFactory.A0l();
                C65054Vlt.A17(A0l, 0);
                C71841YpX A0k = baseXappComposerConfigurationFactory.A0k();
                C65054Vlt.A17(A0k, 0);
                C71841YpX c71841YpX = baseXappComposerConfigurationFactory.A0v;
                C65054Vlt.A17(c71841YpX, 0);
                AnonymousClass900 anonymousClass900 = baseXappComposerConfigurationFactory.A15;
                C65054Vlt.A17(anonymousClass900, 0);
                FrameLayout frameLayout = baseXappComposerConfigurationFactory.A04;
                AnonymousClass942 anonymousClass942 = (AnonymousClass942) baseXappComposerConfigurationFactory.A1J.getValue();
                C65054Vlt.A17(anonymousClass942, 0);
                Drawable A0G = baseXappComposerConfigurationFactory.A0Q().A0G(EnumC34401pt.A5K, AnonymousClass234.A07, baseXappComposerConfigurationFactory.A0s().A03.GAD(C0PC.A0R));
                C94H c94h = new C94H(baseXappComposerConfigurationFactory.A16());
                C94I c94i = (C94I) AbstractC213519w.A0l(baseXappComposerConfigurationFactory.A0R);
                BRP brp = (BRP) AbstractC213519w.A0l(baseXappComposerConfigurationFactory.A0g);
                C112265iB c112265iB = (C112265iB) AbstractC213519w.A0l(baseXappComposerConfigurationFactory.A0f);
                InterfaceC71780YoH A07 = C59412zN.A07();
                if (!AbstractC166128Os.A1Q(fbUserSession, c112265iB.A00) && C112265iB.A00(fbUserSession, threadKey, c112265iB, null)) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                    if (mobileConfigUnsafeContext.BJN(36317951397278432L)) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
                Boolean valueOf = Boolean.valueOf(z2);
                Fragment fragment = baseXappComposerConfigurationFactory.A05;
                AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
                AnonymousClass521 anonymousClass521 = new AnonymousClass521(baseXappComposerConfigurationFactory, 3);
                C1014551v c1014551v2 = new C1014551v(baseXappComposerConfigurationFactory, 27);
                C1014551v c1014551v3 = new C1014551v(baseXappComposerConfigurationFactory, 28);
                C1014551v c1014551v4 = new C1014551v(baseXappComposerConfigurationFactory, 29);
                C1014551v c1014551v5 = new C1014551v(baseXappComposerConfigurationFactory, 30);
                InterfaceC80416c3b A0m = baseXappComposerConfigurationFactory.A0m();
                boolean z3 = baseXappComposerConfigurationFactory.A1Z;
                InterfaceC80758c9X interfaceC80758c9X = baseXappComposerConfigurationFactory.A11;
                if (baseXappComposerConfigurationFactory instanceof AnonymousClass934) {
                    A0B = false;
                } else {
                    baseXappComposerConfigurationFactory.A0R();
                    A0B = C395921c.A0B(baseXappComposerConfigurationFactory.A02, threadKey);
                }
                boolean A1J = baseXappComposerConfigurationFactory.A1J();
                AbstractC213619x.A1O(baseXappComposerConfigurationFactory.A0T);
                boolean A0C = AbstractC36961vT.A00(baseXappComposerConfigurationFactory.A02) ? false : MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320743125959171L);
                Function1 A1B = baseXappComposerConfigurationFactory.A1B();
                if (z || (num = baseXappComposerConfigurationFactory.A15()) == null || num.intValue() <= 0) {
                    num = null;
                }
                boolean A1M = baseXappComposerConfigurationFactory.A1M();
                boolean A1L = baseXappComposerConfigurationFactory.A1L();
                InterfaceC80557c61 A0n = baseXappComposerConfigurationFactory.A0n();
                C65054Vlt.A17(A0n, 0);
                return new C94O(A0G, frameLayout, A0A, fragment, fbUserSession, c25611Wa, c94i, threadKey, C94N.A00, bv2, A0k, A0l, c71841YpX, c1842193x, A0m, anonymousClass942, A0n, c1842093w, c94h, AbstractC213719y.A1Z(baseXappComposerConfigurationFactory.A1Q) ? baseXappComposerConfigurationFactory.A0z : null, baseXappComposerConfigurationFactory.A10, A0s, interfaceC80758c9X, brp, c90h, c90h, anonymousClass900, valueOf, num, c1014551v3, c1014551v, c1014551v2, c1014551v4, c1014551v5, function0, anonymousClass521, c1013851m, A1B, new C53A(baseXappComposerConfigurationFactory, 1), A1C, z3, baseXappComposerConfigurationFactory.A1F(), baseXappComposerConfigurationFactory.A1E() && baseXappComposerConfigurationFactory.A1G(), A0B, A0C, A1J, A1L, z, A1M);
            case 7:
                return Boolean.valueOf(BaseXappComposerConfigurationFactory.A0D(baseXappComposerConfigurationFactory).A02());
        }
        return Unit.INSTANCE;
    }
}
