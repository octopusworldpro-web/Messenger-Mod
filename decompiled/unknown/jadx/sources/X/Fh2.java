package X;

import android.os.Handler;
import java.util.List;

/* loaded from: classes7.dex */
public final class Fh2 implements InterfaceC31881GkA {
    public final int $t;
    public final Object A00;

    public Fh2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b6, code lost:
    
        if (r3 != null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x016e  */
    @Override // X.InterfaceC31881GkA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F9O(FNG fng) {
        Number number;
        Double d;
        Boolean bool;
        String str;
        FLI fli;
        String str2;
        Handler handler;
        Runnable g46;
        C29145El7 c29145El7;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        C29145El7 c29145El72;
        InterfaceC27615Dvv interfaceC27615Dvv3;
        String str3;
        String str4;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(fng);
                Object obj = fng.A02.get(EnumC28135EHw.A0P);
                String str5 = null;
                if ((obj instanceof FLI) && (fli = (FLI) obj) != null) {
                    C27955E6j c27955E6j = (C27955E6j) this.A00;
                    List list = C27955E6j.A0I;
                    C29194F8y c29194F8y = c27955E6j.A01;
                    if (c29194F8y == null || (interfaceC27615Dvv2 = c29194F8y.A0O) == null || (c29145El72 = (C29145El7) interfaceC27615Dvv2.getValue()) == null || (interfaceC27615Dvv3 = c29145El72.A0O) == null || (str2 = (String) interfaceC27615Dvv3.getValue()) == null || str2.length() <= 0) {
                        str2 = null;
                        break;
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv4 = c29194F8y.A0O;
                    if (interfaceC27615Dvv4 != null && (c29145El7 = (C29145El7) interfaceC27615Dvv4.getValue()) != null && (interfaceC27615Dvv = c29145El7.A0K) != null) {
                        str5 = (String) interfaceC27615Dvv.getValue();
                    }
                    handler = c27955E6j.A00;
                    g46 = new G46(fli, c27955E6j, str2, str5);
                    break;
                } else {
                    return;
                }
                break;
            case 1:
                C65054Vlt.A17(fng, 0);
                java.util.Map map = fng.A02;
                Object obj2 = map.get("eventType");
                String str6 = obj2 instanceof String ? (String) obj2 : null;
                Object obj3 = map.get(EnumC28135EHw.A0T);
                if (!(obj3 instanceof Double) || (number = (Number) obj3) == null) {
                    return;
                }
                double doubleValue = number.doubleValue();
                Object obj4 = map.get("timeOrigin");
                if (!(obj4 instanceof Double) || (d = (Double) obj4) == null) {
                    return;
                }
                double doubleValue2 = d.doubleValue();
                FIE fie = ((AbstractC27970E6y) this.A00).A0H;
                if (fie == null || str6 == null) {
                    return;
                }
                switch (str6.hashCode()) {
                    case -815927391:
                        str = "keyDown";
                        if (!str6.equals(str)) {
                        }
                        if (!fie.A04 || !C65054Vlt.A1G(fie.A02, doubleValue2)) {
                        }
                        FIE.A00(fie, doubleValue);
                        break;
                    case -539341127:
                        if (str6.equals("documentInitialized")) {
                            Double d2 = fie.A02;
                            if (d2 != null && !C65054Vlt.A1G(d2, doubleValue2)) {
                                fie.A00 = 0.0d;
                                fie.A03 = null;
                            }
                            fie.A02 = d;
                            fie.A04 = false;
                            FIE.A00(fie, doubleValue);
                            break;
                        }
                        break;
                    case 94750088:
                        str = "click";
                        if (!str6.equals(str)) {
                        }
                        if (!fie.A04) {
                            break;
                        }
                        break;
                    case 417766094:
                        str = "scrollEnd";
                        if (!str6.equals(str)) {
                        }
                        if (!fie.A04) {
                        }
                        break;
                    case 859100273:
                        if (str6.equals("pageHide") && !fie.A04 && C65054Vlt.A1G(fie.A02, doubleValue2)) {
                            Double d3 = fie.A03;
                            if (d3 == null) {
                                d3 = Double.valueOf(0.0d);
                            }
                            fie.A03 = d3;
                            FIE.A00(fie, doubleValue);
                            break;
                        }
                        break;
                    case 859427372:
                        if (str6.equals("pageShow")) {
                            Object obj5 = map.get(EnumC28135EHw.A0I);
                            if ((obj5 instanceof Boolean) && (bool = (Boolean) obj5) != null && bool.booleanValue() && !C65054Vlt.A1G(fie.A02, doubleValue2)) {
                                fie.A00 = 0.0d;
                                fie.A03 = null;
                                fie.A02 = d;
                            }
                            if (C65054Vlt.A1G(fie.A02, doubleValue2)) {
                                fie.A04 = false;
                            }
                            if (!fie.A04) {
                            }
                        }
                        break;
                }
            case 2:
                C65054Vlt.A13(fng);
                java.util.Map map2 = fng.A02;
                map2.get(EnumC28135EHw.A0S);
                map2.get(EnumC28135EHw.A02);
                map2.get(EnumC28135EHw.A0R);
                map2.get(EnumC28135EHw.A0A);
                map2.get(EnumC28135EHw.A0B);
                if (map2.get(EnumC28135EHw.A0T) == null) {
                    map2.get(EnumC28135EHw.A0D);
                }
                map2.get(EnumC28135EHw.A0Y);
                ((C27947E6b) this.A00).A00++;
                return;
            default:
                C65054Vlt.A13(fng);
                F3K f3k = (F3K) this.A00;
                java.util.Map map3 = fng.A03;
                Object obj6 = map3.get(EnumC28135EHw.A0O);
                if (!(obj6 instanceof String) || (str3 = (String) obj6) == null) {
                    return;
                }
                Object obj7 = map3.get(EnumC28135EHw.A08);
                if (!(obj7 instanceof String) || (str4 = (String) obj7) == null) {
                    return;
                }
                for (Object obj8 : EHJ.A00) {
                    if (str4.equals(((EHJ) obj8).value)) {
                        if (obj8 != null) {
                            if (obj8 == EHJ.A03 || obj8 == EHJ.A02) {
                                handler = f3k.A01;
                                g46 = new RunnableC30593G2i(f3k, str3);
                                break;
                            } else {
                                return;
                            }
                        } else {
                            return;
                        }
                    }
                }
                return;
        }
        handler.post(g46);
    }
}
