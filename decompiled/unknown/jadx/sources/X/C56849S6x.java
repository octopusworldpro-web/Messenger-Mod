package X;

import android.content.Context;
import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import java.util.LinkedHashMap;

/* renamed from: X.S6x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56849S6x implements InterfaceC71226Yeo {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC14330qM A02;
    public InterfaceC14320qL A03;
    public RRn A04;

    @Override // X.InterfaceC71226Yeo
    public void AuW(C65286Vq7 c65286Vq7, C65136VnM c65136VnM) {
        String A00;
        boolean A1N = AbstractC213719y.A1N(0, c65286Vq7, c65136VnM);
        C54558Qyq c54558Qyq = (C54558Qyq) c65286Vq7.A05;
        if (c54558Qyq == null || (A00 = c54558Qyq.A00()) == null) {
            return;
        }
        long now = this.A03.now();
        int intValue = c65136VnM.A04(c65286Vq7).intValue();
        if (intValue == 0) {
            c54558Qyq.A08 = this.A02.now();
            Object obj = c54558Qyq.A09;
            if ((obj instanceof HighlightsFeedContent) || (obj instanceof C61988UWl) || !(obj instanceof ChatWithFriendsRecViewModel)) {
                c54558Qyq.A00();
            }
            float A03 = c65136VnM.A03(c65286Vq7);
            Rect A0F = AbstractC51768PlK.A0F();
            Rect A0F2 = AbstractC51768PlK.A0F();
            c65136VnM.A06(A0F, c65286Vq7);
            c65136VnM.A05(A0F2);
            this.A04.A04(c54558Qyq, A00, (int) (A03 * 100.0f), (int) (((A0F.height() * A0F.width()) / (A0F2.height() * A0F2.width())) * 100.0f), now);
            return;
        }
        if (intValue != A1N) {
            c54558Qyq.A07 = this.A04.A01(A00, c54558Qyq, now);
            Object obj2 = c54558Qyq.A09;
            if ((obj2 instanceof HighlightsFeedContent) || (obj2 instanceof C61988UWl) || !(obj2 instanceof ChatWithFriendsRecViewModel)) {
                c54558Qyq.A00();
            }
            ROL rol = (ROL) AbstractC21971Cx.A07(this.A01, A1N ? 1 : 0, 164774);
            Object obj3 = c54558Qyq.A09;
            if ((obj3 instanceof HighlightsFeedContent) || (obj3 instanceof ChatWithFriendsRecViewModel)) {
                String A002 = ROL.A00(c54558Qyq);
                if (C15700sj.A0U(5) && rol.A03.get(A002) == null) {
                    C15700sj.A0F("SeenItemsCache", C0PJ.A0c("Expected pending item for ", A002));
                }
                rol.A03.remove(A002);
                LinkedHashMap A01 = ROL.A01(c54558Qyq, rol, C0PC.A01);
                if (A01 != null) {
                    rol.A02.add(A01);
                }
            }
            c54558Qyq.A05 = 0;
            c54558Qyq.A04 = 0;
            return;
        }
        C65289VqA c65289VqA = (C65289VqA) c65136VnM.A06.get(c65286Vq7.A02);
        long j = c65289VqA == null ? 0L : c65136VnM.A00 - c65289VqA.A00;
        float A032 = c65136VnM.A03(c65286Vq7);
        Rect A0F3 = AbstractC51768PlK.A0F();
        Rect A0F4 = AbstractC51768PlK.A0F();
        c65136VnM.A06(A0F3, c65286Vq7);
        c65136VnM.A05(A0F4);
        c54558Qyq.A07 = j;
        int i = (int) (A032 * 100.0f);
        c54558Qyq.A03 = i;
        int height = (int) (((A0F3.height() * A0F3.width()) / (A0F4.height() * A0F4.width())) * 100.0f);
        c54558Qyq.A01 = height;
        c54558Qyq.A05 = Math.max(i, c54558Qyq.A05);
        c54558Qyq.A04 = Math.max(height, c54558Qyq.A04);
        this.A04.A04(c54558Qyq, A00, i, height, now);
        ROL rol2 = (ROL) AbstractC21971Cx.A07(this.A01, A1N ? 1 : 0, 164774);
        Object obj4 = c54558Qyq.A09;
        if ((obj4 instanceof HighlightsFeedContent) || (obj4 instanceof ChatWithFriendsRecViewModel)) {
            String A003 = ROL.A00(c54558Qyq);
            if (C15700sj.A0U(3) && rol2.A03.get(A003) == null) {
                Integer num = C0PC.A00;
                ROL.A00(c54558Qyq);
                num.intValue();
            }
            rol2.A03.put(A003, c54558Qyq);
        }
    }
}
