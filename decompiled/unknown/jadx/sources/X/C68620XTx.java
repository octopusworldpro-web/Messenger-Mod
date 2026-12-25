package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.text.Spannable;
import android.util.SparseArray;
import com.facebook.rendercore.text.RCTextView;
import java.util.List;

/* renamed from: X.XTx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68620XTx {
    public Context A00;
    public PackageManager A01;
    public SparseArray A02;
    public SparseArray A03;
    public RCTextView A04;
    public C68869XdN A05;
    public String A06;
    public List A07;

    public static void A00(C68620XTx c68620XTx) {
        String str;
        List list = c68620XTx.A07;
        list.clear();
        if (c68620XTx.A00 instanceof Activity) {
            for (ResolveInfo resolveInfo : c68620XTx.A01.queryIntentActivities(C4NB.A08().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0)) {
                String str2 = c68620XTx.A06;
                ActivityInfo activityInfo = resolveInfo.activityInfo;
                if (str2.equals(((PackageItemInfo) activityInfo).packageName) || (((ComponentInfo) activityInfo).exported && ((str = activityInfo.permission) == null || c68620XTx.A00.checkSelfPermission(str) == 0))) {
                    list.add(resolveInfo);
                }
            }
        }
    }

    public static boolean A01(Intent intent, C68620XTx c68620XTx) {
        if (intent != null && "android.intent.action.PROCESS_TEXT".equals(intent.getAction())) {
            C68869XdN c68869XdN = c68620XTx.A05;
            if (c68869XdN.A0H() && c68869XdN.A02 != null) {
                int A04 = c68869XdN.A04();
                int A03 = c68869XdN.A03();
                Spannable spannable = c68869XdN.A02;
                String valueOf = String.valueOf(A04 > A03 ? spannable.subSequence(A03, A04) : spannable.subSequence(A04, A03));
                if (valueOf.length() > 260000) {
                    valueOf = valueOf.substring(0, 260000);
                }
                intent.putExtra("android.intent.extra.PROCESS_TEXT", valueOf);
                Context context = c68620XTx.A00;
                if (context instanceof Activity) {
                    ((Activity) context).startActivityForResult(intent, 100);
                    return true;
                }
                context.startActivity(intent);
                return true;
            }
        }
        return false;
    }
}
