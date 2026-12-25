package X;

import android.view.KeyEvent;
import android.widget.TextView;
import com.facebook.ui.search.SearchEditText;

/* renamed from: X.LzR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43386LzR implements TextView.OnEditorActionListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C3E7 A01;
    public final /* synthetic */ SearchEditText A02;

    public C43386LzR(C3E7 c3e7, SearchEditText searchEditText, int i) {
        this.A01 = c3e7;
        this.A00 = i;
        this.A02 = searchEditText;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        C3E7 c3e7 = this.A01;
        if (c3e7 != null) {
            CharSequence text = textView.getText();
            C42367LYw c42367LYw = new C42367LYw();
            c42367LYw.A01 = textView;
            c42367LYw.A00 = i;
            c42367LYw.A02 = text;
            c3e7.A00(c42367LYw);
        }
        if (i != this.A00) {
            return false;
        }
        this.A02.A08();
        return true;
    }
}
