package com.facebook.zero.internal;

import X.AbstractC003101y;
import X.C117425sx;
import X.C15180rp;
import X.C29304FKg;
import X.C4NB;
import X.C59682zx;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.webkit.WebSettings;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes7.dex */
public class ZeroDogfoodingAppActivity extends FbFragmentActivity {
    public C117425sx A00;
    public C29304FKg A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = (C117425sx) C59682zx.A00(this, 49498);
        this.A01 = new C29304FKg();
        C117425sx c117425sx = this.A00;
        c117425sx.getClass();
        Bitmap A05 = c117425sx.A05(getDrawable(2131231147));
        Intent A08 = C4NB.A08();
        A08.setAction("android.intent.action.VIEW");
        A08.setData(AbstractC003101y.A04("https://m.facebook.com/zero/dogfooding"));
        C117425sx c117425sx2 = this.A00;
        c117425sx2.getClass();
        c117425sx2.A07(A08, A05, null, null, "Iorg Dogfooding", null, null, null, false);
        C15180rp c15180rp = new C15180rp(this);
        WebSettings settings = c15180rp.getSettings();
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMixedContentMode(1);
        setContentView(c15180rp);
        C29304FKg c29304FKg = this.A01;
        c29304FKg.getClass();
        c29304FKg.A00(c15180rp, "https://m.facebook.com/zero/dogfooding");
    }
}
