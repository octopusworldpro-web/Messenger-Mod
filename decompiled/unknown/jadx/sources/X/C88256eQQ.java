package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.ImageAsset;
import com.facebook.messaging.montage.model.art.TextAsset;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eQQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88256eQQ implements SY3 {
    public static final List A04 = ImmutableList.of((Object) "BASIC", (Object) "TIMESTAMP");
    public InterfaceC57491SYm A00;
    public ListenableFuture A01;
    public final C13Y A02 = C57742wP.A02(17910);
    public final C13Y A03 = AbstractC23094Bac.A0C();

    public static final ArrayList A00(ImmutableList immutableList, ImmutableList immutableList2) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(A0I);
            C3I9 c3i9 = (C3I9) A0H.A0H(C1226665u.class, -102393834);
            if (c3i9 != null && c3i9.A0W() != null) {
                ImageAsset imageAsset = new ImageAsset(EnumC84069dAB.IMAGE, A0H);
                imageAsset.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(imageAsset);
            }
        }
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
        while (A0I2.hasNext()) {
            TextAsset textAsset = new TextAsset(EnumC84069dAB.TEXT, A0I2.next());
            textAsset.A00 = 0;
            textAsset.A02 = null;
            textAsset.A01 = null;
            textAsset.A04 = null;
            textAsset.A03 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(textAsset);
        }
        return A11;
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        ListenableFuture listenableFuture = this.A01;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        if (interfaceC57491SYm == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
