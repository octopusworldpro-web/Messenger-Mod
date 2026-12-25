package X;

import android.content.Context;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;

/* renamed from: X.UpM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62808UpM implements InterfaceC64485VcW {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FriendRequestJewelActionHandler A01;
    public final /* synthetic */ InterfaceC64533VdJ A02;
    public final /* synthetic */ C6CO A03;

    public C62808UpM(Context context, FriendRequestJewelActionHandler friendRequestJewelActionHandler, InterfaceC64533VdJ interfaceC64533VdJ, C6CO c6co) {
        this.A00 = context;
        this.A02 = interfaceC64533VdJ;
        this.A03 = c6co;
        this.A01 = friendRequestJewelActionHandler;
    }

    @Override // X.InterfaceC64485VcW
    public /* synthetic */ void EsB() {
    }

    @Override // X.InterfaceC64485VcW
    public void FAo(Integer num) {
        this.A02.Gc4(this.A00.getString(num.intValue() != 0 ? 2132037324 : 2132017849));
    }

    @Override // X.InterfaceC64485VcW
    public void Fic(Integer num) {
        String string;
        String str;
        int intValue = num.intValue();
        Context context = this.A00;
        String string2 = context.getString(intValue != 0 ? 2132024066 : 2132024055);
        InterfaceC64533VdJ interfaceC64533VdJ = this.A02;
        interfaceC64533VdJ.Gc4(string2);
        String str2 = this.A03.A0G;
        if (intValue != 0) {
            string = context.getString(2132024066);
            str = C5N8.A00(350);
        } else {
            string = context.getString(2132024055);
            str = "friend_accepted";
        }
        interfaceC64533VdJ.GmA(str2, new PO7(str, string, 3));
    }
}
