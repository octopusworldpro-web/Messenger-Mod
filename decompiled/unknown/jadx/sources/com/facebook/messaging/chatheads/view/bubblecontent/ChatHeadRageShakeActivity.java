package com.facebook.messaging.chatheads.view.bubblecontent;

import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C57742wP;
import X.C75993aee;
import X.C76250ak0;
import X.C98944vL;
import X.W68;
import X.YE6;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes13.dex */
public final class ChatHeadRageShakeActivity extends FbFragmentActivity {
    public static long A04 = -1;
    public static long A05 = -1;
    public static long A06;
    public static C76250ak0 A07;
    public final C13Y A02 = C57742wP.A02(33116);
    public final Handler A01 = AnonymousClass001.A07();
    public long A00 = -1;
    public final Runnable A03 = new YE6(this);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        this.A01.removeCallbacks(this.A03);
        if (!isChangingConfigurations() && A04 == this.A00) {
            A04 = -1L;
        }
        super.A2j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (com.facebook.messaging.chatheads.view.bubblecontent.ChatHeadRageShakeActivity.A04 != r5) goto L6;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        long longExtra = getIntent().getLongExtra("chat_head_rage_shake_token", -1L);
        this.A00 = longExtra;
        if (bundle == null) {
            if (longExtra != -1) {
                long j = A05;
                if (longExtra == j) {
                    C76250ak0 c76250ak0 = A07;
                    if (j == longExtra) {
                        A05 = -1L;
                        A07 = null;
                    }
                    if (c76250ak0 != null) {
                        A04 = longExtra;
                        C98944vL c98944vL = (C98944vL) this.A02.DrS();
                        C75993aee A00 = C76250ak0.A00(c76250ak0);
                        A00.A00(this);
                        AbstractC51772PlO.A16(A00, c98944vL);
                        Dar().A1L(new W68(this, 3), false);
                        Handler handler = this.A01;
                        Runnable runnable = this.A03;
                        handler.removeCallbacks(runnable);
                        handler.postDelayed(runnable, 500L);
                        return;
                    }
                }
            }
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(2110355044);
        super.onStop();
        if (!isChangingConfigurations() && !isFinishing() && !((C98944vL) this.A02.DrS()).A0P()) {
            finish();
        }
        C07F.A07(1762889478, A00);
    }
}
