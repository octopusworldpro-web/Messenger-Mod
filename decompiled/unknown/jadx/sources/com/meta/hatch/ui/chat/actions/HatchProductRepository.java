package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC28160EJe;
import X.AbstractC29473FYo;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PJ;
import X.C106585Su;
import X.C15700sj;
import X.C1Cu;
import X.C1F3;
import X.C1FN;
import X.C1TV;
import X.C22641Fz;
import X.C31053GOo;
import X.C31057GPc;
import X.C31064GPj;
import X.C31116GUh;
import X.C3B1;
import X.C3B2;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C76246ajw;
import X.EAS;
import X.EDN;
import X.EJ7;
import X.EJ8;
import X.EPY;
import X.EQJ;
import X.ETD;
import X.EZU;
import X.EnumC23891Lj;
import X.F4A;
import X.FOS;
import X.FTB;
import X.FVT;
import X.FXF;
import X.GFv;
import X.GPR;
import X.GPY;
import X.GR4;
import X.GT2;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.PE3;
import android.os.SystemClock;
import android.util.LruCache;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.Closeable;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchProductRepository implements Closeable {
    public LruCache A00;
    public EPY A01;
    public HatchChatClient A02;
    public Closeable A03;
    public ConcurrentHashMap.KeySetView A04;
    public AtomicReference A05;
    public InterfaceC27704DxS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;

    public static final ProductDetailsPresentation A00(EQJ eqj, HatchProductRepository hatchProductRepository) {
        Double d;
        ETD etd = (ETD) hatchProductRepository.A00.get(eqj);
        if (etd == null || SystemClock.elapsedRealtime() >= etd.A00 || ((d = etd.A03) != null && d.doubleValue() <= AbstractC27622Dw2.A00())) {
            return null;
        }
        return etd.A02;
    }

    public static final HatchProductRepository A01(HatchChatClient hatchChatClient) {
        C65054Vlt.A13(hatchChatClient);
        return (HatchProductRepository) hatchChatClient.DJq(HatchProductRepository.class, new C31116GUh(hatchChatClient, 0));
    }

    public static final Object A02(ShoppingResultProduct shoppingResultProduct, HatchProductRepository hatchProductRepository, String str, String str2, C4I3 c4i3, boolean z, boolean z2) {
        C3F1 A04;
        InterfaceC102348j4H hatchProductRepository$fetch$2;
        if (str2 != null) {
            String str3 = shoppingResultProduct.A0G;
            A04 = MessengerHatchHostServices.A04(hatchProductRepository.A02);
            hatchProductRepository$fetch$2 = new HatchProductRepository$fetchConnectorDetails$2(hatchProductRepository, str3, str2, str, null, z2);
        } else {
            if (!z && shoppingResultProduct.A05 == ShoppingProductType.A04) {
                return A04(hatchProductRepository, str, shoppingResultProduct.A0G, c4i3);
            }
            A04 = MessengerHatchHostServices.A04(hatchProductRepository.A02);
            hatchProductRepository$fetch$2 = new HatchProductRepository$fetch$2(shoppingResultProduct, hatchProductRepository, str, null, z);
        }
        return C1FN.A00(c4i3, A04, hatchProductRepository$fetch$2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bd, code lost:
    
        if (X.EZU.A00(r2, r3, r5, Double.NEGATIVE_INFINITY) == null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(EQJ eqj, HatchProductRepository hatchProductRepository, C4I3 c4i3, boolean z) {
        C31053GOo c31053GOo;
        int i;
        ProductDetailsResponseJson productDetailsResponseJson;
        double A00;
        ProductDetailsPresentation A01;
        Double valueOf;
        boolean z2;
        Object obj;
        boolean z3 = z;
        EQJ eqj2 = eqj;
        if (c4i3 instanceof C31053GOo) {
            c31053GOo = (C31053GOo) c4i3;
            int i2 = c31053GOo.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31053GOo.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c31053GOo.result;
                Object obj3 = EnumC23891Lj.A02;
                i = c31053GOo.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    A0k.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "product_details");
                    A0k.put("product_id", eqj2.A01);
                    String str = eqj2.A00;
                    if (str != null) {
                        A0k.put("currency", str);
                    }
                    A0k.put("insert_developer_message", "false");
                    A0k.put("action_buttons", "buy,website");
                    C1Cu A06 = C3B2.A06(A0k);
                    c31053GOo.L$0 = eqj2;
                    c31053GOo.Z$0 = z3;
                    c31053GOo.label = 1;
                    obj2 = A06(hatchProductRepository, "catalog details request failed", A06, c31053GOo, 65000L);
                    if (obj2 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        z2 = c31053GOo.Z$1;
                        A00 = c31053GOo.D$0;
                        z3 = c31053GOo.Z$0;
                        eqj2 = (EQJ) c31053GOo.L$0;
                        AnonymousClass054.A01(obj2);
                        c31053GOo.L$0 = null;
                        c31053GOo.L$1 = null;
                        c31053GOo.L$2 = null;
                        c31053GOo.L$3 = null;
                        c31053GOo.Z$0 = z3;
                        c31053GOo.D$0 = A00;
                        c31053GOo.Z$1 = z2;
                        c31053GOo.label = 3;
                        Object A03 = A03(eqj2, hatchProductRepository, c31053GOo, false);
                        obj = A03;
                        return A03 != obj3 ? obj3 : obj;
                    }
                    z3 = c31053GOo.Z$0;
                    eqj2 = (EQJ) c31053GOo.L$0;
                    AnonymousClass054.A01(obj2);
                }
                ShoppingResponseEnvelopeJson shoppingResponseEnvelopeJson = (ShoppingResponseEnvelopeJson) obj2;
                productDetailsResponseJson = shoppingResponseEnvelopeJson.A00;
                if (productDetailsResponseJson != null) {
                    throw AnonymousClass001.A0Q();
                }
                A00 = AbstractC27622Dw2.A00();
                String str2 = eqj2.A00;
                A01 = ProductDetailsPresentation.A01(null, null, null, null, productDetailsResponseJson.A03(str2, A00), shoppingResponseEnvelopeJson.A01, null, null, null, null, null, null, null, null, null, null, null, null, -1, 5, false);
                JsonElement jsonElement = productDetailsResponseJson.A08;
                String str3 = productDetailsResponseJson.A03.A0A;
                boolean z4 = EZU.A00(str3, str2, jsonElement, A00) == null;
                Map A04 = productDetailsResponseJson.A04(str2, A00);
                boolean z5 = !z4;
                synchronized (hatchProductRepository) {
                    Iterator A18 = AnonymousClass001.A18(AbstractC45141MnL.A0B(A04, A01.A0T));
                    if (A18.hasNext()) {
                        double d = ((PdpCouponPrice) A18.next()).A00;
                        while (A18.hasNext()) {
                            d = Math.min(d, ((PdpCouponPrice) A18.next()).A00);
                        }
                        valueOf = Double.valueOf(d);
                    } else {
                        valueOf = null;
                    }
                    long j = 300000;
                    if (valueOf != null) {
                        long doubleValue = (long) ((valueOf.doubleValue() - AbstractC27622Dw2.A00()) * 1000.0d);
                        if (doubleValue < 0) {
                            doubleValue = 0;
                        }
                        j = Math.min(300000L, doubleValue);
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    LruCache lruCache = hatchProductRepository.A00;
                    if (z5) {
                        ETD etd = new ETD();
                        etd.A02 = A01;
                        etd.A00 = j + elapsedRealtime;
                        etd.A03 = valueOf;
                        etd.A01 = elapsedRealtime;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lruCache.put(eqj2, etd);
                    } else {
                        lruCache.remove(eqj2);
                    }
                    hatchProductRepository.A08(A01, eqj2.A00, A04, elapsedRealtime, true);
                    obj = A01;
                    obj = A01;
                }
                if (z4 && z3) {
                    c31053GOo.L$0 = eqj2;
                    c31053GOo.L$1 = null;
                    c31053GOo.L$2 = null;
                    c31053GOo.L$3 = null;
                    c31053GOo.Z$0 = z3;
                    c31053GOo.D$0 = A00;
                    c31053GOo.Z$1 = z4;
                    c31053GOo.label = 2;
                    if (C1TV.A01(c31053GOo, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) != obj3) {
                        z2 = true;
                        c31053GOo.L$0 = null;
                        c31053GOo.L$1 = null;
                        c31053GOo.L$2 = null;
                        c31053GOo.L$3 = null;
                        c31053GOo.Z$0 = z3;
                        c31053GOo.D$0 = A00;
                        c31053GOo.Z$1 = z2;
                        c31053GOo.label = 3;
                        Object A032 = A03(eqj2, hatchProductRepository, c31053GOo, false);
                        obj = A032;
                        if (A032 != obj3) {
                        }
                    }
                }
            }
        }
        c31053GOo = new C31053GOo(hatchProductRepository, c4i3);
        Object obj22 = c31053GOo.result;
        Object obj32 = EnumC23891Lj.A02;
        i = c31053GOo.label;
        if (i != 0) {
        }
        ShoppingResponseEnvelopeJson shoppingResponseEnvelopeJson2 = (ShoppingResponseEnvelopeJson) obj22;
        productDetailsResponseJson = shoppingResponseEnvelopeJson2.A00;
        if (productDetailsResponseJson != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(HatchProductRepository hatchProductRepository, String str, String str2, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        AbstractC28160EJe abstractC28160EJe;
        EAS eas;
        C0BS c0bs;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 9) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String A04 = FXF.A04(str);
                        if (A04 == null) {
                            throw new EDN(null, null, "hatch.product_request_failed", null, null, null);
                        }
                        String A042 = FXF.A04(str2);
                        EQJ eqj = new EQJ();
                        eqj.A01 = A04;
                        eqj.A00 = A042;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ProductDetailsPresentation A00 = A00(eqj, hatchProductRepository);
                        if (A00 != null) {
                            return A00;
                        }
                        C106585Su A0t = AbstractC27617Dvx.A0t(new GT2(hatchProductRepository, (C4I3) null, eqj, 4), hatchProductRepository.A06);
                        C31064GPj.A05(A01, 1);
                        obj = A0t.AVZ(A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC28160EJe = (AbstractC28160EJe) obj;
                    if ((abstractC28160EJe instanceof EAS) || (eas = (EAS) abstractC28160EJe) == null || (c0bs = (C0BS) eas.A00) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Object obj2 = c0bs.value;
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
            }
        }
        A01 = C31064GPj.A01(hatchProductRepository, c4i3, 9);
        Object obj3 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC28160EJe = (AbstractC28160EJe) obj3;
        if (abstractC28160EJe instanceof EAS) {
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(HatchProductRepository hatchProductRepository, String str, Map map, C4I3 c4i3, long j) {
        GPR gpr;
        int i;
        ProductDetailsResponseJson productDetailsResponseJson;
        ProductDetailsPresentation A01;
        if (c4i3 instanceof GPR) {
            gpr = (GPR) c4i3;
            if (gpr.$t == 0) {
                int i2 = gpr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpr.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        gpr.A02 = null;
                        gpr.A03 = str;
                        gpr.A01 = j;
                        gpr.A00 = 1;
                        obj = A06(hatchProductRepository, "details request failed", map, gpr, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = C5N9.A0z(gpr.A03, obj);
                    }
                    ShoppingResponseEnvelopeJson shoppingResponseEnvelopeJson = (ShoppingResponseEnvelopeJson) obj;
                    productDetailsResponseJson = shoppingResponseEnvelopeJson.A00;
                    if (productDetailsResponseJson != null) {
                        return null;
                    }
                    String A04 = FXF.A04(str);
                    double A00 = AbstractC27622Dw2.A00();
                    A01 = ProductDetailsPresentation.A01(null, null, null, null, productDetailsResponseJson.A03(A04, A00), shoppingResponseEnvelopeJson.A01, null, null, null, null, null, null, null, null, null, null, null, null, -1, 5, false);
                    hatchProductRepository.A08(A01, A04, productDetailsResponseJson.A04(A04, A00), SystemClock.elapsedRealtime(), false);
                    return A01;
                }
            }
        }
        gpr = new GPR(hatchProductRepository, c4i3, 0);
        Object obj2 = gpr.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpr.A00;
        if (i != 0) {
        }
        ShoppingResponseEnvelopeJson shoppingResponseEnvelopeJson2 = (ShoppingResponseEnvelopeJson) obj2;
        productDetailsResponseJson = shoppingResponseEnvelopeJson2.A00;
        if (productDetailsResponseJson != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HatchProductRepository hatchProductRepository, String str, Map map, C4I3 c4i3, long j) {
        GPR gpr;
        int i;
        try {
            if (c4i3 instanceof GPR) {
                gpr = (GPR) c4i3;
                if (gpr.$t == 1) {
                    int i2 = gpr.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gpr.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = gpr.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = gpr.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            gpr.A02 = null;
                            gpr.A03 = str;
                            gpr.A01 = j;
                            gpr.A00 = 1;
                            obj = A07(hatchProductRepository, map, gpr, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            str = (String) gpr.A03;
                            AnonymousClass054.A01(obj);
                        }
                        return (ShoppingResponseEnvelopeJson) AbstractC75322aPT.A00.A01(GFv.A00, (JsonObject) obj);
                    }
                }
            }
            if (i != 0) {
            }
            return (ShoppingResponseEnvelopeJson) AbstractC75322aPT.A00.A01(GFv.A00, (JsonObject) obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0F("HatchProductRepository", C0PJ.A0q(str, ": ", AnonymousClass001.A0e(e2)));
            throw e2;
        }
        gpr = new GPR(hatchProductRepository, c4i3, 1);
        Object obj2 = gpr.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpr.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007a, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r2, "HTTP 404") != true) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(HatchProductRepository hatchProductRepository, Map map, C4I3 c4i3, long j) {
        GPY gpy;
        int i;
        JsonObject A08;
        if (c4i3 instanceof GPY) {
            gpy = (GPY) c4i3;
            if (gpy.$t == 2) {
                int i2 = gpy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpy.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNetworkClient hatchNetworkClient = hatchProductRepository.A02.A08;
                        FTB.A01("api/shopping");
                        long j2 = 0;
                        boolean z = false;
                        C76246ajw c76246ajw = new C76246ajw(null, 0 == true ? 1 : 0, "api/shopping", 0 == true ? 1 : 0, 0 == true ? 1 : 0, map, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16346, j, j2, j2, z, z, z);
                        gpy.A02 = null;
                        gpy.A01 = j;
                        gpy.A00 = 1;
                        obj = hatchNetworkClient.AuU(c76246ajw, gpy);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    FVT fvt = (FVT) obj;
                    JsonObject A02 = FVT.A02(fvt);
                    A08 = AbstractC29473FYo.A08(SmartCaptureErrorFields.ERROR, A02);
                    if (!"connector_not_connected".equals(A08 != null ? AbstractC29473FYo.A05("code", A08) : null)) {
                        throw new EJ7();
                    }
                    if (A08 != null) {
                        int i3 = fvt.A00;
                        String A03 = AbstractC29473FYo.A03("code", "", A08);
                        if (!"shopping_listing_not_found".equals(A03)) {
                            if ("stefi_product_details_failed".equals(A03)) {
                                String A032 = AbstractC29473FYo.A03("message", "", A08);
                                if (AbstractC27628Dw9.A1J(A032)) {
                                    A032 = C0PJ.A0V("api/shopping: HTTP ", i3);
                                }
                            }
                        }
                        throw new EJ8();
                    }
                    fvt.A04();
                    if (!AbstractC29473FYo.A0A("ok", A02, true)) {
                        throw new EDN(null, null, "hatch.product_request_failed", null, null, null);
                    }
                    JsonObject A082 = AbstractC29473FYo.A08("result", A02);
                    return A082 == null ? A02 : A082;
                }
            }
        }
        gpy = new GPY(hatchProductRepository, c4i3, 2);
        Object obj2 = gpy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpy.A00;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj2;
        JsonObject A022 = FVT.A02(fvt2);
        A08 = AbstractC29473FYo.A08(SmartCaptureErrorFields.ERROR, A022);
        if (!"connector_not_connected".equals(A08 != null ? AbstractC29473FYo.A05("code", A08) : null)) {
        }
    }

    private final synchronized void A08(ProductDetailsPresentation productDetailsPresentation, String str, Map map, long j, boolean z) {
        PdpCouponPrice pdpCouponPrice;
        if (C1F3.A07(this.A06)) {
            String str2 = productDetailsPresentation.A0G;
            F4A f4a = new F4A(str2, str);
            Map map2 = productDetailsPresentation.A0T;
            PdpCouponPrice pdpCouponPrice2 = (PdpCouponPrice) map2.get(str2);
            Map A0H = AbstractC45141MnL.A0H(str2, AbstractC45141MnL.A0B(map, map2));
            double A00 = AbstractC27622Dw2.A00();
            InterfaceC23883BqS interfaceC23883BqS = this.A07;
            LinkedHashMap A14 = C5NA.A14(((FOS) interfaceC23883BqS.getValue()).A00);
            HashSet A15 = AnonymousClass001.A15();
            if (pdpCouponPrice2 != null) {
                A14.put(f4a, pdpCouponPrice2);
            } else if (z || this.A04.contains(f4a)) {
                A14.remove(f4a);
            }
            Iterator A19 = AnonymousClass001.A19(A0H);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                PdpCouponPrice pdpCouponPrice3 = (PdpCouponPrice) A1B.getValue();
                F4A f4a2 = new F4A(A0r, str);
                EQJ eqj = new EQJ();
                eqj.A01 = A0r;
                eqj.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!A0B(eqj, this, j) && (!this.A04.contains(f4a2) || (pdpCouponPrice = (PdpCouponPrice) A14.get(f4a2)) == null || pdpCouponPrice.A00 <= A00)) {
                    A14.put(f4a2, pdpCouponPrice3);
                    A15.add(f4a2);
                }
            }
            C3B1.A08(interfaceC23883BqS, new FOS(A14));
            ConcurrentHashMap.KeySetView keySetView = this.A04;
            keySetView.removeAll(A15);
            if (pdpCouponPrice2 != null) {
                keySetView.add(f4a);
            } else {
                keySetView.remove(f4a);
            }
            A09(this);
        }
    }

    public static final synchronized void A09(HatchProductRepository hatchProductRepository) {
        Object value;
        FOS fos;
        synchronized (hatchProductRepository) {
            double A00 = AbstractC27622Dw2.A00();
            InterfaceC23883BqS interfaceC23883BqS = hatchProductRepository.A07;
            do {
                value = interfaceC23883BqS.getValue();
                Map map = ((FOS) value).A00;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (((PdpCouponPrice) A1B.getValue()).A00 > A00) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                fos = new FOS(A11);
            } while (!interfaceC23883BqS.AeT(value, fos));
            ConcurrentHashMap.KeySetView keySetView = hatchProductRepository.A04;
            Map map2 = fos.A00;
            keySetView.retainAll(map2.keySet());
            Iterator A1A = AnonymousClass001.A1A(map2);
            C22641Fz c22641Fz = null;
            if (A1A.hasNext()) {
                double d = ((PdpCouponPrice) A1A.next()).A00;
                while (A1A.hasNext()) {
                    d = Math.min(d, ((PdpCouponPrice) A1A.next()).A00);
                }
                double doubleValue = Double.valueOf(d).doubleValue();
                c22641Fz = C1FN.A05(new PE3(hatchProductRepository, null, doubleValue, 0), hatchProductRepository.A06);
            }
            AbstractC27619Dvz.A17(hatchProductRepository.A05.getAndSet(c22641Fz));
        }
    }

    public static final boolean A0A(ShoppingResultProduct shoppingResultProduct, String str) {
        String str2;
        String str3;
        C65054Vlt.A17(shoppingResultProduct, 0);
        return str == null ? !(shoppingResultProduct.A0I != null || (str2 = shoppingResultProduct.A0H) == null || AbstractC27628Dw9.A1J(str2) || !AbstractC57732wO.A0S(new ShoppingProductType[]{ShoppingProductType.A04, ShoppingProductType.A05}).contains(shoppingResultProduct.A05)) : !((str3 = shoppingResultProduct.A0H) == null || AbstractC27628Dw9.A1J(str3));
    }

    public static final boolean A0B(EQJ eqj, HatchProductRepository hatchProductRepository, long j) {
        ETD etd = (ETD) hatchProductRepository.A00.get(eqj);
        if (etd == null || j - etd.A01 >= 300000) {
            return false;
        }
        ProductDetailsPresentation productDetailsPresentation = etd.A02;
        String str = productDetailsPresentation.A0G;
        String str2 = eqj.A01;
        return C65054Vlt.areEqual(str, str2) && !productDetailsPresentation.A0W.contains(str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31057GPc) r16).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(String str, String str2, String str3, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        boolean z = c4i3 instanceof C31057GPc;
        try {
            if (z) {
                c31057GPc = (C31057GPc) c4i3;
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String A04 = FXF.A04(str2);
                        if (A04 == null) {
                            return null;
                        }
                        C3F1 A042 = MessengerHatchHostServices.A04(this.A02);
                        GR4 gr4 = new GR4(this, str3, A04, str, null, 2);
                        C31057GPc.A03(c31057GPc, 1);
                        obj = C1FN.A00(c31057GPc, A042, gr4);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Boolean) obj;
                }
            }
            if (i != 0) {
            }
            return (Boolean) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0F("HatchProductRepository", C0PJ.A0c("fetchBrowserTryOnEligibility failed: ", e2.getMessage()));
            return null;
        }
        c31057GPc = new C31057GPc(this, c4i3, 9);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
    }

    public final synchronized boolean A0D(String str, String str2) {
        boolean z;
        z = false;
        C65054Vlt.A17(str, 0);
        String A04 = FXF.A04(str);
        if (A04 != null) {
            String A042 = FXF.A04(str2);
            EQJ eqj = new EQJ();
            eqj.A01 = A04;
            eqj.A00 = A042;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            z = A0B(eqj, this, SystemClock.elapsedRealtime());
        }
        return z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        this.A03.close();
        C1F3.A04(null, this.A06);
        this.A01.A01();
        this.A00.evictAll();
        AbstractC27619Dvz.A17(this.A05.getAndSet(null));
        this.A04.clear();
        AbstractC27617Dvx.A1K(this.A07, null, new FOS(AbstractC45141MnL.A0N()));
    }
}
