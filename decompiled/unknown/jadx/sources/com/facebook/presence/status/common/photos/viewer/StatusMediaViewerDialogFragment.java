package com.facebook.presence.status.common.photos.viewer;

import X.AbstractC38641ye;
import X.AbstractC57878Sfx;
import X.AbstractC61900USj;
import X.AbstractC65201Vod;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C07F;
import X.C0AG;
import X.C0AJ;
import X.C38541yU;
import X.C58439Spc;
import X.C65054Vlt;
import X.KDB;
import X.T2H;
import android.R;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class StatusMediaViewerDialogFragment extends AbstractC65201Vod {
    public boolean A00 = true;

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1687252751);
        super.onCreate(bundle);
        A1O(2, R.style.Theme);
        C07F.A08(1176183888, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1328166117);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(View.generateViewId());
        A0C.setBackgroundColor(C38541yU.A02.A02(A0C.getContext()));
        A0C.setFitsSystemWindows(true);
        AbstractC57878Sfx.A12(A0C);
        C07F.A08(507068406, A02);
        return A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r1.getBoolean("is_creation") == true) goto L17;
     */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (AbstractC38641ye.A01(requireContext()) && !this.mDisableInsetHandling) {
            C0AG.A00(view, new C58439Spc(this, 8));
        }
        if (bundle == null) {
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null || (str = bundle2.getString("photo_url")) == null) {
                str = "";
            }
            Bundle bundle3 = this.mArguments;
            boolean z = bundle3 != null;
            Bundle bundle4 = this.mArguments;
            String string = bundle4 != null ? bundle4.getString(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PREVIEW_URL) : null;
            Bundle bundle5 = this.mArguments;
            int i = bundle5 != null ? bundle5.getInt("qpl_key") : 0;
            Bundle bundle6 = this.mArguments;
            StatusAiContentTarget A00 = bundle6 != null ? AbstractC61900USj.A00(bundle6) : null;
            T2H t2h = new T2H();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("photo_url", str);
            A06.putBoolean("is_creation", z);
            if (string != null) {
                A06.putString(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PREVIEW_URL, string);
            }
            if (i != 0) {
                A06.putInt("qpl_key", i);
            }
            if (A00 != null) {
                AbstractC61900USj.A01(A06, A00);
            }
            t2h.setArguments(A06);
            C0AJ A0D = KDB.A0D(this);
            A0D.A0S(t2h, AbstractC92359fao.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), view.getId());
            A0D.A06();
        }
    }
}
