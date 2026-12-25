package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.util.LruCache;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Vz9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65834Vz9 implements InterfaceC71793YoW {
    public int A00 = 400;
    public String A01;
    public boolean A02;
    public boolean A03;
    public final AssetManager A04;
    public final String A05;
    public final List A06;
    public final List A07;

    public C65834Vz9(AssetManager assetManager, String str, List list) {
        this.A04 = assetManager;
        this.A05 = str;
        this.A07 = list == null ? C92368fay.A00 : list;
        this.A06 = new ArrayList();
        this.A01 = "";
    }

    @Override // X.InterfaceC71373YhI
    public Typeface AXa(Context context) {
        String A0s;
        C65649Vw4 c65649Vw4;
        LruCache lruCache;
        Typeface typeface;
        if (!this.A02 && this.A06.isEmpty()) {
            String str = this.A05;
            c65649Vw4 = new C65649Vw4(this.A00, str, "", this.A03);
            lruCache = AbstractC65774Vy7.A00;
            typeface = (Typeface) lruCache.get(c65649Vw4);
            if (typeface == null) {
                typeface = AbstractC92532feA.A02(context, Typeface.createFromAsset(this.A04, str), this.A00, this.A03);
                C65054Vlt.A0r(typeface);
                lruCache.put(c65649Vw4, typeface);
            }
            return typeface;
        }
        if (this.A02) {
            A0s = this.A01;
        } else {
            List list = this.A06;
            A0s = !list.isEmpty() ? AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C71892YqZ(33), -1) : "";
        }
        String str2 = this.A05;
        c65649Vw4 = new C65649Vw4(this.A00, str2, A0s, this.A03);
        lruCache = AbstractC65774Vy7.A00;
        typeface = (Typeface) lruCache.get(c65649Vw4);
        if (typeface == null) {
            Typeface.Builder builder = new Typeface.Builder(this.A04, str2);
            if (this.A02) {
                builder.setFontVariationSettings(this.A01);
            } else {
                List list2 = this.A06;
                if (!list2.isEmpty()) {
                    builder.setFontVariationSettings((FontVariationAxis[]) list2.toArray(new FontVariationAxis[0]));
                }
            }
            typeface = builder.build();
            if (typeface == null) {
                return null;
            }
            lruCache.put(c65649Vw4, typeface);
        }
        return typeface;
    }

    @Override // X.InterfaceC71373YhI
    public /* bridge */ /* synthetic */ void GL2(String str) {
        if (str.length() > 0) {
            this.A02 = true;
            this.A01 = str;
        }
    }

    @Override // X.InterfaceC71373YhI
    public /* bridge */ /* synthetic */ void GNc(boolean z) {
        List list = this.A07;
        C6P5 c6p5 = C6P5.A02;
        if (list.contains(c6p5)) {
            this.A06.add(new FontVariationAxis(c6p5.tag, AbstractC27621Dw1.A00(z ? 1 : 0)));
        }
        this.A03 = z;
    }

    @Override // X.InterfaceC71373YhI
    public /* bridge */ /* synthetic */ void GYA(int i) {
        List list = this.A07;
        C6P5 c6p5 = C6P5.A04;
        if (list.contains(c6p5)) {
            this.A06.add(new FontVariationAxis(c6p5.tag, i));
        }
        this.A00 = i;
    }
}
