package com.facebook.messaging.attribution;

import X.AbstractC05940Te;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC23099Bah;
import X.AbstractC51768PlK;
import X.AbstractC58782yE;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1GT;
import X.C4NA;
import X.C52236Ptc;
import X.C53623Qhl;
import X.C55052RHz;
import X.C57822wX;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C72Y;
import X.C91122fFN;
import X.KDC;
import X.KDD;
import X.RKU;
import X.WCE;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class ChatHeadsReplyFlowHandlerActivity extends Activity {
    public Intent A00;
    public FbUserSession A01;
    public WCE A02;
    public ThreadKey A03;
    public Executor A04;
    public Context A05;
    public C55052RHz A06;
    public final C13Y A08 = AbstractC23099Bah.A0A();
    public final C0T4 A0A = AbstractC213519w.A1D(new C91122fFN(this, 3));
    public final C13Y A07 = C5NA.A0L();
    public final C72Y A09 = new C72Y();

    private final Intent A00(ThreadKey threadKey) {
        C55052RHz c55052RHz = this.A06;
        if (c55052RHz == null) {
            C65054Vlt.A1C("neueActivityBridge");
            throw C0PS.createAndThrow();
        }
        Intent A0C = AbstractC213519w.A0C(c55052RHz.A00, ChatHeadService.class);
        A0C.setAction("com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD_FOR_REPLY");
        A0C.putExtra(C5N8.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), threadKey.toString());
        A0C.putExtra(AnonymousClass000.A00(16), "reply_flow");
        A0C.putExtra(AbstractC213419v.A00(381), (String) AbstractC58782yE.A05(18018));
        return A0C;
    }

    public static final void A01(Intent intent, ChatHeadsReplyFlowHandlerActivity chatHeadsReplyFlowHandlerActivity) {
        AbstractC51768PlK.A0u(chatHeadsReplyFlowHandlerActivity.A08).A06().A0E(chatHeadsReplyFlowHandlerActivity.A05, intent);
        chatHeadsReplyFlowHandlerActivity.moveTaskToBack(true);
        chatHeadsReplyFlowHandlerActivity.finish();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        ListenableFuture c53623Qhl;
        if (i != 1003) {
            moveTaskToBack(true);
            finish();
            return;
        }
        if (i2 != -1) {
            ThreadKey threadKey = this.A03;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            A01(A00(threadKey), this);
            return;
        }
        WCE wce = new WCE(this);
        this.A02 = wce;
        wce.A03 = 1;
        wce.A0C(true);
        WCE wce2 = this.A02;
        if (wce2 != null) {
            wce2.setCancelable(true);
        }
        WCE wce3 = this.A02;
        if (wce3 != null) {
            wce3.A0B(getString(2132024537));
        }
        WCE wce4 = this.A02;
        if (wce4 != null) {
            wce4.A0C = null;
            WCE.A06(wce4);
        }
        WCE wce5 = this.A02;
        if (wce5 != null) {
            wce5.A0D = null;
            WCE.A06(wce5);
        }
        WCE wce6 = this.A02;
        if (wce6 != null) {
            wce6.show();
        }
        if (intent != null) {
            C0T4 c0t4 = this.A0A;
            RKU rku = (RKU) c0t4.getValue();
            if (this.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Uri data = intent.getData();
            if (data == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MediaResource A0w = AbstractC51768PlK.A0w(rku.A00(data, (Uri) intent.getParcelableExtra(C5N8.A00(620)), intent.getType()));
            RKU rku2 = (RKU) c0t4.getValue();
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c53623Qhl = rku2.A01(fbUserSession, null, ImmutableList.of((Object) A0w));
        } else {
            Intent intent2 = this.A00;
            if (intent2 == null) {
                C65054Vlt.A1C("externalIntent");
                throw C0PS.createAndThrow();
            }
            c53623Qhl = new C53623Qhl(C0PJ.A06(intent2.getPackage(), " returned with RESULT_OK but with no data."));
        }
        ThreadKey threadKey2 = this.A03;
        if (threadKey2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C52236Ptc c52236Ptc = new C52236Ptc(4, this, intent, A00(threadKey2));
        Executor executor = this.A04;
        if (executor == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1GT.A0I(c52236Ptc, c53623Qhl, executor);
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(1390326424);
        super.onCreate(bundle);
        this.A01 = KDD.A0C(this);
        this.A05 = this;
        this.A06 = (C55052RHz) C57822wX.A01(164627);
        this.A04 = KDC.A12();
        Intent intent = getIntent();
        Parcelable parcelableExtra = intent.getParcelableExtra(C4NA.A00(341));
        if (parcelableExtra == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A07(912241032, A00);
            throw A0Q;
        }
        this.A00 = (Intent) parcelableExtra;
        this.A03 = (ThreadKey) intent.getParcelableExtra("thread_key");
        AbstractC05940Te A002 = AbstractC51768PlK.A0u(this.A08).A00();
        Intent intent2 = this.A00;
        if (intent2 == null) {
            C65054Vlt.A1C("externalIntent");
            throw C0PS.createAndThrow();
        }
        A002.A09(this, intent2, FilterIds.SUBTLE);
        C07F.A07(1038820441, A00);
    }
}
