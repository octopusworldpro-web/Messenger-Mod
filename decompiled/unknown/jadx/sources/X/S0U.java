package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S0U implements InterfaceC27606Dvm, CallerContextable {
    public static final CallerContext A05 = CallerContext.A05(S0U.class);
    public static final String __redex_internal_original_name = "BSORecentStickersSupplier";
    public final FbUserSession A00;
    public final BlueServiceOperationFactory A01;
    public final AnonymousClass909 A02;
    public final Function1 A03;
    public final C56791S4q A04;

    public S0U(FbUserSession fbUserSession, BlueServiceOperationFactory blueServiceOperationFactory, AnonymousClass909 anonymousClass909) {
        AbstractC213719y.A1G(blueServiceOperationFactory, anonymousClass909, fbUserSession);
        this.A01 = blueServiceOperationFactory;
        this.A02 = anonymousClass909;
        this.A00 = fbUserSession;
        this.A03 = new SPU(this, 14);
        C56791S4q c56791S4q = new C56791S4q();
        c56791S4q.A01 = blueServiceOperationFactory;
        c56791S4q.A00 = fbUserSession;
        c56791S4q.A02 = AbstractC32165Gq0.A0Z();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c56791S4q;
    }

    @Override // X.InterfaceC27606Dvm
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void add(Sticker sticker) {
        C65054Vlt.A13(sticker);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("sticker", sticker);
        BlueServiceOperationFactory blueServiceOperationFactory = this.A01;
        C4U9.A00(C4U6.A00(A06, this.A00, A05, blueServiceOperationFactory, C4NA.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), -75074657), true);
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        BlueServiceOperationFactory blueServiceOperationFactory = this.A01;
        C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(AnonymousClass001.A06(), this.A00, A05, blueServiceOperationFactory, AbstractC166098Op.A00(63), -1765466549), true);
        C1F2 c1f2 = C1F2.A01;
        C45022Tc A01 = C2R7.A01(A0F, c1f2, new VRV(this, 30));
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36313832524815683L)) {
            return C2R7.A00(A01, c1f2, new VRV(this, 29));
        }
        if (mobileConfigUnsafeContext.BJN(36313832524619073L)) {
            C1GT.A0I(this.A04, A01, c1f2);
        }
        return A01;
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        return R3P.A00(bundle, this);
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void G4o(Object obj) {
    }
}
