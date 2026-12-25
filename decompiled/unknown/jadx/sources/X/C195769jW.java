package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.viewer.MontageViewerActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;

/* renamed from: X.9jW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195769jW implements BU9 {
    public static final EnumC195779jX A04 = EnumC195779jX.A0Z;
    public final FbUserSession A01;
    public final C13Y A02 = new C57742wP(17932);
    public final Handler A00 = new Handler(Looper.getMainLooper());
    public final C13Y A03 = new C57762wR(262843);

    public C195769jW(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (r5.A0X == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, ImmutableList immutableList) {
        MontageCard montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList, 0);
        if (montageCard != null) {
            C190909aq c190909aq = new C190909aq();
            c190909aq.A0C(montageCard.A0M);
            c190909aq.A1x = montageCard.A0Q;
            Message message = new Message(c190909aq);
            C55342rl c55342rl = MontageBucketPreview.A0J;
            MontageUser montageUser = montageCard.A0A;
            String str = montageUser != null ? montageUser.A05 : null;
            boolean z = montageCard.A0W;
            boolean z2 = z ? false : true;
            AbstractC12860nY.A0A(context, MontageViewerActivity.A0N(context, message, c55342rl.A01(montageCard, str, 1, z2, z), A04, ""));
        }
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 0;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        return true;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(interfaceC64471VcI);
        C137266uV c137266uV = (C137266uV) interfaceC64471VcI.BfK();
        FbUserSession fbUserSession = this.A01;
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 180226);
        Long A1f = AbstractC71823YpB.A1f(c137266uV.A08);
        String str = c137266uV.A04;
        if (str != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341362527183331L)) {
            ((C169858by) C57822wX.A01(66453)).A0H(context, AbstractC003101y.A04(str), fbUserSession, EnumC115055nP.A0e);
            return;
        }
        if (A1f == null) {
            A00(context, ImmutableList.of());
            return;
        }
        ((C2X9) C5N9.A0q(A00)).EfC(new SingletonImmutableSet(A1f), AbstractC213719y.A10(this.A02), new C57981Shd(5, context, this, c137266uV));
    }
}
