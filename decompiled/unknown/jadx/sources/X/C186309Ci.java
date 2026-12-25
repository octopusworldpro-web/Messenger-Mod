package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.customization.theme.fragment.ThemeCustomizationPickerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.theme.customization.model.ThemeCustomizationPickerParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.limitsharing.LimitSharingThreadSummaryMetadata;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.9Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public class C186309Ci {
    public final C13Y A00 = new C57762wR(81961);
    public final C13Y A01 = new C57742wP(131215);
    public final C13Y A02 = new C57742wP(17899);
    public final Context A03;
    public final Fragment A04;
    public final AbstractC61773Ap A05;
    public final boolean A06;

    public C186309Ci(Context context, Fragment fragment, AbstractC61773Ap abstractC61773Ap, boolean z) {
        this.A03 = context;
        this.A04 = fragment;
        this.A06 = z;
        this.A05 = abstractC61773Ap;
    }

    public final void A00() {
        ((LeR) AbstractC213519w.A0l(this.A01)).A00(this.A04.mView, (MigColorScheme) AbstractC213519w.A0l(this.A00));
    }

    public void A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, InterfaceC44583MeI interfaceC44583MeI, C131976kS c131976kS, long j) {
        AbstractC213719y.A10(this.A02).execute(new MV5(abstractC06590Wk, threadKey, this, capabilities, c131976kS, j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        if (r2.A00 != true) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0083, code lost:
    
        if (r20.A00(com.oculus.settings.SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER) == false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, Capabilities capabilities, C131976kS c131976kS, ThreadThemeInfo threadThemeInfo, ImmutableList immutableList, Long l) {
        ThemeCustomizationPickerParams themeCustomizationPickerParams;
        Bundle bundle;
        ThemeCustomizationPickerParams themeCustomizationPickerParams2;
        ImmutableList immutableList2;
        HeterogeneousMap A00;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        if (l == null || immutableList == null) {
            A00();
            return;
        }
        String valueOf = String.valueOf(((C1406070x) this.A05.A01(49442)).A05);
        ImmutableList.of();
        long longValue = l.longValue();
        boolean z = (c131976kS == null || (A00 = c131976kS.A00()) == null || (r2 = (LimitSharingThreadSummaryMetadata) A00.A05(LimitSharingThreadSummaryMetadata.A01)) == null) ? false : true;
        boolean z2 = true;
        if (threadKey != null && ((threadKey.A13() || threadKey.A1T()) && c131976kS != null && (immutableList2 = c131976kS.A04) != null && (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()))) {
            Iterator<E> it = immutableList2.iterator();
            while (it.hasNext()) {
                if (((C6q5) it.next()).A07 == EnumC134936q9.A0L) {
                    break;
                }
            }
        }
        z2 = false;
        ThemeCustomizationPickerParams themeCustomizationPickerParams3 = new ThemeCustomizationPickerParams(threadKey, threadThemeInfo, immutableList, longValue, z, z2);
        boolean z3 = this.A06;
        ThemeCustomizationPickerFragment A03 = ThemeCustomizationPickerFragment.A03(themeCustomizationPickerParams3, null, valueOf, z3, capabilities.A00(303), false, false, AnonymousClass002.A0v(capabilities.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER) ? 1 : 0), false, false, false);
        Fragment A0a = abstractC06590Wk.A0a("CustomizeThemePlugin");
        if (A0a instanceof ThemeCustomizationPickerFragment) {
            Bundle bundle2 = A0a.mArguments;
            if (bundle2 != null && (themeCustomizationPickerParams = (ThemeCustomizationPickerParams) bundle2.getParcelable("args_picker_params_model")) != null && (bundle = A03.mArguments) != null && (themeCustomizationPickerParams2 = (ThemeCustomizationPickerParams) bundle.getParcelable("args_picker_params_model")) != null && C65054Vlt.areEqual(themeCustomizationPickerParams.A01, themeCustomizationPickerParams2.A01)) {
                return;
            }
            C0AJ c0aj = new C0AJ(abstractC06590Wk);
            c0aj.A0K(A0a);
            c0aj.A06();
        }
        A03.A1V(abstractC06590Wk, "CustomizeThemePlugin");
        abstractC06590Wk.A0t();
    }
}
