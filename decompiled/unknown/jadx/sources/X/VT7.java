package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VT7 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ EnumC60832TtS $audience;
    public final /* synthetic */ String $authorAvatarUri;
    public final /* synthetic */ String $authorName;
    public final /* synthetic */ String $caller;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $ownerId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VT7(FbUserSession fbUserSession, EnumC60832TtS enumC60832TtS, MigColorScheme migColorScheme, String str, String str2, String str3, String str4) {
        super(1);
        this.$ownerId = str;
        this.$authorAvatarUri = str2;
        this.$colorScheme = migColorScheme;
        this.$fbUserSession = fbUserSession;
        this.$authorName = str3;
        this.$caller = str4;
        this.$audience = enumC60832TtS;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        UserKey A0d = C5N9.A0d(this.$ownerId);
        C56662uH c56662uH = AbstractC56652uG.A0E;
        PicSquare A02 = AbstractC61999UWx.A02(this.$authorAvatarUri);
        MigColorScheme migColorScheme = this.$colorScheme;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$authorName;
        String str2 = this.$caller;
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        C64073Kz c64073Kz = new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, A02, null, null, str, str2, null, 0, false, false, false);
        List list = c2la.A01;
        AbstractC23094Bac.A1R(c64073Kz, c2la, null, list);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A08 = MigColorScheme.A08(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0f(28)), this.$colorScheme);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0Z = C2LC.A0Z();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        C1Yw A0J = AbstractC23098Bag.A0J(C23K.A0d(C23K.A0L(A08, new C130966im(A0Z)), true));
        EnumC60832TtS enumC60832TtS = this.$audience;
        MigColorScheme migColorScheme2 = this.$colorScheme;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41207KpJ(null, enumC60832TtS, migColorScheme2, null, 32, 20, false, false));
        AbstractC23094Bac.A1R(new C2LR(A0J, null, null, null, null, c2lq, c2lp, null, null, A11, false), c2la, null, list);
        return Unit.INSTANCE;
    }
}
