package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import com.facebook.rendercore.text.RCTextView;
import com.facebook.resources.compat.RedexResourcesCompat;
import java.util.List;

/* loaded from: classes13.dex */
public final class W8V extends ActionMode.Callback2 {
    public final Path A00 = AbstractC57875Sfu.A0H();
    public final RectF A01 = AbstractC51768PlK.A0G();
    public final /* synthetic */ C68869XdN A02;

    public W8V(C68869XdN c68869XdN) {
        this.A02 = c68869XdN;
    }

    @Override // android.view.ActionMode.Callback
    public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        C68869XdN c68869XdN = this.A02;
        int i = C68869XdN.A0J;
        if (!C68620XTx.A01(menuItem.getIntent(), c68869XdN.A0H)) {
            int itemId = menuItem.getItemId();
            if (itemId == 16908321) {
                c68869XdN.A0C();
            } else if (itemId == 16908319) {
                Spannable spannable = c68869XdN.A02;
                if (spannable != null) {
                    Selection.setSelection(spannable, 0, spannable.length());
                    c68869XdN.A0E();
                    return true;
                }
            } else {
                if (itemId != C68869XdN.A0J) {
                    return false;
                }
                if (c68869XdN.A02 != null) {
                    int A04 = c68869XdN.A04();
                    int A03 = c68869XdN.A03();
                    if (A04 > A03) {
                        A03 = A04;
                        A04 = A03;
                    }
                    if (A04 >= 0 && A03 >= 0 && A04 != A03) {
                        String charSequence = c68869XdN.A02.subSequence(A04, A03).toString();
                        if (charSequence.length() > 260000) {
                            charSequence = charSequence.substring(0, 260000);
                        }
                        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(53));
                        A05.setType("text/plain");
                        String A00 = AnonymousClass000.A00(93);
                        A05.removeExtra(A00);
                        A05.putExtra(A00, charSequence);
                        c68869XdN.A0F.getContext().startActivity(Intent.createChooser(A05, null));
                    }
                }
            }
            actionMode.finish();
        }
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        C68869XdN c68869XdN = this.A02;
        int i = C68869XdN.A0J;
        actionMode.setTitle((CharSequence) null);
        actionMode.setSubtitle((CharSequence) null);
        actionMode.setTitleOptionalHint(true);
        menu.add(0, R.id.copy, 0, R.string.copy).setAlphabeticShortcut('c').setShowAsAction(2);
        if (c68869XdN.A02 != null) {
            int A04 = c68869XdN.A04();
            int A03 = c68869XdN.A03();
            if (A04 > 0 || A03 < c68869XdN.A02.length()) {
                menu.add(0, R.id.selectAll, 1, R.string.selectAll).setShowAsAction(1);
            }
        }
        RCTextView rCTextView = c68869XdN.A0F;
        Context context = rCTextView.getContext();
        int identifier = RedexResourcesCompat.getIdentifier(context.getResources(), "share", "string", "android");
        menu.add(0, C68869XdN.A0J, 2, identifier != 0 ? context.getString(identifier) : "Share").setShowAsAction(1);
        C68620XTx c68620XTx = c68869XdN.A0H;
        C68620XTx.A00(c68620XTx);
        List list = c68620XTx.A07;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ResolveInfo resolveInfo = (ResolveInfo) list.get(i2);
            MenuItem add = menu.add(0, 0, i2 + 100, resolveInfo.loadLabel(c68620XTx.A01));
            Intent putExtra = C4NB.A08().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra(AbstractC213419v.A00(763), true);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            add.setIntent(putExtra.setClassName(((PackageItemInfo) activityInfo).packageName, ((PackageItemInfo) activityInfo).name)).setShowAsAction(0);
        }
        if (c68869XdN.A0H() && !rCTextView.hasTransientState()) {
            rCTextView.setHasTransientState(true);
        }
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public void onDestroyActionMode(ActionMode actionMode) {
        int A03;
        C68869XdN c68869XdN = this.A02;
        int i = C68869XdN.A0J;
        c68869XdN.A03 = null;
        if (!c68869XdN.A09 && c68869XdN.A02 != null && (A03 = c68869XdN.A03()) >= 0) {
            Selection.setSelection(c68869XdN.A02, A03);
        }
        ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP = c68869XdN.A04;
        if (viewTreeObserverOnTouchModeChangeListenerC69228XlP != null) {
            viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04();
        }
        c68869XdN.A0F.setHasTransientState(false);
    }

    @Override // android.view.ActionMode.Callback2
    public void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        C68869XdN c68869XdN = this.A02;
        int i = C68869XdN.A0J;
        RCTextView rCTextView = c68869XdN.A0F;
        if (!view.equals(rCTextView) || rCTextView.A0C == null) {
            super.onGetContentRect(actionMode, view, rect);
            return;
        }
        int A04 = c68869XdN.A04();
        int A03 = c68869XdN.A03();
        if (A04 < 0 || A03 < 0) {
            super.onGetContentRect(actionMode, view, rect);
            return;
        }
        Layout layout = rCTextView.A0C;
        Path path = this.A00;
        path.reset();
        layout.getSelectionPath(A04, A03, path);
        RectF rectF = this.A01;
        path.computeBounds(rectF, true);
        rect.set((int) Math.floor(rectF.left + r7), (int) Math.floor(rectF.top + r3), AbstractC166108Oq.A03(rectF.right + ((rCTextView.getPaddingLeft() + ((int) rCTextView.A01)) - rCTextView.getScrollX())), AbstractC166108Oq.A03(rectF.bottom + ((rCTextView.getPaddingTop() + ((int) rCTextView.A02)) - rCTextView.getScrollY())));
        C68869XdN.A02(c68869XdN);
        Drawable drawable = c68869XdN.A00;
        C68869XdN.A02(c68869XdN);
        Drawable drawable2 = c68869XdN.A01;
        if (drawable == null || drawable2 == null) {
            return;
        }
        rect.bottom += Math.max(drawable.getMinimumHeight(), drawable2.getMinimumHeight());
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
    
        if (r2 < r1.A02.length()) goto L9;
     */
    @Override // android.view.ActionMode.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        C68869XdN c68869XdN = this.A02;
        int i = C68869XdN.A0J;
        MenuItem findItem = menu.findItem(R.id.selectAll);
        if (c68869XdN.A02 == null || findItem == null) {
            return true;
        }
        int A04 = c68869XdN.A04();
        int A03 = c68869XdN.A03();
        boolean z = A04 > 0;
        findItem.setVisible(z);
        return true;
    }
}
