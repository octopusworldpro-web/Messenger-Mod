package X;

import java.util.List;

/* renamed from: X.kVG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107020kVG {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;

    public static WMI A00(C107020kVG c107020kVG) {
        String str = c107020kVG.A04;
        WMI wmi = new WMI(c107020kVG.A02, c107020kVG.A03, str, 81);
        wmi.A0B("vesta_client_api_version", c107020kVG.A00);
        wmi.A0D("request_uuid", c107020kVG.A05);
        Integer num = c107020kVG.A01;
        if (num != null) {
            wmi.A0B("vesta_client_protocol_version", num);
        }
        return wmi;
    }
}
