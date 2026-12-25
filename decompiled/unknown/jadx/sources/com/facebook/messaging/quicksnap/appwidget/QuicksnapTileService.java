package com.facebook.messaging.quicksnap.appwidget;

import X.AnonymousClass095;
import X.C65054Vlt;
import X.EnumC173328iB;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.os.Build;
import android.service.quicksettings.Tile;
import android.service.quicksettings.TileService;
import com.facebook.messaging.quicksnap.QuicksnapActivity;

/* loaded from: classes2.dex */
public final class QuicksnapTileService extends TileService {
    private final void A00() {
        String string;
        if (getQsTile() != null) {
            if (Build.VERSION.SDK_INT >= 29) {
                Tile qsTile = getQsTile();
                int i = ((PackageItemInfo) getApplicationContext().getApplicationInfo()).labelRes;
                if (i == 0) {
                    CharSequence charSequence = ((PackageItemInfo) getApplicationInfo()).nonLocalizedLabel;
                    if (charSequence == null || (string = charSequence.toString()) == null) {
                        string = ((PackageItemInfo) getApplicationInfo()).packageName;
                    }
                    C65054Vlt.A16(string);
                } else {
                    string = getString(i);
                }
                qsTile.setSubtitle(string);
            }
            getQsTile().setState(1);
            getQsTile().updateTile();
        }
    }

    @Override // android.service.quicksettings.TileService
    public void onClick() {
        super.onClick();
        Intent A0N = QuicksnapActivity.A0N(this, null, "", "", EnumC173328iB.A03.toString(), null, true, false, false, false, false, false);
        A0N.addFlags(268435456);
        if (Build.VERSION.SDK_INT < 34) {
            A0N.setFlags(335544320);
            startActivityAndCollapse(A0N);
            return;
        }
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0D(A0N, getClassLoader());
        PendingIntent A01 = anonymousClass095.A01(this, 0, 201326592);
        if (A01 != null) {
            startActivityAndCollapse(A01);
        }
    }

    @Override // android.service.quicksettings.TileService
    public void onStartListening() {
        super.onStartListening();
        A00();
    }

    @Override // android.service.quicksettings.TileService
    public void onTileAdded() {
        super.onTileAdded();
        A00();
    }
}
