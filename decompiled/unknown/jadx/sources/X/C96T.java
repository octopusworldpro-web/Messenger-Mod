package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.service.models.FetchStickerTagsParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.96T, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96T extends AbstractC81204cIB implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A05(C96T.class);
    public static final String __redex_internal_original_name = "StickerTagsLoader";
    public final FbUserSession A00;
    public final C13Y A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96T(FbUserSession fbUserSession) {
        super((Executor) C57822wX.A01(17899));
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(16441);
    }

    @Override // X.AbstractC81204cIB
    public /* bridge */ /* synthetic */ C125256Pl A01(Object obj) {
        ImmutableList immutableList;
        String str;
        Object A05 = AbstractC21971Cx.A05(this.A00, 50390);
        C146227Ur c146227Ur = (C146227Ur) A05;
        synchronized (A05) {
            immutableList = c146227Ur.A05;
            if (immutableList == null) {
                immutableList = ImmutableList.of();
            }
        }
        synchronized (A05) {
            str = c146227Ur.A06;
        }
        if (str.length() == 0) {
            return AbstractC81204cIB.A03;
        }
        B47 b47 = new B47();
        b47.A00 = immutableList;
        b47.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C125256Pl(C0PC.A0C, b47);
    }

    @Override // X.AbstractC81204cIB
    public /* bridge */ /* synthetic */ ListenableFuture A02(Object obj) {
        B3V b3v = (B3V) obj;
        Bundle A06 = AnonymousClass001.A06();
        EnumC126816Xw enumC126816Xw = EnumC126816Xw.A04;
        if (b3v == null) {
            throw AnonymousClass001.A0Q();
        }
        Integer num = b3v.A00;
        C65054Vlt.A14(num);
        FetchStickerTagsParams fetchStickerTagsParams = new FetchStickerTagsParams();
        fetchStickerTagsParams.A00 = enumC126816Xw;
        fetchStickerTagsParams.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable("fetchStickerTagsParam", fetchStickerTagsParams);
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) this.A01.DrS();
        C4OA A00 = C4U9.A00(C4U6.A00(A06, this.A00, A02, blueServiceOperationFactory, C4NA.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), -630089256), true);
        C65054Vlt.A0r(A00);
        return AbstractRunnableC42802Ie.A02(BM4.A00, A00);
    }
}
