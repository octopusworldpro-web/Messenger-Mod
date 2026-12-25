package com.facebook.fxcropapp;

import X.AbstractC003101y;
import X.AbstractC51768PlK;
import X.AbstractC54577QzC;
import X.AnonymousClass001;
import X.C0DI;
import X.C54302QtP;
import X.C55676RhZ;
import X.C65054Vlt;
import X.C65115Vmz;
import X.C72034Yt2;
import X.InterfaceC33151nH;
import X.R6G;
import X.RNB;
import X.RTD;
import X.RUR;
import X.ViewOnClickListenerC55389Rcf;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.widget.TextView;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fxcrop.SimpleCropView;
import com.facebook.fxcropapp.CropActivity;
import com.facebook.resources.ui.FbButton;
import java.io.IOException;
import java.net.URLConnection;
import java.util.concurrent.Executors;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class CropActivity extends FbFragmentActivity implements InterfaceC33151nH {
    public static final float A02 = AbstractC54577QzC.A00(16);
    public SimpleCropView A00;
    public FbButton A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        String string;
        String str2;
        String str3;
        if (C0DI.A03().A07(this, getIntent(), this)) {
            super.A2v(bundle);
            setContentView(2132805101);
            String str4 = "";
            Parcelable parcelableExtra = getIntent().getParcelableExtra("");
            C65054Vlt.A16(parcelableExtra);
            Uri uri = (Uri) parcelableExtra;
            SimpleCropView simpleCropView = (SimpleCropView) findViewById(2131431780);
            this.A00 = simpleCropView;
            if (simpleCropView != null) {
                simpleCropView.A09 = uri;
                RUR.A06.A01(simpleCropView.getContext(), uri, new C55676RhZ(simpleCropView), "LOAD_SMALL_BITMAP_FOR_EDITING_PREVIEW", false, false);
            }
            TextView textView = (TextView) findViewById(2131428235);
            if (textView != null) {
                C65115Vmz c65115Vmz = RNB.A03;
                if (c65115Vmz == null || (str3 = c65115Vmz.getString(35)) == null) {
                    str3 = "";
                }
                textView.setText(str3);
                ViewOnClickListenerC55389Rcf.A01(textView, this, 12);
            }
            TextView textView2 = (TextView) findViewById(2131428893);
            if (textView2 != null) {
                C65115Vmz c65115Vmz2 = RNB.A03;
                if (c65115Vmz2 == null || (str2 = c65115Vmz2.getString(36)) == null) {
                    str2 = "";
                }
                textView2.setText(str2);
                ViewOnClickListenerC55389Rcf.A01(textView2, this, 13);
            }
            FbButton fbButton = (FbButton) findViewById(2131431485);
            this.A01 = fbButton;
            if (fbButton != null) {
                C65115Vmz c65115Vmz3 = RNB.A03;
                if (c65115Vmz3 == null || (str = c65115Vmz3.getString(38)) == null) {
                    str = "";
                }
                fbButton.setText(str);
                FbButton fbButton2 = this.A01;
                if (fbButton2 != null) {
                    AbstractC51768PlK.A1L(this, fbButton2, 2132036482);
                }
                FbButton fbButton3 = this.A01;
                if (fbButton3 != null) {
                    ViewOnClickListenerC55389Rcf.A01(fbButton3, this, 14);
                }
                C65115Vmz c65115Vmz4 = RNB.A02;
                if (c65115Vmz4 != null && (string = c65115Vmz4.getString(43)) != null) {
                    C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                    str4 = C72034Yt2.A02(AbstractC003101y.A04(string)).toString();
                }
                R6G r6g = new R6G(this);
                final C54302QtP c54302QtP = new C54302QtP();
                c54302QtP.A04 = Executors.newSingleThreadExecutor();
                c54302QtP.A01 = AnonymousClass001.A07();
                c54302QtP.A03 = str4;
                c54302QtP.A02 = r6g;
                c54302QtP.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c54302QtP.A04.execute(new Runnable() { // from class: X.S8I
                    public static final String __redex_internal_original_name = "AsyncIconLoader$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        final C54302QtP c54302QtP2 = C54302QtP.this;
                        String str5 = c54302QtP2.A03;
                        if (str5 == null) {
                            e = AnonymousClass001.A0V("Failed to load icon");
                        } else {
                            try {
                                URLConnection openConnection = new java.net.URL(str5).openConnection();
                                AbstractC03170Fv.A02(openConnection, -693852611);
                                c54302QtP2.A00 = new BitmapDrawable(Resources.getSystem(), BitmapFactory.decodeStream(AbstractC03170Fv.A00(openConnection, 952593808)));
                                e = null;
                            } catch (IOException e) {
                                e = e;
                            }
                        }
                        c54302QtP2.A01.post(new Runnable() { // from class: X.SC5
                            public static final String __redex_internal_original_name = "AsyncIconLoader$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Drawable drawable;
                                C54302QtP c54302QtP3 = C54302QtP.this;
                                if (e != null || (drawable = c54302QtP3.A00) == null) {
                                    return;
                                }
                                R6G r6g2 = c54302QtP3.A02;
                                Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                                CropActivity cropActivity = r6g2.A00;
                                float f = CropActivity.A02;
                                if (cropActivity.A01 == null || bitmap == null) {
                                    return;
                                }
                                int i = (int) CropActivity.A02;
                                C0P4.A00(bitmap);
                                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i, false);
                                C65054Vlt.A0r(createScaledBitmap);
                                BitmapDrawable bitmapDrawable = new BitmapDrawable(cropActivity.getResources(), createScaledBitmap);
                                bitmapDrawable.mutate();
                                bitmapDrawable.setTint(-1);
                                FbButton fbButton4 = cropActivity.A01;
                                if (fbButton4 != null) {
                                    fbButton4.setCompoundDrawablesWithIntrinsicBounds(bitmapDrawable, (Drawable) null, (Drawable) null, (Drawable) null);
                                }
                                FbButton fbButton5 = cropActivity.A01;
                                if (fbButton5 != null) {
                                    fbButton5.invalidate();
                                }
                            }
                        });
                    }
                });
            }
            overridePendingTransition(2132279390, 2132279391);
            RTD.A01("ON_SHOWN_CROPPER");
        }
    }
}
