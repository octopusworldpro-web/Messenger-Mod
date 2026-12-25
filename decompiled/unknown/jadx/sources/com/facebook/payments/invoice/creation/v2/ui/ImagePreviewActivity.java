package com.facebook.payments.invoice.creation.v2.ui;

import X.AbstractC65066Vm9;
import X.C4un;
import X.C58852Sx1;
import X.C65054Vlt;
import X.ViewOnClickListenerC62209UfS;
import X.WGS;
import android.os.Bundle;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class ImagePreviewActivity extends FbFragmentActivity {
    public int A00;
    public ImageView A01;
    public ImageView A02;
    public RecyclerView A03;
    public C4un A04;
    public ArrayList A05;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804199);
        this.A02 = (ImageView) A2a(2131430154);
        this.A01 = (ImageView) A2a(2131430155);
        ImageView imageView = this.A02;
        C65054Vlt.A16(imageView);
        imageView.setOnClickListener(new ViewOnClickListenerC62209UfS(this, 75));
        ImageView imageView2 = this.A01;
        C65054Vlt.A16(imageView2);
        imageView2.setOnClickListener(new ViewOnClickListenerC62209UfS(this, 76));
        RecyclerView recyclerView = (RecyclerView) A2a(2131431347);
        this.A03 = recyclerView;
        if (this.A05 != null) {
            C65054Vlt.A16(recyclerView);
            ArrayList arrayList = this.A05;
            C65054Vlt.A16(arrayList);
            C58852Sx1 c58852Sx1 = new C58852Sx1();
            c58852Sx1.A00 = arrayList;
            recyclerView.A1C(c58852Sx1);
        }
        RecyclerView recyclerView2 = this.A03;
        C65054Vlt.A16(recyclerView2);
        recyclerView2.A0Z = true;
        WGS wgs = new WGS();
        this.A04 = wgs;
        wgs.A0A(this.A03);
        RecyclerView recyclerView3 = this.A03;
        C65054Vlt.A16(recyclerView3);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView3.A0L;
        if (abstractC65066Vm9 != null) {
            abstractC65066Vm9.A16(this.A00);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        this.A05 = getIntent().getParcelableArrayListExtra("imageList");
        this.A00 = getIntent().getIntExtra("imagePos", 0);
    }
}
