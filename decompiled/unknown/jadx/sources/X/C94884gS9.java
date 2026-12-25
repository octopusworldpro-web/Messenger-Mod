package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.maps.mapbox.common.FbMapboxMapOptions;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.mapbox.mapboxsdk.http.HttpRequest;
import com.mapbox.mapboxsdk.maps.MapView;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.OnMapReadyCallback;
import com.mapbox.mapboxsdk.module.http.HttpRequestImpl;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.gS9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94884gS9 extends MapView implements InterfaceC101471iog {
    public static C96817h3c A0D;
    public ImageView A00;
    public InterfaceC101522ips A01;
    public C98981huc A02;
    public C110676lgs A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public MapboxMap A08;
    public Integer A09;
    public boolean A0A;
    public final C96820h3f A0B;
    public final FbMapboxMapOptions A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a4, code lost:
    
        if (X.AbstractC213819z.A0U(r5, r4, r6).length() == 0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C94884gS9(Context context, FbMapboxMapOptions fbMapboxMapOptions, Integer num) {
        super(context, fbMapboxMapOptions);
        String A07;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(num);
        C96820h3f c96820h3f = new C96820h3f();
        c96820h3f.A00 = (WIP) C59682zx.A00(context, 197023);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = InterfaceC101522ips.A00;
        this.A0C = fbMapboxMapOptions;
        this.A0B = c96820h3f;
        this.A06 = C57742wP.A00();
        this.A05 = new C57762wR(context, 213265);
        this.A04 = C57742wP.A02(17429);
        this.A07 = C57742wP.A02(18151);
        fbMapboxMapOptions.foregroundLoadColor = context.getColor(2132345378);
        if (fbMapboxMapOptions.A02 == null) {
            C13X c13x = this.A07;
            if (c13x == null) {
                c13x = C57742wP.A02(18151);
                this.A07 = c13x;
            }
            if (this.A0C.A00.booleanValue()) {
                if (c13x == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A07 = MobileConfigUnsafeContext.A07((InterfaceC71423YiE) c13x.DrS(), 36874708008960450L);
                int A072 = AbstractC32167Gq2.A07(A07);
                int i = 0;
                boolean z = false;
                while (i <= A072) {
                    boolean A1X = AbstractC23098Bag.A1X(A07, z ? A072 : i);
                    if (z) {
                        if (!A1X) {
                            break;
                        } else {
                            A072--;
                        }
                    } else if (A1X) {
                        i++;
                    } else {
                        z = true;
                    }
                }
            }
            C13X c13x2 = this.A07;
            if (c13x2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A07 = MobileConfigUnsafeContext.A07((InterfaceC71423YiE) c13x2.DrS(), 36874708008698303L);
            fbMapboxMapOptions.A02 = A07;
            fbMapboxMapOptions.A02 = fbMapboxMapOptions.A00(A07);
        }
        HttpRequestImpl.setUrlRewriter(new HttpRequest.UrlRewriter() { // from class: X.i54
            @Override // com.mapbox.mapboxsdk.http.HttpRequest.UrlRewriter
            public final String rewrite(String str) {
                return (str == null || !str.contains("/maps/vt")) ? str : C94884gS9.this.A0C.A00(str);
            }
        });
        this.A09 = num;
        super.getMapAsync(new C99528i62(context, this, 1));
        Resources resources = getResources();
        int dimension = (int) resources.getDimension(2132410372);
        int dimension2 = (int) resources.getDimension(2132410373);
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(2132476453);
        imageView.setContentDescription(imageView.getContext().getText(2132028416));
        imageView.setPadding(dimension2, imageView.getPaddingTop(), imageView.getPaddingRight(), imageView.getPaddingBottom());
        imageView.setPadding(imageView.getPaddingLeft(), dimension, imageView.getPaddingRight(), imageView.getPaddingBottom());
        imageView.setPadding(imageView.getPaddingLeft(), imageView.getPaddingTop(), dimension2, imageView.getPaddingBottom());
        imageView.setPadding(imageView.getPaddingLeft(), imageView.getPaddingTop(), imageView.getPaddingRight(), dimension);
        Drawable drawable = imageView.getDrawable();
        drawable.getClass();
        drawable.setAlpha(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        InsetDrawable insetDrawable = new InsetDrawable(context.getResources().getDrawable(2132542289, null), dimension2, dimension, dimension2, dimension);
        insetDrawable.setAlpha(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        imageView.setBackground(insetDrawable);
        this.A00 = imageView;
        addView(imageView);
        setForeground(new ColorDrawable(getContext().getColor(2132345378)));
        getMapAsync(new C99527i61(this, 2));
        FbMapboxMapOptions fbMapboxMapOptions2 = this.A0C;
        C13X c13x3 = this.A06;
        if (c13x3 == null) {
            throw AnonymousClass001.A0Q();
        }
        fbMapboxMapOptions2.debugActive = ((FbSharedPreferences) c13x3.DrS()).BJQ(AbstractC109846lSm.A00, false);
        getMapAsync(new C99527i61(this, 0));
    }

    @Override // X.InterfaceC101471iog
    public void CQ7(InterfaceC101217ihe interfaceC101217ihe) {
        getMapAsync(new C99528i62(this, interfaceC101217ihe, 0));
    }

    @Override // X.InterfaceC101471iog
    public void GOs(InterfaceC101522ips interfaceC101522ips) {
        if (interfaceC101522ips == null) {
            interfaceC101522ips = InterfaceC101522ips.A00;
        }
        this.A01 = interfaceC101522ips;
        C110676lgs c110676lgs = this.A03;
        if (c110676lgs != null) {
            c110676lgs.A00 = interfaceC101522ips;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1820349416);
        super.onAttachedToWindow();
        getMapAsync(new C99527i61(this, 1));
        C07F.A0C(-1267947193, A06);
    }

    @Override // com.mapbox.mapboxsdk.maps.MapView, X.InterfaceC101471iog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getMapAsync(new C99527i61(this, 3));
    }

    @Override // com.mapbox.mapboxsdk.maps.MapView, X.InterfaceC101471iog
    public void onDestroy() {
        if (this.A0A) {
            getMapAsync(new OnMapReadyCallback() { // from class: X.i5z
                @Override // com.mapbox.mapboxsdk.maps.OnMapReadyCallback
                public final void onMapReady(MapboxMap mapboxMap) {
                    mapboxMap.locationComponent.setLocationComponentEnabled(false);
                }
            });
        }
        HttpRequestImpl.setUrlRewriter(null);
        super.onDestroy();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        MapboxMap mapboxMap = this.A08;
        int[] iArr = mapboxMap == null ? new int[]{0, 0, 0, 0} : mapboxMap.projection.contentPadding;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.A00.getLayoutParams();
        ((ViewGroup.LayoutParams) layoutParams).width = -2;
        ((ViewGroup.LayoutParams) layoutParams).height = -2;
        int intValue = this.A09.intValue();
        if (intValue == 0) {
            layoutParams.gravity = 51;
            layoutParams.setMargins(iArr[0], iArr[1], 0, 0);
        } else if (intValue == 1) {
            layoutParams.gravity = 53;
            layoutParams.setMargins(0, iArr[1], iArr[2], 0);
        } else if (intValue != 2) {
            layoutParams.gravity = 85;
            layoutParams.setMargins(0, 0, iArr[2], iArr[3]);
        } else {
            layoutParams.gravity = 83;
            layoutParams.setMargins(iArr[0], 0, 0, iArr[3]);
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ImageView imageView = this.A00;
        AbstractC65048Vlm.A1N(imageView, imageView.getMinimumHeight(), 0, View.MeasureSpec.makeMeasureSpec(imageView.getMinimumWidth(), 0));
    }
}
