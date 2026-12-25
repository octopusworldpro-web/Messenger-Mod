package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;

/* renamed from: X.Pz9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52547Pz9 extends BroadcastReceiver {
    public C54564Qyz A00;

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(-1035343889);
        Bundle extras = intent.getExtras();
        if (this.A00 != null && extras != null) {
            if (extras.containsKey("extra_error") && extras.getSerializable("extra_error") != null) {
                extras.getSerializable("extra_error");
            } else if (extras.containsKey("extra_uri") && extras.getParcelable("extra_uri") != null) {
                android.net.Uri uri = (android.net.Uri) extras.getParcelable("extra_uri");
                C65054Vlt.A13(context);
                if (uri != null) {
                    RUR.A06.A00 = uri;
                    Bitmap bitmap = RT9.A00;
                    if (bitmap == null) {
                        Q1F q1f = RT9.A01;
                        if (q1f != null) {
                            q1f.setImageURI(uri);
                            Q1F q1f2 = RT9.A01;
                            C65054Vlt.A16(q1f2);
                            q1f2.invalidate();
                        }
                    } else {
                        RT9.A00(context, bitmap);
                    }
                }
            }
        }
        C07F.A0D(1183110677, A01, intent);
    }
}
