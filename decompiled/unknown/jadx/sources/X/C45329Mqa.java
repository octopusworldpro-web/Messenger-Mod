package X;

/* renamed from: X.Mqa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45329Mqa implements InterfaceC80676c83 {
    public final int $t;

    public C45329Mqa(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
            case 2:
                str = "JewelServerNotificationDataSource";
                str2 = "[jewel] Failed to mark jewels as seen";
                break;
            case 1:
                str = "JewelServerNotificationDataSource";
                str2 = "[jewel] Failed to mark jewels as read";
                break;
            default:
                return;
        }
        C15700sj.A0G(str, str2);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                InterfaceC51126PaJ interfaceC51126PaJ = (InterfaceC51126PaJ) obj;
                C65054Vlt.A13(interfaceC51126PaJ);
                interfaceC51126PaJ.CQF();
                break;
            case 1:
                InterfaceC51127PaK interfaceC51127PaK = (InterfaceC51127PaK) obj;
                C65054Vlt.A13(interfaceC51127PaK);
                interfaceC51127PaK.CQG();
                break;
            case 2:
                InterfaceC51128PaL interfaceC51128PaL = (InterfaceC51128PaL) obj;
                C65054Vlt.A13(interfaceC51128PaL);
                interfaceC51128PaL.CQH();
                break;
        }
    }
}
