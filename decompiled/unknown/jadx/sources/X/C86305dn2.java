package X;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.dn2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86305dn2 {
    public Context A00;
    public View A01;
    public ImageView A02;
    public TextView A03;
    public XNX A04;
    public FbUserSession A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public InterfaceC91792fRP A0A;
    public ThreadKey A0B;
    public boolean A0C;

    public static final void A00(MenuItem menuItem, C86305dn2 c86305dn2, int i) {
        if (menuItem != null) {
            menuItem.setTitle(c86305dn2.A00.getResources().getString(i));
        }
    }
}
