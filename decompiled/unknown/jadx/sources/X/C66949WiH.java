package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.meta.foa.signalprocessing.FOAVpvEntry;
import com.meta.foa.signalprocessing.FOAVpvZoom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.WiH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66949WiH extends AbstractC86404doz implements InterfaceC91585fNh {
    public int A00;
    public C68329XEq A01;
    public C68451XKw A02;

    public C66949WiH() {
        super(C145607Re.A02);
        this.A01 = null;
        this.A00 = 0;
        this.A02 = new C68451XKw(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x013f, code lost:
    
        if (r15.A06 == r16) goto L106;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0377  */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C145607Re c145607Re;
        XHF xhf;
        long intValue;
        long intValue2;
        double intValue3;
        String str;
        boolean A1L;
        boolean z;
        Number number;
        Iterable iterable;
        Long A1f;
        boolean A1X;
        Integer num;
        Long A1f2;
        boolean A1N = AbstractC213719y.A1N(0, c74730aFK, c86705dua);
        FbUserSession A07 = AbstractC61783Aq.A07();
        if (this.A00 <= 0 || c74730aFK.A03 != EnumC145757Rt.A5T) {
            C68451XKw c68451XKw = this.A02;
            c145607Re = c74730aFK.A02;
            xhf = (XHF) c68451XKw.A00(c145607Re, AbstractC23093Bab.A10(1325));
        } else {
            C68451XKw c68451XKw2 = this.A02;
            c145607Re = c74730aFK.A02;
            xhf = (XHF) c68451XKw2.A02.remove(c145607Re);
            if (xhf == null) {
                xhf = new XHF();
            }
        }
        switch (c74730aFK.A03.ordinal()) {
            case 58:
                String str2 = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5Y);
                if (str2 != null) {
                    xhf.A02 = str2;
                    break;
                }
                break;
            case 59:
                FOAVpvZoom fOAVpvZoom = (FOAVpvZoom) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5c);
                if (fOAVpvZoom != null) {
                    String str3 = fOAVpvZoom.A01;
                    Long A1f3 = AbstractC71823YpB.A1f(str3);
                    if (!AbstractC27628Dw9.A1J(str3) && A1f3 != null && A1f3.longValue() > 0) {
                        InterfaceC07190bl A5e = C1Oh.A00(A07).A5e("news_feed_photo_zoom_falco_event");
                        if (A5e.isSampled()) {
                            A5e.AA7(C5N8.A00(634), fOAVpvZoom.A00);
                            A5e.A8i("photo_id", AbstractC213619x.A0R(str3));
                            A5e.A8i("vsid", Long.valueOf(AbstractC57879Sfy.A08(c145607Re.A01)));
                            A5e.AA7("zoom_type", fOAVpvZoom.A02);
                            String str4 = xhf.A02;
                            A5e.A8i("qid", Long.valueOf(str4 != null ? Long.parseLong(str4) : 0L));
                            C68687XZi.A01(A5e);
                            A5e.Eg3();
                            break;
                        }
                    }
                }
                break;
            case 60:
                String str5 = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5T);
                if (str5 == null) {
                    str5 = "";
                }
                InterfaceC07190bl A5e2 = C1Oh.A00(A07).A5e("fb_feed_sigmate");
                long A08 = AbstractC57879Sfy.A08(str5);
                String str6 = c145607Re.A01;
                long A082 = AbstractC57879Sfy.A08(str6);
                String str7 = xhf.A02;
                long longValue = (str7 == null || (A1f2 = AbstractC71823YpB.A1f(str7)) == null) ? 0L : A1f2.longValue();
                C68329XEq c68329XEq = this.A01;
                Long l = null;
                if (c68329XEq != null) {
                    C68404XHw c68404XHw = (C68404XHw) c68329XEq.A00.A02.get(str5);
                    intValue = ((Number) c68329XEq.A01.A02.get(xhf.A03)) != null ? r0.intValue() : 0L;
                    if (c68404XHw != null) {
                        intValue2 = c68404XHw.A00;
                        Integer num2 = c68404XHw.A04;
                        if (num2 != null) {
                            intValue3 = num2.intValue();
                            str = c68404XHw.A05;
                            A1L = true;
                            break;
                        }
                    } else {
                        intValue2 = 0;
                    }
                    intValue3 = 0.0d;
                    if (c68404XHw == null) {
                        str = null;
                        A1L = false;
                        if (c68404XHw == null) {
                            A1X = false;
                            z = !A1X;
                            if (c68404XHw != null && (num = c68404XHw.A03) != null) {
                                l = AbstractC213719y.A0j(num);
                            }
                        }
                        A1X = AbstractC213719y.A1X(c68404XHw.A01, false);
                        z = !A1X;
                        if (c68404XHw != null) {
                            l = AbstractC213719y.A0j(num);
                        }
                    }
                    str = c68404XHw.A05;
                    A1L = true;
                } else {
                    C145607Re c145607Re2 = new C145607Re(EnumC145617Rf.A07, xhf.A03);
                    C145607Re c145607Re3 = new C145607Re(EnumC145617Rf.A06, str5);
                    intValue = ((Number) AbstractC65049Vln.A0p(c145607Re2, c86705dua, EnumC145757Rt.A5b)) != null ? r0.intValue() : 0L;
                    intValue2 = ((Number) AbstractC65049Vln.A0p(c145607Re3, c86705dua, EnumC145757Rt.A50)) != null ? r0.intValue() : 0L;
                    intValue3 = ((Number) AbstractC65049Vln.A0p(c145607Re3, c86705dua, EnumC145757Rt.A0v)) != null ? r0.intValue() : 0.0d;
                    str = (String) AbstractC65049Vln.A0p(c145607Re3, c86705dua, EnumC145757Rt.A0u);
                    A1L = C65054Vlt.A1L(AbstractC65049Vln.A0p(c145607Re3, c86705dua, EnumC145757Rt.A55));
                    z = !C65054Vlt.areEqual(AbstractC65049Vln.A0p(c145607Re3, c86705dua, EnumC145757Rt.A5C), false);
                    Number number2 = (Number) AbstractC65049Vln.A0p(c145607Re3, c86705dua, EnumC145757Rt.A4w);
                    if (number2 != null) {
                        l = AbstractC213519w.A0j(number2.intValue());
                    }
                }
                C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A12);
                C145607Re c145607Re4 = C145607Re.A02;
                Number number3 = (Number) c86705dua.A01(c145607Re4, A00);
                Number number4 = (Number) AbstractC65049Vln.A0p(c145607Re4, c86705dua, EnumC145757Rt.A11);
                if (A5e2.isSampled()) {
                    boolean A0x = AnonymousClass002.A0x(str5.length());
                    long j = 1;
                    if (intValue2 >= 1) {
                        j = intValue2 + 2;
                    } else if (A1L) {
                        j = 2;
                    } else if (!A0x) {
                        j = 0;
                    }
                    if (str != null && str.length() != 0 && intValue3 == 0.0d) {
                        intValue3 = 10.0d;
                    }
                    A5e2.A8i("qid", Long.valueOf(longValue));
                    A5e2.A8i("vsid", Long.valueOf(A082));
                    A5e2.A8i(TraceFieldType.VideoId, Long.valueOf(A08));
                    A5e2.A8i("view_more_replies_click_count", Long.valueOf(intValue));
                    A5e2.A8i("channel_second_video_watch_time_ms", Long.valueOf((long) intValue3));
                    A5e2.A8i("channel_depth_reached", Long.valueOf(j));
                    A5e2.A8i("channel_second_video_id", Long.valueOf((str == null || (A1f = AbstractC71823YpB.A1f(str)) == null) ? 0L : A1f.longValue()));
                    A5e2.A8i("depth_definition_version", 2L);
                    C68687XZi.A01(A5e2);
                    A5e2.A7Z("muted", Boolean.valueOf(z));
                    A5e2.A8i("audio_state_category", l);
                    A5e2.A8i("vpv_position", AbstractC213519w.A0j(xhf.A00));
                    A5e2.A8i("client_bwe_bps", Long.valueOf(AbstractC213819z.A09(number3)));
                    A5e2.A8i("client_memory_state", Long.valueOf(number4 != null ? number4.intValue() : 0L));
                    A5e2.A7Z("x_out", Boolean.valueOf(xhf.A04));
                    A5e2.Eg3();
                }
                int i = xhf.A00;
                if (i >= 0) {
                    String str8 = xhf.A02;
                    String str9 = xhf.A01;
                    FOAVpvEntry fOAVpvEntry = new FOAVpvEntry();
                    fOAVpvEntry.A02 = str8;
                    fOAVpvEntry.A03 = str6;
                    fOAVpvEntry.A01 = str9;
                    fOAVpvEntry.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EnumC145757Rt enumC145757Rt = EnumC145757Rt.A1j;
                    Collection collection = (Collection) AbstractC65049Vln.A0p(c145607Re4, c86705dua, enumC145757Rt);
                    ArrayList A13 = collection != null ? AnonymousClass001.A13(collection) : AnonymousClass001.A11();
                    EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A5V;
                    Number number5 = (Number) AbstractC65049Vln.A0p(c145607Re4, c86705dua, enumC145757Rt2);
                    if (number5 == null || i > number5.intValue()) {
                        A13.add(0, fOAVpvEntry);
                        while (A13.size() > 5) {
                            A13.remove(AnonymousClass001.A03(A13));
                        }
                        c86705dua.A02(c145607Re4, AbstractC145747Rs.A00(enumC145757Rt), A13);
                        if (str5.length() != 0) {
                            C68329XEq c68329XEq2 = this.A01;
                            int i2 = 0;
                            if (c68329XEq2 != null) {
                                C68404XHw c68404XHw2 = (C68404XHw) c68329XEq2.A00.A02.get(str5);
                                if (c68404XHw2 != null) {
                                    number = c68404XHw2.A02;
                                }
                                EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A1i;
                                iterable = (Iterable) AbstractC65049Vln.A0p(c145607Re4, c86705dua, enumC145757Rt3);
                                if (iterable == null) {
                                    iterable = C92368fay.A00;
                                }
                                List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(iterable, AbstractC166108Oq.A15(i2)), 3);
                                c86705dua.A02(c145607Re4, AbstractC145747Rs.A00(enumC145757Rt3), A1D);
                                c86705dua.A02(c145607Re4, AbstractC145747Rs.A00(EnumC145757Rt.A0a), Integer.valueOf(AbstractC65056Vlv.A0M(A1D)));
                            } else {
                                number = (Number) c86705dua.A01(new C145607Re(EnumC145617Rf.A06, str5), AbstractC145747Rs.A00(EnumC145757Rt.A4v));
                            }
                            i2 = C5NA.A05(number, 0);
                            EnumC145757Rt enumC145757Rt32 = EnumC145757Rt.A1i;
                            iterable = (Iterable) AbstractC65049Vln.A0p(c145607Re4, c86705dua, enumC145757Rt32);
                            if (iterable == null) {
                            }
                            List A1D2 = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(iterable, AbstractC166108Oq.A15(i2)), 3);
                            c86705dua.A02(c145607Re4, AbstractC145747Rs.A00(enumC145757Rt32), A1D2);
                            c86705dua.A02(c145607Re4, AbstractC145747Rs.A00(EnumC145757Rt.A0a), Integer.valueOf(AbstractC65056Vlv.A0M(A1D2)));
                        }
                        c86705dua.A02(c145607Re4, AbstractC145747Rs.A00(enumC145757Rt2), Integer.valueOf(i));
                        break;
                    }
                }
                break;
            case 61:
                String str10 = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5Z);
                if (str10 != null) {
                    xhf.A03 = str10;
                    break;
                }
                break;
            case 66:
                String str11 = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5X);
                if (str11 != null) {
                    xhf.A01 = str11;
                    break;
                }
                break;
            case 67:
                xhf.A00 = AbstractC45135MnE.A06((Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5W));
                break;
            case 324:
                xhf.A04 = A1N;
                break;
        }
    }

    @Override // X.InterfaceC91585fNh
    public int DUZ() {
        return this.A02.A02.size();
    }

    @Override // X.InterfaceC91585fNh
    public long DUa() {
        return this.A02.A00;
    }
}
