package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.YwT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72159YwT extends C3G0 implements InterfaceC23075BaD {
    public Context A00;
    public Intent A01;
    public FbUserSession A02;
    public C13Y A03;
    public C75584aTo A04;
    public ImmutableList A05;
    public Comparator A06;

    private final void A00() {
        if (this.A05 == null) {
            try {
                PackageManager packageManager = this.A00.getPackageManager();
                List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(this.A01, 65536);
                C65054Vlt.A0r(queryIntentActivities);
                ArrayList A0Z = AnonymousClass002.A0Z(queryIntentActivities);
                for (ResolveInfo resolveInfo : queryIntentActivities) {
                    ApplicationInfo applicationInfo = ((ComponentInfo) resolveInfo.activityInfo).applicationInfo;
                    C65054Vlt.A0q(applicationInfo);
                    Drawable loadIcon = applicationInfo.loadIcon(packageManager);
                    C65054Vlt.A0r(loadIcon);
                    CharSequence loadLabel = resolveInfo.loadLabel(packageManager);
                    C65054Vlt.A0r(loadLabel);
                    ActivityInfo activityInfo = resolveInfo.activityInfo;
                    C65054Vlt.A0q(activityInfo);
                    C74407a9n c74407a9n = new C74407a9n();
                    c74407a9n.A01 = loadIcon;
                    c74407a9n.A02 = loadLabel;
                    c74407a9n.A00 = activityInfo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Z.add(c74407a9n);
                }
                AbstractC92378fb8.A24(A0Z, this.A06);
                this.A05 = ImmutableList.copyOf((Iterable) A0Z);
            } catch (Exception e) {
                C15700sj.A0S("ShareSheetIntentAdapter", e, "Unable to load packages for share sheet %s", AbstractC166108Oq.A1b(false));
            }
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C72161YwV c72161YwV = (C72161YwV) abstractC65074VmH;
        C65054Vlt.A13(c72161YwV);
        A00();
        ImmutableList immutableList = this.A05;
        if (immutableList != null) {
            C74407a9n c74407a9n = (C74407a9n) AbstractC213619x.A0V(immutableList, i);
            c72161YwV.A00.setImageDrawable(c74407a9n.A01);
            c72161YwV.A01.setText(c74407a9n.A02);
            c72161YwV.A0I.setTag(c74407a9n);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        Context context = this.A00;
        if (context == null) {
            throw AnonymousClass001.A0R("Adapter has not been initialized. Please call init()");
        }
        View inflate = LayoutInflater.from(context).inflate(2132805078, viewGroup, false);
        ViewOnClickListenerC76770b24.A00(inflate, this, this.A02, 22);
        C72161YwV c72161YwV = new C72161YwV(inflate);
        c72161YwV.A00 = (ImageView) C0B6.A01(inflate, 2131431740);
        c72161YwV.A01 = (TextView) C0B6.A01(inflate, 2131431741);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72161YwV;
    }

    @Override // X.InterfaceC22836BQr
    public Object getItem(int i) {
        E e;
        A00();
        ImmutableList immutableList = this.A05;
        if (immutableList == null || (e = immutableList.get(i)) == 0) {
            throw new IndexOutOfBoundsException();
        }
        return e;
    }

    @Override // X.C3G0
    public int getItemCount() {
        A00();
        ImmutableList immutableList = this.A05;
        if (immutableList != null) {
            return immutableList.size();
        }
        return 0;
    }
}
