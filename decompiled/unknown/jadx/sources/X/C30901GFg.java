package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.meta.hatch.shopping.model.ShoppingQuantityRules;
import com.meta.hatch.shopping.model.ShoppingQuantityRulesSerializer;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultKindSerializer;
import com.meta.hatch.ui.chat.actions.ConfigurationJson;
import com.meta.hatch.ui.chat.actions.PriceJson;
import com.meta.hatch.ui.chat.actions.ProductJson;
import com.meta.hatch.ui.chat.actions.RatingJson;
import com.meta.hatch.ui.chat.actions.UnitPriceJson;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GFg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30901GFg implements C4N9 {
    public static final C30901GFg A00;
    public static final SerialDescriptor A01;

    static {
        C30901GFg c30901GFg = new C30901GFg();
        A00 = c30901GFg;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.chat.actions.ProductJson", c30901GFg, 28);
        AbstractC27617Dvx.A1O(A0r);
        A0r.A01("merchant_name");
        A0r.A01("unit_price");
        A0r.A01("seller_name");
        A0r.A01("result_kind");
        A0r.A01("seller_type");
        A0r.A01("seller_url");
        AbstractC27619Dvz.A1D("description", A0r);
        A0r.A01("stock_status");
        A0r.A01("current_price");
        A0r.A01("original_price");
        A0r.A01("price_percent_off");
        A0r.A01("images");
        A0r.A01("variant_groups");
        A0r.A01("variant_pricing");
        A0r.A01("variant_images");
        A0r.A01("variant_stock_status");
        A0r.A01("arts");
        A0r.A01("rating");
        A0r.A01("configuration");
        A0r.A01("display_price");
        A0r.A01("quantity_rules");
        A0r.A01("attributes");
        A0r.A01("selected_variant_info");
        A0r.A01("actions");
        A0r.A01("disclosures");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ProductJson.A0S;
        InterfaceC81182cHm[] interfaceC81182cHmArr = new InterfaceC81182cHm[28];
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(C30903GFw.A00);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        ShoppingResultKindSerializer shoppingResultKindSerializer = ShoppingResultKindSerializer.A00;
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A007 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A008 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A009 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0010 = C5RL.A00(anonymousClass332);
        C30898GFd c30898GFd = C30898GFd.A00;
        System.arraycopy(new InterfaceC81182cHm[]{anonymousClass332, A002, A003, A004, A005, shoppingResultKindSerializer, A006, A007, A008, A009, A0010, C5RL.A00(c30898GFd), C5RL.A00(c30898GFd), AbstractC27624Dw4.A0u(), AbstractC166108Oq.A1D(c0t4Arr, 14), AbstractC166108Oq.A1D(c0t4Arr, 15), AbstractC166108Oq.A1D(c0t4Arr, 16), AbstractC166108Oq.A1D(c0t4Arr, 17), AbstractC166108Oq.A1D(c0t4Arr, 18), AbstractC166108Oq.A1D(c0t4Arr, 19), C5RL.A00(GFi.A00), C5RL.A00(C30888GEp.A00), C5RL.A00(anonymousClass332), C5RL.A00(ShoppingQuantityRulesSerializer.A00), AbstractC166108Oq.A1D(c0t4Arr, 24), AbstractC166108Oq.A1D(c0t4Arr, 25), AbstractC166108Oq.A1D(c0t4Arr, 26)}, 0, interfaceC81182cHmArr, 0, 27);
        System.arraycopy(new InterfaceC81182cHm[]{AbstractC166108Oq.A1D(c0t4Arr, 27)}, 0, interfaceC81182cHmArr, 27, 1);
        return interfaceC81182cHmArr;
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ProductJson.A0S;
        List list = null;
        String str = null;
        PriceJson priceJson = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        ShoppingResultKind shoppingResultKind = null;
        UnitPriceJson unitPriceJson = null;
        String str8 = null;
        PriceJson priceJson2 = null;
        Integer num = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        RatingJson ratingJson = null;
        ConfigurationJson configurationJson = null;
        String str9 = null;
        ShoppingQuantityRules shoppingQuantityRules = null;
        List list8 = null;
        List list9 = null;
        List list10 = null;
        String str10 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ProductJson productJson = new ProductJson();
                    productJson.A0A = AbstractC27618Dvy.A0v(i2, str10);
                    if ((i2 & 2) == 0) {
                        productJson.A0C = null;
                    } else {
                        productJson.A0C = str8;
                    }
                    if ((i2 & 4) == 0) {
                        productJson.A0B = null;
                    } else {
                        productJson.A0B = str;
                    }
                    if ((i2 & 8) == 0) {
                        productJson.A06 = null;
                    } else {
                        productJson.A06 = unitPriceJson;
                    }
                    if ((i2 & 16) == 0) {
                        productJson.A0D = null;
                    } else {
                        productJson.A0D = str6;
                    }
                    if ((i2 & 32) == 0) {
                        productJson.A01 = ShoppingResultKind.A05;
                    } else {
                        productJson.A01 = shoppingResultKind;
                    }
                    if ((i2 & 64) == 0) {
                        productJson.A0E = null;
                    } else {
                        productJson.A0E = str5;
                    }
                    if ((i2 & 128) == 0) {
                        productJson.A0F = null;
                    } else {
                        productJson.A0F = str4;
                    }
                    if ((i2 & 256) == 0) {
                        productJson.A08 = null;
                    } else {
                        productJson.A08 = str3;
                    }
                    if ((i2 & 512) == 0) {
                        productJson.A0H = null;
                    } else {
                        productJson.A0H = str7;
                    }
                    if ((i2 & 1024) == 0) {
                        productJson.A0G = null;
                    } else {
                        productJson.A0G = str2;
                    }
                    if ((i2 & 2048) == 0) {
                        productJson.A03 = null;
                    } else {
                        productJson.A03 = priceJson;
                    }
                    if ((i2 & 4096) == 0) {
                        productJson.A04 = null;
                    } else {
                        productJson.A04 = priceJson2;
                    }
                    if ((i2 & 8192) == 0) {
                        productJson.A07 = null;
                    } else {
                        productJson.A07 = num;
                    }
                    if ((i2 & 16384) == 0) {
                        list2 = C92368fay.A00;
                    }
                    productJson.A0M = list2;
                    productJson.A0O = AbstractC27621Dw1.A0b(list3, 32768, i2);
                    productJson.A0Q = AbstractC27621Dw1.A0b(list4, 65536, i2);
                    productJson.A0P = AbstractC27621Dw1.A0b(list5, 131072, i2);
                    productJson.A0R = AbstractC27621Dw1.A0b(list6, 262144, i2);
                    productJson.A0J = AbstractC27621Dw1.A0b(list7, Constants.LOAD_RESULT_WITH_VDEX_ODEX, i2);
                    if ((1048576 & i2) == 0) {
                        productJson.A05 = null;
                    } else {
                        productJson.A05 = ratingJson;
                    }
                    if ((2097152 & i2) == 0) {
                        productJson.A02 = null;
                    } else {
                        productJson.A02 = configurationJson;
                    }
                    if ((4194304 & i2) == 0) {
                        productJson.A09 = null;
                    } else {
                        productJson.A09 = str9;
                    }
                    if ((8388608 & i2) == 0) {
                        productJson.A00 = null;
                    } else {
                        productJson.A00 = shoppingQuantityRules;
                    }
                    productJson.A0K = AbstractC27621Dw1.A0b(list8, EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING, i2);
                    productJson.A0N = AbstractC27621Dw1.A0b(list9, 33554432, i2);
                    productJson.A0I = AbstractC27621Dw1.A0b(list10, 67108864, i2);
                    productJson.A0L = AbstractC27621Dw1.A0b(list, i2, 134217728);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return productJson;
                case 0:
                    str10 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str8 = (String) AbstractC27618Dvy.A0l(str8, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str = AbstractC27625Dw5.A0l(str, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    unitPriceJson = (UnitPriceJson) AbstractC27618Dvy.A0n(unitPriceJson, C30903GFw.A00, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str6 = (String) AbstractC27618Dvy.A0o(str6, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    shoppingResultKind = (ShoppingResultKind) AWY.Aly(shoppingResultKind, ShoppingResultKindSerializer.A00, serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    str5 = (String) AbstractC27618Dvy.A0q(str5, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    str4 = (String) AbstractC27618Dvy.A0r(str4, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    str7 = AbstractC27618Dvy.A0z(str7, AnonymousClass332.A01, serialDescriptor, AWY, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    priceJson = (PriceJson) AbstractC27618Dvy.A0u(priceJson, C30898GFd.A00, serialDescriptor, AWY);
                    i2 |= 2048;
                    continue;
                case 12:
                    priceJson2 = (PriceJson) AWY.Alw(priceJson2, C30898GFd.A00, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    list2 = AbstractC27618Dvy.A18(list2, AbstractC27620Dw0.A1A(c0t4Arr, 14), serialDescriptor, AWY, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    list3 = AbstractC27618Dvy.A18(list3, AbstractC27620Dw0.A1A(c0t4Arr, 15), serialDescriptor, AWY, 15);
                    i = 32768;
                    break;
                case 16:
                    list4 = AbstractC27618Dvy.A18(list4, AbstractC27620Dw0.A1A(c0t4Arr, 16), serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    list5 = AbstractC27618Dvy.A18(list5, AbstractC27620Dw0.A1A(c0t4Arr, 17), serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    list6 = AbstractC27618Dvy.A18(list6, AbstractC27620Dw0.A1A(c0t4Arr, 18), serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    list7 = AbstractC27618Dvy.A18(list7, AbstractC27620Dw0.A1B(c0t4Arr, 19), serialDescriptor, AWY, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    ratingJson = (RatingJson) AWY.Alw(ratingJson, GFi.A00, serialDescriptor, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    configurationJson = (ConfigurationJson) AWY.Alw(configurationJson, C30888GEp.A00, serialDescriptor, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    str9 = AbstractC27618Dvy.A0z(str9, AnonymousClass332.A01, serialDescriptor, AWY, 22);
                    i = 4194304;
                    break;
                case 23:
                    shoppingQuantityRules = (ShoppingQuantityRules) AWY.Alw(shoppingQuantityRules, ShoppingQuantityRulesSerializer.A00, serialDescriptor, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    break;
                case 24:
                    list8 = AbstractC27618Dvy.A18(list8, AbstractC27620Dw0.A1A(c0t4Arr, 24), serialDescriptor, AWY, 24);
                    i = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    break;
                case 25:
                    list9 = AbstractC27618Dvy.A18(list9, AbstractC27620Dw0.A1A(c0t4Arr, 25), serialDescriptor, AWY, 25);
                    i = 33554432;
                    break;
                case 26:
                    list10 = (List) AbstractC27623Dw3.A0v(list10, serialDescriptor, AWY, c0t4Arr, 26);
                    i = 67108864;
                    break;
                case 27:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 27);
                    i = 134217728;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01ac, code lost:
    
        if (r6 != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01b4, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A0N) != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01c1, code lost:
    
        if (r6 != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01c9, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A0I) != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01d6, code lost:
    
        if (r6 != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r9.A0B == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01de, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A0L) != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01e9, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01ec, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01e0, code lost:
    
        r4.Asj(r9.A0L, X.AbstractC166118Or.A16(r2, 27), r3, 27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01cb, code lost:
    
        r4.Asj(r9.A0I, X.AbstractC166118Or.A16(r2, 26), r3, 26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01b6, code lost:
    
        r4.Asj(r9.A0N, X.AbstractC166118Or.A16(r2, 25), r3, 25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01a1, code lost:
    
        r4.Asj(r9.A0K, X.AbstractC166118Or.A16(r2, 24), r3, 24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x018e, code lost:
    
        r4.Asi(r9.A00, com.meta.hatch.shopping.model.ShoppingQuantityRulesSerializer.A00, r3, 23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x017f, code lost:
    
        r4.Asi(r9.A09, X.AnonymousClass332.A01, r3, 22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0170, code lost:
    
        r4.Asi(r9.A02, X.C30888GEp.A00, r3, 21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0161, code lost:
    
        r4.Asi(r9.A05, X.GFi.A00, r3, 20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0150, code lost:
    
        r4.Asj(r9.A0J, X.AbstractC166118Or.A16(r2, 19), r3, 19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x013b, code lost:
    
        r4.Asj(r9.A0R, X.AbstractC166118Or.A16(r2, 18), r3, 18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0126, code lost:
    
        r4.Asj(r9.A0P, X.AbstractC166118Or.A16(r2, 17), r3, 17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0111, code lost:
    
        r4.Asj(r9.A0Q, X.AbstractC166118Or.A16(r2, 16), r3, 16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x00fc, code lost:
    
        r4.Asj(r9.A0O, X.AbstractC166118Or.A16(r2, 15), r3, 15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x00e7, code lost:
    
        r4.Asj(r9.A0M, X.AbstractC166118Or.A16(r2, 14), r3, 14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x00d4, code lost:
    
        r4.Asi(r9.A07, X.C5RX.A01, r3, 13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x00c5, code lost:
    
        r4.Asi(r9.A04, X.C30898GFd.A00, r3, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x00b6, code lost:
    
        r4.Asi(r9.A03, X.C30898GFd.A00, r3, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x00a7, code lost:
    
        r4.Asi(r9.A0G, X.AnonymousClass332.A01, r3, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0098, code lost:
    
        r4.Asi(r9.A0H, X.AnonymousClass332.A01, r3, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0089, code lost:
    
        r4.Asi(r9.A08, X.AnonymousClass332.A01, r3, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x007a, code lost:
    
        r4.Asi(r9.A0F, X.AnonymousClass332.A01, r3, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x006c, code lost:
    
        r4.Asi(r9.A0E, X.AnonymousClass332.A01, r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x005e, code lost:
    
        r4.Asj(r9.A01, com.meta.hatch.shopping.model.ShoppingResultKindSerializer.A00, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x004e, code lost:
    
        r4.Asi(r9.A0D, X.AnonymousClass332.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0040, code lost:
    
        r4.Asi(r9.A06, X.C30903GFw.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0032, code lost:
    
        r4.Asi(r9.A0B, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0024, code lost:
    
        r4.Asi(r9.A0C, X.AnonymousClass332.A01, r3, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A06 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r9.A0D == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (r9.A01 == com.meta.hatch.shopping.model.ShoppingResultKind.A05) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (r9.A0E == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0078, code lost:
    
        if (r9.A0F == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0087, code lost:
    
        if (r9.A08 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0092, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0096, code lost:
    
        if (r9.A0H == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a1, code lost:
    
        if (r6 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a5, code lost:
    
        if (r9.A0G == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b0, code lost:
    
        if (r6 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b4, code lost:
    
        if (r9.A03 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bf, code lost:
    
        if (r6 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c3, code lost:
    
        if (r9.A04 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ce, code lost:
    
        if (r6 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d2, code lost:
    
        if (r9.A07 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00dd, code lost:
    
        if (r6 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e5, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A0M) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f2, code lost:
    
        if (r6 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00fa, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A0O) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0107, code lost:
    
        if (r6 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x010f, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A0Q) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x011c, code lost:
    
        if (r6 != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x01ef, code lost:
    
        if (r9.A0C != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0124, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A0P) != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0131, code lost:
    
        if (r6 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0139, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A0R) != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0146, code lost:
    
        if (r6 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014e, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A0J) != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x015b, code lost:
    
        if (r6 != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x015f, code lost:
    
        if (r9.A05 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x016a, code lost:
    
        if (r6 != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x016e, code lost:
    
        if (r9.A02 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0179, code lost:
    
        if (r6 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x017d, code lost:
    
        if (r9.A09 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0188, code lost:
    
        if (r6 != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x018c, code lost:
    
        if (r9.A00 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0197, code lost:
    
        if (r6 != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x019f, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A0K) != false) goto L124;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ProductJson productJson = (ProductJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, productJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ProductJson.A0S;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(productJson.A0A)) {
            AWZ.Aso(productJson.A0A, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
