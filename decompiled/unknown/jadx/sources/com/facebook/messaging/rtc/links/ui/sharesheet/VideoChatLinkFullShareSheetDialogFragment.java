package com.facebook.messaging.rtc.links.ui.sharesheet;

import X.AbstractC003101y;
import X.AbstractC02380Cd;
import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C110150lYO;
import X.C57762wR;
import X.C65054Vlt;
import X.C69562Xr7;
import X.C72159YwT;
import X.C75485aSC;
import X.C75584aTo;
import X.C75641aUm;
import X.C76243ajt;
import X.C79433blW;
import X.C79436blZ;
import X.C8WG;
import X.C96084q1;
import X.DialogC66709WdA;
import X.WFP;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.Window;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.navigation.statusbar.StatusBarUtil;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class VideoChatLinkFullShareSheetDialogFragment extends AbstractC65201Vod {
    public DialogC66709WdA A00;
    public C75641aUm A01;
    public FbUserSession A02;

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle2.getString("link");
        C96084q1.A01("VideoChatLinkFullShareSheetDialogFragment", "Create in-call share dialog for link [%s]", string);
        C75485aSC c75485aSC = new C75485aSC(this);
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(string);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context requireContext = requireContext();
        C76243ajt c76243ajt = new C76243ajt();
        c76243ajt.A00 = requireContext;
        c76243ajt.A05 = C57762wR.A00(131262);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (bundle2.getString("share_text") == null) {
            throw AbstractC213519w.A0g();
        }
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String string2 = bundle2.getString("share_text");
        C65054Vlt.A16(string2);
        String string3 = bundle2.getString("messenger_share_text");
        C76243ajt.A00(c76243ajt);
        ArrayList A12 = AnonymousClass001.A12(1);
        A12.add(LayoutInflater.from(c76243ajt.A00).inflate(2132804960, (ViewGroup) c76243ajt.A03, false));
        Context context = c76243ajt.A00;
        int A01 = AbstractC02380Cd.A01(context, R.attr.statusBarColor, context.getColor(2132345338));
        c76243ajt.A01 = uri;
        if (string2.length() <= 0) {
            throw AnonymousClass001.A0N();
        }
        c76243ajt.A07 = string2;
        if (string3 != null && string3.length() != 0) {
            string2 = string3;
        }
        c76243ajt.A08 = string2;
        c76243ajt.A06 = c75485aSC;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(c76243ajt.A00, 0);
        c76243ajt.A04 = dialogC66709WdA;
        C110150lYO c110150lYO = new C110150lYO();
        c110150lYO.A01 = new C69562Xr7(0.75f);
        c110150lYO.A00 = 0.75f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        dialogC66709WdA.A0K(c110150lYO);
        Context context2 = c76243ajt.A00;
        Intent intent = C76243ajt.A09;
        C65054Vlt.A17(context2, 1);
        C72159YwT c72159YwT = new C72159YwT();
        c72159YwT.A02 = fbUserSession;
        c72159YwT.A03 = C57762wR.A00(131262);
        c72159YwT.A00 = context2;
        c72159YwT.A01 = intent;
        c72159YwT.A06 = new C79433blW();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72159YwT.A04 = new C75584aTo(fbUserSession, c76243ajt);
        c72159YwT.A06 = new C79436blZ();
        C8WG c8wg = new C8WG(c72159YwT);
        c8wg.A01 = A12;
        c8wg.A07();
        C76243ajt.A00(c76243ajt);
        GridLayoutManager gridLayoutManager = c76243ajt.A02;
        C65054Vlt.A16(gridLayoutManager);
        gridLayoutManager.A03 = new WFP(c8wg, 4);
        RecyclerView recyclerView = c76243ajt.A03;
        C65054Vlt.A16(recyclerView);
        recyclerView.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        RecyclerView recyclerView2 = c76243ajt.A03;
        C65054Vlt.A16(recyclerView2);
        recyclerView2.setBackgroundColor(-1);
        RecyclerView recyclerView3 = c76243ajt.A03;
        C65054Vlt.A16(recyclerView3);
        recyclerView3.A1C(c8wg);
        DialogC66709WdA dialogC66709WdA2 = c76243ajt.A04;
        C65054Vlt.A16(dialogC66709WdA2);
        RecyclerView recyclerView4 = c76243ajt.A03;
        if (recyclerView4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        dialogC66709WdA2.setContentView(recyclerView4);
        DialogC66709WdA dialogC66709WdA3 = c76243ajt.A04;
        C65054Vlt.A16(dialogC66709WdA3);
        Window window = dialogC66709WdA3.getWindow();
        if (window == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        StatusBarUtil.A04(window, A01);
        DialogC66709WdA dialogC66709WdA4 = c76243ajt.A04;
        C65054Vlt.A16(dialogC66709WdA4);
        this.A00 = dialogC66709WdA4;
        C96084q1.A01("VideoChatLinkFullShareSheetDialogFragment", "In-call share dialog for link [%s] created", uri);
        DialogC66709WdA dialogC66709WdA5 = this.A00;
        C65054Vlt.A16(dialogC66709WdA5);
        return dialogC66709WdA5;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1763340158);
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        C07F.A08(-928938594, A02);
    }
}
