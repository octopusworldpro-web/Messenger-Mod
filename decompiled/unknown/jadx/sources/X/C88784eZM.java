package X;

import android.util.SparseArray;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eZM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88784eZM implements InterfaceC91690fPh {
    public final ConcurrentHashMap A00;
    public final Function0 A01;
    public final ConcurrentHashMap A02;
    public volatile Boolean A03;

    public C88784eZM(Function0 function0) {
        this.A01 = function0;
        this.A00 = C5N9.A15();
        this.A02 = C5N9.A15();
    }

    private final List A00(FilterModel filterModel) {
        FilterModel filterModel2;
        List A00;
        if (filterModel instanceof FilterChain) {
            SparseArray sparseArray = ((FilterChain) filterModel).A00;
            C1IL A0H = C1IJ.A0H(sparseArray.size());
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0H.iterator();
            while (it.hasNext()) {
                Object valueAt = sparseArray.valueAt(C5N9.A05(it));
                C65054Vlt.A0r(valueAt);
                AbstractC65058Vlx.A1b(A00((FilterModel) valueAt), A11);
            }
            return A11;
        }
        if (filterModel instanceof ValueMapFilterModel) {
            ValueMapFilterModel valueMapFilterModel = (ValueMapFilterModel) filterModel;
            String filterName = valueMapFilterModel.getFilterName();
            if ("text_render".equals(filterName)) {
                return Collections.singletonList(filterModel);
            }
            if ("blend".equals(filterName) && (filterModel2 = (FilterModel) valueMapFilterModel.A02().A0B.get("overlay")) != null && (A00 = A00(filterModel2)) != null) {
                return A00;
            }
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        if ("text_render".equals(r4.getFilterName()) != false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    @Override // X.InterfaceC91690fPh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        C88176eOz A03;
        Integer num2;
        boolean GKr;
        boolean isEmpty;
        ConcurrentHashMap concurrentHashMap;
        boolean A1Y = AbstractC213819z.A1Y(c87241e5M, mediaEffect, str);
        C65054Vlt.A17(str2, 3);
        Integer num3 = null;
        if (!(mediaEffect instanceof C83390cuW)) {
            return;
        }
        C83390cuW c83390cuW = (C83390cuW) mediaEffect;
        Boolean bool = this.A03;
        if (bool == null) {
            bool = (Boolean) this.A01.invoke();
            this.A03 = bool;
        }
        if (bool.booleanValue()) {
            this.A00.put(str, c83390cuW.A00);
        }
        InterfaceC91622fOS A05 = c87241e5M.A05(str2);
        if (A05 == null || (A03 = c87241e5M.A03(str2)) == null) {
            return;
        }
        ValueMapFilterModel valueMapFilterModel = c83390cuW.A00;
        if ("normal".equals(valueMapFilterModel.getFilterName())) {
            GKr = A05.G5V(str);
            concurrentHashMap = this.A02;
        } else {
            Integer num4 = c83390cuW.A03;
            AbstractC105930kCH abstractC105930kCH = AbstractC105930kCH.$redex_init_class;
            int intValue = num4.intValue();
            if (intValue == 3) {
                num2 = C0PC.A00;
            } else if (intValue == A1Y) {
                num2 = C0PC.A01;
            } else if (intValue == 1) {
                num2 = C0PC.A0N;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                num2 = C0PC.A0Y;
            }
            Integer num5 = c83390cuW.A02;
            if (num5 == null) {
                num5 = Integer.valueOf(A1Y ? 1 : 0);
                if (num2 == C0PC.A00) {
                }
                GKr = A05.GKr(valueMapFilterModel, num2, num3, str);
                List A00 = A00(valueMapFilterModel);
                isEmpty = A00.isEmpty();
                concurrentHashMap = this.A02;
                if (!isEmpty) {
                    concurrentHashMap.put(str, A00);
                    A03.A00(c83390cuW, str, AbstractC57875Sfu.A0z(valueMapFilterModel, 66));
                    if (GKr) {
                        return;
                    }
                    e04.A00(c87241e5M);
                    return;
                }
            }
            num3 = num5;
            GKr = A05.GKr(valueMapFilterModel, num2, num3, str);
            List A002 = A00(valueMapFilterModel);
            isEmpty = A002.isEmpty();
            concurrentHashMap = this.A02;
            if (!isEmpty) {
            }
        }
        concurrentHashMap.remove(str);
        A03.A00(c83390cuW, str, AbstractC57875Sfu.A0z(valueMapFilterModel, 66));
        if (GKr) {
        }
    }

    @Override // X.InterfaceC91690fPh
    public void FUL() {
        if (AbstractC85504dZK.A00.get() > 0) {
            Iterator A17 = AnonymousClass001.A17(this.A00);
            while (A17.hasNext()) {
                AnonymousClass001.A1B(A17).getValue();
            }
        }
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        C88176eOz A03;
        AbstractC213719y.A1F(c87241e5M, str, str2);
        ValueMapFilterModel valueMapFilterModel = (ValueMapFilterModel) this.A00.remove(str);
        if (valueMapFilterModel != null) {
            synchronized (valueMapFilterModel.A03) {
            }
        }
        this.A02.remove(str);
        InterfaceC91622fOS A05 = c87241e5M.A05(str2);
        if (A05 == null || (A03 = c87241e5M.A03(str2)) == null) {
            return;
        }
        A03.A01(str);
        if (A05.G5V(str)) {
            e04.A00(c87241e5M);
        }
    }

    @Override // X.InterfaceC91690fPh
    public boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        if (l != null) {
            ConcurrentHashMap concurrentHashMap = this.A02;
            if (!concurrentHashMap.isEmpty()) {
                float longValue = (float) (l.longValue() / 1.0E9d);
                Iterator A18 = AnonymousClass001.A18(concurrentHashMap);
                while (A18.hasNext()) {
                    Iterator A0g = AbstractC27617Dvx.A0g(AbstractC213619x.A0U(A18));
                    while (A0g.hasNext()) {
                        AbstractC81184cHo.A1E((ValueMapFilterModel) A0g.next(), "clock.time_secs", longValue);
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A13(mediaEffect);
        return mediaEffect instanceof C83390cuW;
    }

    public C88784eZM() {
        this(AbstractC23093Bab.A10(808));
    }
}
