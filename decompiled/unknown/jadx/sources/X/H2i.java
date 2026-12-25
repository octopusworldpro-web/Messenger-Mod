package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.media.folder.LoadFolderParams;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes8.dex */
public final class H2i extends AbstractC81204cIB implements CallerContextable {
    public static final CallerContext A04 = CallerContext.A05(H2i.class);
    public static final String __redex_internal_original_name = "LocalMediaFolderLoader";
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public JUM A03;

    @Override // X.AbstractC81204cIB
    public /* bridge */ /* synthetic */ C125256Pl A01(Object obj) {
        return AbstractC81204cIB.A03;
    }

    @Override // X.AbstractC81204cIB
    public /* bridge */ /* synthetic */ ListenableFuture A02(Object obj) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("load_folder_params_key", (LoadFolderParams) obj);
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC213519w.A0l(this.A01);
        return AbstractRunnableC42802Ie.A03(this.A03, AbstractC32165Gq0.A0F(C4U6.A00(A06, this.A00, A04, blueServiceOperationFactory, "load_local_folders", -722352369), true), AbstractC213719y.A10(this.A02));
    }
}
