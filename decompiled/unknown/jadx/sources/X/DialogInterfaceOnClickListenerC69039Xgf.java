package X;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.widget.ListAdapter;
import android.widget.ListView;

/* renamed from: X.Xgf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69039Xgf implements DialogInterface.OnClickListener, InterfaceC71425YiG {
    public DialogInterfaceC65174Vo0 A00;
    public CharSequence A01;
    public ListAdapter A02;
    public final /* synthetic */ WBu A03;

    public DialogInterfaceOnClickListenerC69039Xgf(WBu wBu) {
        this.A03 = wBu;
    }

    @Override // X.InterfaceC71425YiG
    public Drawable BFS() {
        return null;
    }

    @Override // X.InterfaceC71425YiG
    public CharSequence C6w() {
        return this.A01;
    }

    @Override // X.InterfaceC71425YiG
    public int C82() {
        return 0;
    }

    @Override // X.InterfaceC71425YiG
    public int DsM() {
        return 0;
    }

    @Override // X.InterfaceC71425YiG
    public void GFs(ListAdapter listAdapter) {
        this.A02 = listAdapter;
    }

    @Override // X.InterfaceC71425YiG
    public void GGw(Drawable drawable) {
        android.util.Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // X.InterfaceC71425YiG
    public void GM2(int i) {
        android.util.Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // X.InterfaceC71425YiG
    public void GM3(int i) {
        android.util.Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // X.InterfaceC71425YiG
    public void GSo(CharSequence charSequence) {
        this.A01 = charSequence;
    }

    @Override // X.InterfaceC71425YiG
    public void GXJ(int i) {
        android.util.Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // X.InterfaceC71425YiG
    public void Gap(int i, int i2) {
        if (this.A02 != null) {
            WBu wBu = this.A03;
            C65082VmQ c65082VmQ = new C65082VmQ(wBu.A04);
            CharSequence charSequence = this.A01;
            if (charSequence != null) {
                c65082VmQ.A0P(charSequence);
            }
            ListAdapter listAdapter = this.A02;
            int selectedItemPosition = wBu.getSelectedItemPosition();
            C65188VoI c65188VoI = c65082VmQ.A00;
            c65188VoI.A0E = listAdapter;
            c65188VoI.A06 = this;
            c65188VoI.A00 = selectedItemPosition;
            c65188VoI.A0M = true;
            DialogInterfaceC65174Vo0 A0L = c65082VmQ.A0L();
            this.A00 = A0L;
            ListView listView = A0L.A00.A0K;
            listView.setTextDirection(i);
            listView.setTextAlignment(i2);
            this.A00.show();
        }
    }

    @Override // X.InterfaceC71425YiG
    public void dismiss() {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
            this.A00 = null;
        }
    }

    @Override // X.InterfaceC71425YiG
    public boolean isShowing() {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            return dialogInterfaceC65174Vo0.isShowing();
        }
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        WBu wBu = this.A03;
        wBu.setSelection(i);
        if (wBu.getOnItemClickListener() != null) {
            wBu.performItemClick(null, i, this.A02.getItemId(i));
        }
        dismiss();
    }
}
