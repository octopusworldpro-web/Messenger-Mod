package X;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.os.Handler;
import android.provider.Settings;

/* renamed from: X.Stk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58677Stk extends ContentObserver {
    public final /* synthetic */ ContentResolver A00;
    public final /* synthetic */ InterfaceC32071Go7 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58677Stk(ContentResolver contentResolver, Handler handler, InterfaceC32071Go7 interfaceC32071Go7) {
        super(handler);
        this.A00 = contentResolver;
        this.A01 = interfaceC32071Go7;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        InterfaceC32071Go7 interfaceC32071Go7 = this.A01;
        ContentResolver contentResolver = this.A00;
        C65054Vlt.A16(contentResolver);
        interfaceC32071Go7.GKv(Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f));
    }
}
