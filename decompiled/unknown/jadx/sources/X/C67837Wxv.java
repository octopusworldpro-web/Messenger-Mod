package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Optional;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.UUID;
import kotlin.Unit;
import org.json.JSONArray;

/* renamed from: X.Wxv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67837Wxv {
    public FbUserSession A00;
    public Object A01;
    public C0T4 A02;
    public C0T4 A03;

    public final void A00(X1Y x1y) {
        C0T4 c0t4;
        Integer num;
        Object A1C;
        String str;
        String str2;
        boolean z;
        String str3;
        C65054Vlt.A17(x1y, 0);
        Object obj = this.A01;
        synchronized (obj) {
            c0t4 = this.A02;
            EnumC67094WlC A01 = ((XNF) c0t4.getValue()).A01(x1y);
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            int ordinal = A01.ordinal();
            if (ordinal == 0 || ordinal == 4) {
                ((XNF) c0t4.getValue()).A02(EnumC67094WlC.A04, x1y);
                num = C0PC.A01;
            } else if (ordinal == 1 || ordinal == 2) {
                num = C0PC.A00;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                XNF xnf = (XNF) c0t4.getValue();
                long j = 0;
                if (xnf.A02.get() && x1y.A01.length() != 0) {
                    j = AbstractC65048Vlm.A0m(xnf.A03).getLong(XNF.A00(x1y, "lastImpressionTime"), 0L);
                }
                if (currentTimeMillis - j > 60) {
                    ((XNF) c0t4.getValue()).A02(EnumC67094WlC.A05, x1y);
                    num = C0PC.A0C;
                } else {
                    num = C0PC.A00;
                }
            }
        }
        if (num == C0PC.A00) {
            synchronized (obj) {
                if (((XNF) c0t4.getValue()).A01(x1y) == EnumC67094WlC.A02) {
                    C0T4 c0t42 = this.A03;
                    if (((Optional) c0t42.getValue()).isPresent()) {
                        Object obj2 = ((Optional) c0t42.getValue()).get();
                        C65054Vlt.A0r(obj2);
                        C68465XLm c68465XLm = (C68465XLm) obj2;
                        String str4 = x1y.A01;
                        C65054Vlt.A17(str4, 0);
                        int hashCode = str4.hashCode();
                        synchronized (c68465XLm.A03) {
                            try {
                                z = AbstractC213619x.A0T(c68465XLm.A06, hashCode) instanceof C66516WWf;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (z) {
                            FbUserSession fbUserSession = this.A00;
                            try {
                                str3 = new JSONArray((Collection) x1y.A04).toString();
                                C65054Vlt.A16(str3);
                            } catch (Exception unused) {
                                str3 = "";
                            }
                            c68465XLm.A00(fbUserSession, str4, str3);
                        }
                    }
                }
            }
        }
        C0T4 c0t43 = this.A03;
        if (((Optional) c0t43.getValue()).isPresent()) {
            C68465XLm c68465XLm2 = (C68465XLm) ((Optional) c0t43.getValue()).get();
            FbUserSession fbUserSession2 = this.A00;
            String str5 = x1y.A01;
            try {
                str2 = new JSONArray((Collection) x1y.A04).toString();
                C65054Vlt.A16(str2);
            } catch (Exception unused2) {
                str2 = "";
            }
            c68465XLm2.A00(fbUserSession2, str5, str2);
        }
        try {
            InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(2412));
            if (A5e.isSampled()) {
                UUID A00 = C008904r.A00();
                C65054Vlt.A0r(A00);
                ByteBuffer wrap = ByteBuffer.wrap(new byte[16]);
                wrap.putLong(A00.getMostSignificantBits());
                wrap.putLong(A00.getLeastSignificantBits());
                String A04 = C1SH.A03.A04(wrap.array());
                C65054Vlt.A0r(A04);
                String A0c = C0PJ.A0c("Impress", AbstractC61833Aw.A0D(A04, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, ""));
                try {
                    str = new JSONArray((Collection) x1y.A04).toString();
                    C65054Vlt.A16(str);
                } catch (Exception unused3) {
                    str = "";
                }
                A5e.AA7("tracking_data", str);
                A5e.AA7("event_trace_id", A0c);
                A5e.AA7("client_impression_timestamp", String.valueOf(x1y.A00));
                A5e.A7Z("is_viewable", false);
                A5e.A8i("client_position", null);
                A5e.AA7(ErrorReportingConstants.ENDPOINT, "messenger_marketing_messages");
                A5e.Eg3();
            }
            synchronized (obj) {
                XNF xnf2 = (XNF) c0t4.getValue();
                long currentTimeMillis2 = System.currentTimeMillis() / 1000;
                if (xnf2.A02.get() && x1y.A01.length() != 0) {
                    String A002 = XNF.A00(x1y, "lastImpressionTime");
                    C010605u A0M = AbstractC57877Sfw.A0M(xnf2.A03);
                    A0M.A0A(A002, currentTimeMillis2);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785677797703L)) {
                        A0M.A06();
                    } else {
                        A0M.A0E();
                    }
                }
                ((XNF) c0t4.getValue()).A02(EnumC67094WlC.A02, x1y);
            }
            A1C = Unit.INSTANCE;
        } catch (Throwable th2) {
            A1C = AbstractC213519w.A1C(th2);
        }
        if (C0BS.A00(A1C) == null) {
            return;
        }
        synchronized (obj) {
            ((XNF) c0t4.getValue()).A02(EnumC67094WlC.A03, x1y);
        }
    }
}
