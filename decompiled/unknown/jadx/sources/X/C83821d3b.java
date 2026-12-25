package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.d3b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83821d3b extends AbstractC146627Wq {
    public final /* synthetic */ C83861d4L A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83821d3b(C83861d4L c83861d4L) {
        super(false);
        this.A00 = c83861d4L;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        VideoPlayerParams videoPlayerParams;
        String str;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        EnumC1423979c enumC1423979c = c79s.A01;
        EnumC1423979c enumC1423979c2 = EnumC1423979c.A04;
        if (enumC1423979c == enumC1423979c2) {
            C83861d4L c83861d4L = this.A00;
            C21401Ab c21401Ab = C83861d4L.A0R;
            c83861d4L.A0A.A01();
        }
        C83861d4L c83861d4L2 = this.A00;
        C83861d4L.A06(c83861d4L2, C5NA.A1Q(enumC1423979c.A00() ? 1 : 0));
        c83861d4L2.A0C = enumC1423979c;
        if (enumC1423979c == EnumC1423979c.A08 && (videoPlayerParams = ((AbstractC83869d4Y) c83861d4L2).A09) != null && (str = videoPlayerParams.A12) != null) {
            ((C86697duP) c83861d4L2.A0L.getValue()).A04(str);
        }
        if (c83861d4L2.A0A.A00 == null && enumC1423979c == EnumC1423979c.A07) {
            java.util.Set set = c83861d4L2.A0G;
            if (!c83861d4L2.A0P && set.contains(EnumC60754TsC.A04)) {
                c83861d4L2.post(new RunnableC89709epC(c83861d4L2));
            }
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c83861d4L2.A02), 36319712334069056L)) {
            c83861d4L2.A0E.setVisibility(enumC1423979c == enumC1423979c2 ? 8 : 0);
        }
    }
}
