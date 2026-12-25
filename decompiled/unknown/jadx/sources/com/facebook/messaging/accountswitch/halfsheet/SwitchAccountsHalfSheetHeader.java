package com.facebook.messaging.accountswitch.halfsheet;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC47712cz;
import X.AbstractC51772PlO;
import X.AbstractC65048Vlm;
import X.AnonymousClass001;
import X.C0PS;
import X.C2v2;
import X.C65054Vlt;
import X.KDD;
import X.KDE;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ShapeDrawable;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class SwitchAccountsHalfSheetHeader extends FbFrameLayout {
    public View A00;
    public MigColorScheme A01;
    public MigColorScheme A02;
    public FbFrameLayout A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwitchAccountsHalfSheetHeader(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A02 = AbstractC213719y.A0O();
        View.inflate(getContext(), 2132805169, this);
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            C65054Vlt.A1C("userSelectedScheme");
            throw C0PS.createAndThrow();
        }
        this.A01 = migColorScheme;
        this.A03 = (FbFrameLayout) findViewById(2131429537);
        this.A00 = findViewById(2131429536);
        A00(context, this);
    }

    public static final void A00(Context context, SwitchAccountsHalfSheetHeader switchAccountsHalfSheetHeader) {
        Resources A07 = AbstractC213619x.A07(context);
        MigColorScheme migColorScheme = switchAccountsHalfSheetHeader.A01;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        float A04 = AbstractC65048Vlm.A04(A07, 2132410381);
        float[] fArr = new float[8];
        KDD.A1Q(fArr, A04);
        KDE.A0y(fArr, 0.0f);
        ShapeDrawable A05 = AbstractC47712cz.A05(fArr, C2v2.A00(migColorScheme, migColorScheme.BmS()));
        FbFrameLayout fbFrameLayout = switchAccountsHalfSheetHeader.A03;
        if (fbFrameLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        fbFrameLayout.setBackground(A05);
        Resources A072 = AbstractC213619x.A07(context);
        MigColorScheme migColorScheme2 = switchAccountsHalfSheetHeader.A01;
        if (migColorScheme2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ShapeDrawable A042 = AbstractC47712cz.A04(AbstractC65048Vlm.A0E(A072), migColorScheme2.CKa());
        View view = switchAccountsHalfSheetHeader.A00;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        view.setBackground(A042);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SwitchAccountsHalfSheetHeader(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ SwitchAccountsHalfSheetHeader(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SwitchAccountsHalfSheetHeader(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
