package X;

import com.instagram.filterkit.intf.FilterIds;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.elu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89523elu implements InterfaceC91741fQY {
    public C84619dK3 A00;
    public InterfaceC91484fLj A01;
    public C87106e2E A02;
    public InterfaceC27486Dtd A03;
    public InterfaceC91741fQY A04;
    public Function1 A05;

    @Override // X.InterfaceC91741fQY
    public void FHL(long j, long j2, boolean z) {
        this.A04.FHL(j, j2, z);
    }

    @Override // X.InterfaceC91741fQY
    public void FHP(int i, boolean z, boolean z2) {
        this.A04.FHP(i, z, z2);
    }

    @Override // X.InterfaceC91741fQY
    public void FXP(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.A04.FXP(bArr);
    }

    @Override // X.InterfaceC91741fQY
    public void FXS(Long l, byte[] bArr) {
        JSONArray optJSONArray;
        InterfaceC91286fIL interfaceC91286fIL;
        C65054Vlt.A13(bArr);
        try {
            Charset charset = C31D.A05;
            JSONObject A1G = AbstractC213519w.A1G(new String(bArr, charset));
            JSONObject optJSONObject = A1G.optJSONObject("data");
            String A00 = AbstractC213419v.A00(FilterIds.VIDEO_CCTV);
            if (optJSONObject == null || (optJSONArray = optJSONObject.optJSONArray(A00)) == null) {
                this.A04.FXS(null, (byte[]) ((C71836YpS) this.A05).invoke(bArr));
                return;
            }
            C84619dK3 c84619dK3 = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            C84812dNb c84812dNb = (C84812dNb) c84619dK3.A00.A06(new C50794PNm(A11, 12), new C91150fFq(A11, optJSONArray, 6));
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                c84619dK3.A01.e("ResponseMinter", (String) it.next(), null);
            }
            int i = c84812dNb.A01;
            String A002 = AnonymousClass000.A00(FilterIds.CAIRO);
            if (i > 0) {
                c84619dK3.A01.i("ResponseMinter", C0PJ.A0l(A002, " payloads at or below the anchor", i));
            }
            int i2 = c84812dNb.A00;
            if (i2 > 0) {
                c84619dK3.A01.i("ResponseMinter", C0PJ.A0l(A002, " payloads forgotten below the floor", i2));
            }
            String str = c84812dNb.A03;
            Iterator it2 = c84812dNb.A04.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C86466dq1 c86466dq1 = (C86466dq1) it2.next();
                optJSONObject.put(A00, c86466dq1.A02);
                byte[] bArr2 = (byte[]) ((C71836YpS) this.A05).invoke(AbstractC213519w.A0u(A1G).getBytes(charset));
                C4BJ c4bj = c86466dq1.A01;
                Long l2 = c84812dNb.A02;
                if (c4bj == null || l2 == null) {
                    this.A04.FXS(c86466dq1.A00, bArr2);
                    interfaceC91286fIL = C89367ejF.A00;
                } else {
                    interfaceC91286fIL = this.A01.Amz(bArr2, l2.longValue(), c4bj.A00, c4bj.A01);
                }
                if (interfaceC91286fIL instanceof InterfaceC92346faW) {
                    if (str == null) {
                        str = ((InterfaceC92346faW) interfaceC91286fIL).DFX();
                    }
                }
            }
            if (str == null) {
                return;
            }
            this.A04.FXT(str, null, 1);
        } catch (Exception unused) {
            this.A04.FXS(null, (byte[]) ((C71836YpS) this.A05).invoke(bArr));
        }
    }

    @Override // X.InterfaceC91741fQY
    public void FXT(String str, byte[] bArr, int i) {
        this.A04.FXT(str, bArr, i);
    }

    @Override // X.InterfaceC91741fQY
    public void FZD(long j, int i) {
        Long A05 = this.A02.A05(EnumC84189dCF.A02, j);
        if (A05 == null) {
            this.A03.w("MintingOccamSyncEventListener", C0PJ.A0Z("No merged id for the Iris cursor ", j, ", not forwarding the request"));
        } else {
            this.A04.FZD(A05.longValue(), i);
        }
    }

    @Override // X.InterfaceC91741fQY
    public boolean FeK(int i) {
        return this.A04.FeK(i);
    }
}
