package com.facebook.messaging.search.singlepickerview;

import X.AbstractC02380Cd;
import X.AbstractC51768PlK;
import X.C0B6;
import X.C0PS;
import X.C4NB;
import X.C57762wR;
import X.C65054Vlt;
import X.ViewOnClickListenerC55389Rcf;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.SearchView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomLinearLayout;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class SinglePickerSearchView extends CustomLinearLayout {
    public static final LinearLayout.LayoutParams A03 = new LinearLayout.LayoutParams(0, 0);
    public View.OnClickListener A00;
    public SearchView A01;
    public GlyphView A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SinglePickerSearchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        LayoutInflater.from(AbstractC02380Cd.A05(C4NB.A07(this), 2130968602, 2132870185)).inflate(2132805107, this);
        this.A01 = (SearchView) C0B6.A01(this, 2131431626);
        ViewOnClickListenerC55389Rcf A00 = ViewOnClickListenerC55389Rcf.A00(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
        GlyphView glyphView = (GlyphView) C0B6.A01(this, 2131431595);
        this.A02 = glyphView;
        glyphView.A00(migColorScheme.ClY());
        GlyphView glyphView2 = this.A02;
        if (glyphView2 == null) {
            C65054Vlt.A1C("backButton");
            throw C0PS.createAndThrow();
        }
        glyphView2.setOnClickListener(A00);
        AbstractC51768PlK.A0P(this, 2131431623).setTextSize(2, 16.0f);
        C0B6.A01(this, 2131431617).setLayoutParams(A03);
        setGravity(16);
        setElevation(getResources().getDimension(2132410368));
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        SearchView searchView = this.A01;
        if (searchView != null) {
            searchView.clearFocus();
        } else {
            C65054Vlt.A1C("searchView");
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SinglePickerSearchView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SinglePickerSearchView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }
}
