package X;

import android.content.SharedPreferences;

/* renamed from: X.Guf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32408Guf implements InterfaceC83554De {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C6LV A01;
    public final /* synthetic */ String A02;

    public C32408Guf(C6LV c6lv, String str, long j) {
        this.A01 = c6lv;
        this.A02 = str;
        this.A00 = j;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        C6LV c6lv = this.A01;
        String str = this.A02;
        int i = (int) this.A00;
        SharedPreferences.Editor edit = c6lv.A00.getSharedPreferences("token_ack_prefs", 0).edit();
        edit.putInt(str, i);
        edit.apply();
    }
}
