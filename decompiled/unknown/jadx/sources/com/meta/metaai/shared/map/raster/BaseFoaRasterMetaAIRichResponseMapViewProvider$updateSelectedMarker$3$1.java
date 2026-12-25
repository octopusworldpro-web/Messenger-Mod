package com.meta.metaai.shared.map.raster;

import X.AbstractC213519w;
import X.AbstractC39161ze;
import X.AbstractC45136MnF;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1FN;
import X.C1FQ;
import X.C3F1;
import X.C48193NzT;
import X.C48733OMu;
import X.C4BT;
import X.C4I3;
import X.C4NB;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PEh;
import X.PFo;
import android.content.Context;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1", f = "BaseFoaRasterMetaAIRichResponseMapViewProvider.kt", l = {SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.DUET_ENABLED_FIELD_NUMBER, 311}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $index;
    public final /* synthetic */ Map $placeIdToImageUrl;
    public final /* synthetic */ List $places;
    public final /* synthetic */ Integer $selectedIndex;
    public final /* synthetic */ C48193NzT $state;
    public final /* synthetic */ boolean $useImageMarkers;
    public final /* synthetic */ View $view;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ BaseFoaRasterMetaAIRichResponseMapViewProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1(View view, C48193NzT c48193NzT, BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider, Integer num, List list, Map map, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$places = list;
        this.$index = i;
        this.$selectedIndex = num;
        this.$useImageMarkers = z;
        this.this$0 = baseFoaRasterMetaAIRichResponseMapViewProvider;
        this.$view = view;
        this.$state = c48193NzT;
        this.$placeIdToImageUrl = map;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        List list = this.$places;
        int i = this.$index;
        Integer num = this.$selectedIndex;
        boolean z = this.$useImageMarkers;
        return new BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1(this.$view, this.$state, this.this$0, num, list, this.$placeIdToImageUrl, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0036, code lost:
    
        if (r1 != r0.intValue()) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008c A[RETURN] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C48733OMu c48733OMu;
        int i;
        C4BT c4bt;
        PEh pEh;
        int i2;
        int i3;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        if (i4 == 0) {
            AnonymousClass054.A01(obj2);
            c48733OMu = (C48733OMu) AbstractC65056Vlv.A0p(this.$places, this.$index);
            if (c48733OMu != null) {
                int i5 = this.$index;
                Integer num = this.$selectedIndex;
                ?? r3 = num != null ? 1 : 0;
                i2 = r3;
                if (this.$useImageMarkers) {
                    BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider = this.this$0;
                    Context A07 = C4NB.A07(this.$view);
                    this.L$0 = c48733OMu;
                    this.I$0 = r3;
                    this.label = 1;
                    obj2 = BaseFoaRasterMetaAIRichResponseMapViewProvider.A00(A07, baseFoaRasterMetaAIRichResponseMapViewProvider, null, this, r3);
                    i = r3;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C3F1 c3f1 = C1FQ.A00;
                    c4bt = AbstractC39161ze.A00;
                    boolean A0v = AnonymousClass002.A0v(i);
                    Object obj3 = obj2;
                    pEh = new PEh(this.$state, obj3, this.$view, this.this$0, null, this.$index, 1, A0v);
                    this.L$0 = c48733OMu;
                    this.L$1 = null;
                    this.I$0 = i;
                    this.label = 2;
                    i2 = i;
                    if (C1FN.A00(this, c4bt, pEh) == enumC23891Lj) {
                    }
                }
                if (!this.$useImageMarkers) {
                }
            }
        } else if (i4 == 1) {
            int i6 = this.I$0;
            c48733OMu = (C48733OMu) this.L$0;
            AnonymousClass054.A01(obj2);
            i = i6;
            C3F1 c3f12 = C1FQ.A00;
            c4bt = AbstractC39161ze.A00;
            boolean A0v2 = AnonymousClass002.A0v(i);
            Object obj32 = obj2;
            pEh = new PEh(this.$state, obj32, this.$view, this.this$0, null, this.$index, 1, A0v2);
            this.L$0 = c48733OMu;
            this.L$1 = null;
            this.I$0 = i;
            this.label = 2;
            i2 = i;
            if (C1FN.A00(this, c4bt, pEh) == enumC23891Lj) {
                return enumC23891Lj;
            }
            if (!this.$useImageMarkers) {
            }
        } else if (i4 == 2) {
            int i7 = this.I$0;
            c48733OMu = (C48733OMu) this.L$0;
            AnonymousClass054.A01(obj2);
            i2 = i7;
            if (!this.$useImageMarkers) {
                throw AbstractC45136MnF.A0f(AbstractC213519w.A0o(this.this$0.A02));
            }
            String str = c48733OMu.A0B;
            String A0i = str != null ? AnonymousClass001.A0i(str, this.$placeIdToImageUrl) : null;
            BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider2 = this.this$0;
            Context A072 = C4NB.A07(this.$view);
            if (A0i == null) {
                A0i = c48733OMu.A0C;
            }
            boolean A0v3 = AnonymousClass002.A0v(i2);
            this.L$0 = null;
            this.L$1 = null;
            this.I$0 = i2;
            this.label = 3;
            obj2 = BaseFoaRasterMetaAIRichResponseMapViewProvider.A00(A072, baseFoaRasterMetaAIRichResponseMapViewProvider2, A0i, this, A0v3);
            i3 = i2;
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            if (obj2 != null) {
            }
        } else if (i4 == 3) {
            int i8 = this.I$0;
            AnonymousClass054.A01(obj2);
            i3 = i8;
            if (obj2 != null) {
                C3F1 c3f13 = C1FQ.A00;
                C4BT c4bt2 = AbstractC39161ze.A00;
                boolean A0v4 = AnonymousClass002.A0v(i3);
                PFo pFo = new PFo(obj2, this.$view, this.$state, this.this$0, null, this.$index, 2, A0v4, this.$useImageMarkers);
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = i3;
                this.label = 4;
                if (C1FN.A00(this, c4bt2, pFo) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i4 != 4) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }
}
