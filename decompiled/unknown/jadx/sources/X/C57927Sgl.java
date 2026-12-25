package X;

import android.content.ClipData;
import android.content.Intent;
import androidx.activity.result.ActivityResult;
import androidx.compose.runtime.MutableState;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.EnableAudioParameters;
import com.facebook.rsys.metaaivoicestate.api.gen.MetaAiVoiceStateApi;
import com.facebook.rsys.metaaivoicestate.api.gen.PsiToolData;
import com.facebook.rsys.metaaivoicestate.api.gen.SummarizeUnreadToolData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sgl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57927Sgl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57927Sgl(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e4, code lost:
    
        if (r5.size() >= 6) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        Object obj2;
        C1RE c1re;
        Executor executor;
        Object A1w;
        Intent intent;
        MutableState mutableState;
        ArrayList A10;
        Intent intent2;
        UIQ uiq;
        boolean z;
        C57926Sgk A00;
        List list;
        C57926Sgk A002;
        switch (this.$t) {
            case 0:
                uiq = (UIQ) obj;
                C65054Vlt.A13(uiq);
                UIQ uiq2 = (UIQ) this.A00;
                C65054Vlt.A13(uiq2);
                if (uiq != uiq2) {
                    if (C65054Vlt.areEqual(uiq.A00, uiq2.A00)) {
                        List list2 = uiq.A01;
                        int size = list2.size();
                        List list3 = uiq2.A01;
                        if (size == list3.size()) {
                            C1IL A20 = AbstractC92367fax.A20(list2);
                            if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                                Iterator it = A20.iterator();
                                while (it.hasNext()) {
                                    int A05 = C5N9.A05(it);
                                    if (list2.get(A05) == list3.get(A05)) {
                                    }
                                }
                            }
                        }
                    }
                    return uiq2;
                }
                return uiq;
            case 1:
                uiq = (UIQ) obj;
                C65054Vlt.A13(uiq);
                UR9 ur9 = (UR9) this.A00;
                C65054Vlt.A13(ur9);
                List list4 = uiq.A01;
                Iterator it2 = list4.iterator();
                int i = 0;
                while (true) {
                    if (it2.hasNext()) {
                        if (!C65054Vlt.areEqual(((UR9) it2.next()).A01, ur9.A01)) {
                            i++;
                        } else if (i >= 0 && i != AbstractC27621Dw1.A08(list4) && list4.get(i) == ur9) {
                            ArrayList A13 = AnonymousClass001.A13(list4);
                            A13.remove(i);
                            return new UIQ(uiq.A00, A13);
                        }
                    }
                }
                return uiq;
            case 2:
                ULZ ulz = (ULZ) this.A00;
                UIQ uiq3 = ulz.A00;
                if (uiq3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                UR9 ur92 = (UR9) AbstractC65056Vlv.A0l(uiq3.A01);
                if (!C65054Vlt.areEqual(ur92.A01, obj)) {
                    throw AbstractC213519w.A0g();
                }
                function1 = ulz.A03;
                if (function1 != null) {
                    obj2 = ur92.A02;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 3:
                C57926Sgk c57926Sgk = (C57926Sgk) obj;
                C65054Vlt.A17(c57926Sgk, 0);
                UWV uwv = (UWV) this.A00;
                String str = uwv.A08;
                if (str == null) {
                    str = uwv.A06;
                }
                List list5 = c57926Sgk.A0Z;
                if (str != null) {
                    if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                        Iterator it3 = list5.iterator();
                        while (it3.hasNext()) {
                            UWV A0W = AbstractC57875Sfu.A0W(it3);
                            String str2 = A0W.A08;
                            if (str2 == null) {
                                str2 = A0W.A06;
                            }
                            if (str.equals(str2)) {
                                return null;
                            }
                        }
                    }
                } else if (list5.contains(uwv)) {
                    return null;
                }
                Integer valueOf = Integer.valueOf(AbstractC213719y.A03(c57926Sgk.A0C) + 1);
                List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(list5, Collections.singletonList(uwv)), 6);
                if (!c57926Sgk.A0h) {
                    z = false;
                    break;
                }
                z = true;
                A00 = C57926Sgk.A00(null, c57926Sgk, null, null, valueOf, A1D, -409601, 32767, z, false);
                return A00;
            case 4:
                C57926Sgk c57926Sgk2 = (C57926Sgk) obj;
                C65054Vlt.A17(c57926Sgk2, 0);
                U2Y u2y = (U2Y) this.A00;
                if (u2y.A05 == null && u2y.A01 != null) {
                    List list6 = c57926Sgk2.A0Z;
                    if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                        Iterator it4 = list6.iterator();
                        while (it4.hasNext()) {
                            if (C65054Vlt.areEqual(UWV.A00(it4), u2y.A03)) {
                            }
                        }
                    }
                    ArrayList arrayList = new ArrayList(list6);
                    Integer num = u2y.A01;
                    C65054Vlt.A16(num);
                    arrayList.add(C1IJ.A04(num.intValue(), 0, arrayList.size()), u2y.A00);
                    list = arrayList;
                    Integer num2 = c57926Sgk2.A0C;
                    A002 = C57926Sgk.A00(null, c57926Sgk2, null, null, num2 == null ? Integer.valueOf(num2.intValue() + 1) : null, AbstractC65056Vlv.A1D(list, 6), -147457, 32767, false, false);
                    return A002;
                }
                list = c57926Sgk2.A0Z;
                Integer num22 = c57926Sgk2.A0C;
                A002 = C57926Sgk.A00(null, c57926Sgk2, null, null, num22 == null ? Integer.valueOf(num22.intValue() + 1) : null, AbstractC65056Vlv.A1D(list, 6), -147457, 32767, false, false);
                return A002;
            case 5:
                String A0w = AbstractC23093Bab.A0w(obj);
                C52105PrO A003 = C52122Prf.A00(((C52292Pub) ((InterfaceC57353SSv) this.A00)).A00);
                C52402Pwe c52402Pwe = A003.A0f;
                if (c52402Pwe.A05 != null) {
                    C52107PrQ c52107PrQ = c52402Pwe.A05;
                    if (c52107PrQ == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (A0w.equals(c52107PrQ.A02)) {
                        c52402Pwe.A08 = true;
                        C52105PrO.A0U(A003);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                BVV bvv = (BVV) obj;
                C65054Vlt.A17(bvv, 0);
                AudioApi audioApi = (AudioApi) bvv.B8M(AudioApi.CONVERTER);
                if (audioApi != null) {
                    audioApi.enableAudio(AbstractC92367fax.A1t((EnableAudioParameters) this.A00));
                }
                return Unit.INSTANCE;
            case 7:
                MetaAiVoiceStateApi A0g = AbstractC57878Sfx.A0g(obj);
                if (A0g != null) {
                    A0g.sendAttachments(AnonymousClass001.A13((Collection) this.A00));
                }
                return Unit.INSTANCE;
            case 8:
                MetaAiVoiceStateApi A0g2 = AbstractC57878Sfx.A0g(obj);
                if (A0g2 != null) {
                    A0g2.sendPsiToolResponse((PsiToolData) this.A00);
                }
                return Unit.INSTANCE;
            case 9:
                MetaAiVoiceStateApi A0g3 = AbstractC57878Sfx.A0g(obj);
                if (A0g3 != null) {
                    A0g3.sendSummarizeUnreadToolResponse((SummarizeUnreadToolData) this.A00);
                }
                return Unit.INSTANCE;
            case 10:
                List list7 = (List) obj;
                C65054Vlt.A17(list7, 0);
                Object obj3 = list7.get(0);
                Object obj4 = list7.get(1);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                if (obj3 != null) {
                    return interfaceC102348j4H.invoke(obj3, obj4);
                }
                throw AnonymousClass001.A0Q();
            case 11:
                c1re = (C1RE) obj;
                C65054Vlt.A13(c1re);
                executor = (Executor) this.A00;
                if (executor == null) {
                    throw AnonymousClass001.A0Q();
                }
                c1re.A03 = executor;
                return Unit.INSTANCE;
            case 12:
                ActivityResult activityResult = (ActivityResult) obj;
                C65054Vlt.A17(activityResult, 0);
                Intent intent3 = activityResult.A01;
                if (activityResult.A00 == -1 && intent3 != null) {
                    ClipData clipData = intent3.getClipData();
                    if (clipData != null) {
                        C1IL A0I = C1IJ.A0I(0, clipData.getItemCount());
                        A1w = AnonymousClass001.A11();
                        Iterator it5 = A0I.iterator();
                        while (it5.hasNext()) {
                            AbstractC57878Sfx.A0z(clipData, A1w, C5N9.A05(it5));
                        }
                    } else {
                        A1w = AbstractC92367fax.A1w(intent3.getData());
                    }
                    AbstractC23093Bab.A1a(this.A00, A1w);
                }
                return Unit.INSTANCE;
            case 13:
                ActivityResult activityResult2 = (ActivityResult) obj;
                C65054Vlt.A13(activityResult2);
                if (activityResult2.A00 == -1 && (intent = activityResult2.A01) != null) {
                    ClipData clipData2 = intent.getClipData();
                    if (clipData2 != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        int itemCount = clipData2.getItemCount();
                        for (int i2 = 0; i2 < itemCount; i2++) {
                            AbstractC57878Sfx.A0z(clipData2, A11, i2);
                        }
                        mutableState = (MutableState) this.A00;
                        InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
                        A10 = AbstractC65056Vlv.A0z(A11, (Collection) mutableState.getValue());
                    } else {
                        android.net.Uri data = intent.getData();
                        if (data != null) {
                            mutableState = (MutableState) this.A00;
                            InterfaceC101319il5 interfaceC101319il52 = AbstractC29346FRd.A01;
                            A10 = AbstractC65056Vlv.A10(data, (Collection) mutableState.getValue());
                        }
                    }
                    mutableState.GXE(A10);
                }
                return Unit.INSTANCE;
            case 14:
                ActivityResult activityResult3 = (ActivityResult) obj;
                C65054Vlt.A17(activityResult3, 0);
                if (activityResult3.A00 == -1 && (intent2 = activityResult3.A01) != null) {
                    function1 = (Function1) this.A00;
                    C51192jn c51192jn = FW7.A00;
                    ClipData clipData3 = intent2.getClipData();
                    if (clipData3 == null) {
                        obj2 = AbstractC92367fax.A1w(intent2.getData());
                    } else {
                        C1IL A0I2 = C1IJ.A0I(0, clipData3.getItemCount());
                        obj2 = AnonymousClass001.A11();
                        Iterator it6 = A0I2.iterator();
                        while (it6.hasNext()) {
                            AbstractC57878Sfx.A0z(clipData3, obj2, C5N9.A05(it6));
                        }
                    }
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            default:
                c1re = (C1RE) obj;
                C65054Vlt.A17(c1re, 0);
                executor = (Executor) this.A00;
                if (executor == null) {
                    throw AnonymousClass001.A0Q();
                }
                c1re.A03 = executor;
                return Unit.INSTANCE;
        }
    }
}
