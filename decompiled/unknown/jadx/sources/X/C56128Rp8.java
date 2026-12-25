package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rp8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56128Rp8 implements InterfaceC57504SZa {
    public static final ImmutableList A01 = ImmutableList.of((Object) InterfaceC57542SaI.A02);
    public final C52172PsW A00 = new C52172PsW();

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A00.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return ClientDataSourceIdentifier.A08;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A00.A01(svz);
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        String str = (String) obj;
        RTY rty = RTY.A05;
        return RTY.A00((str == null || str.length() < 3) ? ImmutableList.of() : A01);
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "InviteFriendsSearchItemDataSource";
    }
}
