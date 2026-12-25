package com.facebook.messaging.aibot.rpg;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23099Bah;
import X.AbstractC45134MnD;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C13Y;
import X.C1RH;
import X.C65054Vlt;
import X.EnumC47465NnU;
import X.KD9;
import X.KMI;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes10.dex */
public final class ScenesRPGIntroActivity extends FbFragmentActivity {
    public final int A01 = View.generateViewId();
    public final C13Y A00 = AbstractC166118Or.A0L();

    public static final Intent A0N(Context context, EnumC47465NnU enumC47465NnU, Long l, long j) {
        C65054Vlt.A13(context);
        Intent A0C = AbstractC213519w.A0C(context, ScenesRPGIntroActivity.class);
        A0C.putExtra("ScenesRPGIntroActivity.activity_id", j);
        A0C.putExtra("ScenesRPGIntroActivity.info_type", enumC47465NnU.name());
        A0C.putExtra("ScenesRPGIntroActivity.thread_fb_id", l);
        return A0C;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        EnumC47465NnU enumC47465NnU;
        super.A2v(bundle);
        Bundle extras = getIntent().getExtras();
        if (extras == null) {
            throw AnonymousClass001.A0R("ScenesRPGIntroActivity should be started with arguments");
        }
        long j = extras.getLong("ScenesRPGIntroActivity.activity_id");
        String string = extras.getString("ScenesRPGIntroActivity.info_type");
        if (string == null || (enumC47465NnU = EnumC47465NnU.valueOf(string)) == null) {
            enumC47465NnU = EnumC47465NnU.A02;
        }
        long j2 = extras.getLong("ScenesRPGIntroActivity.thread_fb_id");
        if (AbstractC23095Bad.A0n(A2c()) != null) {
            AbstractC06590Wk Dar = Dar();
            int i = this.A01;
            C65054Vlt.A13(Dar);
            KMI kmi = new KMI();
            Bundle A06 = AnonymousClass001.A06();
            A06.putLong("activity_id", j);
            AbstractC23094Bac.A1H(A06, enumC47465NnU, "info_type");
            A06.putLong("thread_id", j2);
            kmi.setArguments(A06);
            C0AJ A09 = AbstractC23093Bab.A09(Dar);
            A09.A0S(kmi, C1RH.A01(kmi.getClass()), i);
            A09.A0G = true;
            A09.A07();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-482630675);
        super.onCreate(bundle);
        FrameLayout A04 = AbstractC23099Bah.A04(this);
        A04.setId(this.A01);
        AbstractC45134MnD.A1B(A04, -1);
        KD9.A1B(A04, AbstractC23093Bab.A0Y(this.A00));
        setContentView(A04);
        C07F.A07(1776565181, A00);
    }
}
