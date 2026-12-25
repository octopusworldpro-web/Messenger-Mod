package X;

import android.content.Context;
import com.facebook.android.maps.model.LatLng;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider;
import com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ohi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49304Ohi implements InterfaceC101217ihe {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC92666fhH A01;
    public final /* synthetic */ InterfaceC51766PlI A02;
    public final /* synthetic */ C96239gsy A03;
    public final /* synthetic */ C48193NzT A04;
    public final /* synthetic */ BaseFoaRasterMetaAIRichResponseMapViewProvider A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ InterfaceC102348j4H A08;

    public C49304Ohi(Context context, AbstractC92666fhH abstractC92666fhH, InterfaceC51766PlI interfaceC51766PlI, C96239gsy c96239gsy, C48193NzT c48193NzT, BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider, List list, Function0 function0, InterfaceC102348j4H interfaceC102348j4H) {
        this.A04 = c48193NzT;
        this.A07 = function0;
        this.A06 = list;
        this.A03 = c96239gsy;
        this.A05 = baseFoaRasterMetaAIRichResponseMapViewProvider;
        this.A00 = context;
        this.A01 = abstractC92666fhH;
        this.A02 = interfaceC51766PlI;
        this.A08 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC101217ihe
    public final void FLT(InterfaceC101484ipA interfaceC101484ipA) {
        C48193NzT c48193NzT = this.A04;
        c48193NzT.A00 = interfaceC101484ipA;
        this.A07.invoke();
        List<C48733OMu> list = this.A06;
        InterfaceC51766PlI interfaceC51766PlI = this.A02;
        InterfaceC102348j4H interfaceC102348j4H = this.A08;
        BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider = this.A05;
        AbstractC92666fhH abstractC92666fhH = this.A01;
        Context context = this.A00;
        interfaceC101484ipA.GQi(new C49303Ohh(context, abstractC92666fhH, interfaceC51766PlI, c48193NzT, baseFoaRasterMetaAIRichResponseMapViewProvider, list, interfaceC102348j4H));
        if (!list.isEmpty()) {
            C96239gsy c96239gsy = this.A03;
            if (c96239gsy.A0S) {
                C1FN.A07(new BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1(context, abstractC92666fhH, interfaceC101484ipA, c96239gsy, c48193NzT, baseFoaRasterMetaAIRichResponseMapViewProvider, list, null, c48193NzT.A06), c48193NzT.A05);
            }
        }
        if (list.isEmpty()) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (C48733OMu c48733OMu : list) {
            Float f = c48733OMu.A03;
            if (f != null) {
                double floatValue = f.floatValue();
                if (c48733OMu.A04 != null) {
                    A11.add(new LatLng(floatValue, r0.floatValue()));
                }
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        if (A11.size() == 1) {
            interfaceC101484ipA.ABE(AbstractC96444gwK.A00((LatLng) AbstractC213519w.A0n(A11), 14.0f), null, MapboxConstants.ANIMATION_DURATION);
            return;
        }
        C97301hDl c97301hDl = new C97301hDl();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            c97301hDl.A01((LatLng) it.next());
        }
        C64220VVt c64220VVt = new C64220VVt(c97301hDl.A00(), interfaceC101484ipA, 21);
        if (abstractC92666fhH.getWidth() <= 0 || abstractC92666fhH.getHeight() <= 0) {
            abstractC92666fhH.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC49023Od2(c64220VVt, 7));
        } else {
            c64220VVt.invoke(Integer.valueOf(abstractC92666fhH.getWidth()), Integer.valueOf(abstractC92666fhH.getHeight()));
        }
    }
}
