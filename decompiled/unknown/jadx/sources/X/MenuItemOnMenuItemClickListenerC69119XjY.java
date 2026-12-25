package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.text.TextUtils;
import android.view.ContextMenu;
import android.view.MenuItem;
import android.view.View;
import androidx.preference.Preference;

/* renamed from: X.XjY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class MenuItemOnMenuItemClickListenerC69119XjY implements MenuItem.OnMenuItemClickListener, View.OnCreateContextMenuListener {
    public Preference A00;

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        Preference preference = this.A00;
        CharSequence A05 = preference.A05();
        if (!preference.A0K || TextUtils.isEmpty(A05)) {
            return;
        }
        contextMenu.setHeaderTitle(A05);
        contextMenu.add(0, 0, 0, 2132021874).setOnMenuItemClickListener(this);
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        Preference preference = this.A00;
        Context context = preference.A0b;
        ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService("clipboard");
        CharSequence A05 = preference.A05();
        clipboardManager.setPrimaryClip(ClipData.newPlainText("Preference", A05));
        AbstractC23094Bac.A1E(context, AbstractC213719y.A0o(context, A05, 2132036051), 0);
        return true;
    }
}
