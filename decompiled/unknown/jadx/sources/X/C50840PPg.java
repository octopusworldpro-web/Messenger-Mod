package X;

import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50840PPg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50840PPg(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x04c9, code lost:
    
        if (r4 <= 0) goto L63;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        switch (this.$t) {
            case 0:
                C131366jS c131366jS = (C131366jS) obj;
                OHu oHu = (OHu) obj2;
                boolean A1T = AbstractC213719y.A1T(c131366jS, oHu);
                if (oHu instanceof NZO) {
                    NSQ nsq = (NSQ) this.A01;
                    NZO nzo = (NZO) oHu;
                    boolean A0w = AnonymousClass002.A0w((nzo.A00 > nsq.A04 ? 1 : (nzo.A00 == nsq.A04 ? 0 : -1)));
                    boolean z = nzo.A02;
                    C2LQ c2lq = C2LQ.A04;
                    C23J c23j = C1Yw.A02;
                    MigColorScheme migColorScheme = nsq.A07;
                    C1Yw A0T = C23K.A0T(C2LX.A08(AbstractC23093Bab.A0O(AbstractC43162Ke.A0W(MigColorScheme.A07(c23j, migColorScheme), AbstractC23095Bad.A0l())), C2a9.A0H(c131366jS, z ? 2132026313 : 2132026314)), new PPI(nsq, nzo, 7));
                    ArrayList A11 = AnonymousClass001.A11();
                    String str = nzo.A01;
                    A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) (A0w ? EnumC43312Kv.A09 : EnumC43312Kv.A0D), (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    A11.add(AbstractC23096Bae.A0Y(z ? EnumC34401pt.A1r : EnumC34401pt.A1w, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0H()), EnumC43222Km.A0K, migColorScheme));
                    return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
                }
                if (!(oHu instanceof NZM)) {
                    if (oHu instanceof NZQ) {
                        NSQ nsq2 = (NSQ) this.A01;
                        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23095Bad.A0g()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A03, nsq2.A07, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) ((NZQ) oHu).A02, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
                    }
                    if (oHu instanceof NZN) {
                        NSQ nsq3 = (NSQ) this.A01;
                        C2LQ c2lq2 = C2LQ.A04;
                        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0L()), AbstractC23095Bad.A0l());
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(new TWN(null, EnumC43222Km.A02, nsq3.A07, null));
                        return new C43342Ky(A0W, null, null, null, c2lq2, null, null, null, A112, false);
                    }
                    if (!(oHu instanceof NZP)) {
                        throw AbstractC213519w.A1A();
                    }
                    NSQ nsq4 = (NSQ) this.A01;
                    String str2 = ((NZP) oHu).A02;
                    C2LQ c2lq3 = C2LQ.A04;
                    C23J c23j2 = C1Yw.A02;
                    C1Yw A0W2 = AbstractC43162Ke.A0W(c23j2, AbstractC23095Bad.A0g());
                    ArrayList A113 = AnonymousClass001.A11();
                    C23I c23i = C23I.A03;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                    MigColorScheme migColorScheme2 = nsq4.A07;
                    A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, KDB.A0b(c23j2, nsq4, 59), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c131366jS, 2132026417), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    return new C2LR(A0W2, null, null, null, null, c2lq3, null, null, null, A113, false);
                }
                NSQ nsq5 = (NSQ) this.A01;
                O3I o3i = ((NZM) oHu).A01;
                C52082lN c52082lN = (C52082lN) this.A00;
                C23J c23j3 = C1Yw.A02;
                ArrayList A114 = AnonymousClass001.A11();
                MigColorScheme migColorScheme3 = nsq5.A07;
                String str3 = o3i.A01;
                C2LQ c2lq4 = C2LQ.A04;
                C1Yw A0W3 = AbstractC43162Ke.A0W(c23j3, AbstractC23095Bad.A0l());
                ArrayList A115 = AnonymousClass001.A11();
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j3, null, valueOf, valueOf, null);
                ArrayList A116 = AnonymousClass001.A11();
                String str4 = o3i.A03;
                C23I c23i2 = C23I.A09;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme4 = nsq5.A07;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A116.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, A1T ? 1 : 0, -1, 0, A1T, false, A1T, false, false, false, false));
                A116.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j3, C2LC.A07()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) o3i.A02, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, A1T ? 1 : 0, -1, 0, A1T, false, A1T, false, false, false, false));
                A115.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A116, false));
                List list = o3i.A04;
                if (!list.isEmpty()) {
                    A115.add(USB.A01(nsq5.A05, c131366jS, AbstractC43162Ke.A0U(c23j3, AbstractC23095Bad.A0f()), migColorScheme4, "HomebaseCalendarListComponent", list));
                }
                C2LR c2lr = new C2LR(A0W3, null, null, null, null, c2lq4, null, null, null, A115, false);
                C100812iZY c100812iZY = new C100812iZY(o3i, nsq5, 2);
                C100812iZY c100812iZY2 = new C100812iZY(o3i, nsq5, 3);
                C100812iZY c100812iZY3 = new C100812iZY(o3i, nsq5, 4);
                C100812iZY c100812iZY4 = new C100812iZY(o3i, nsq5, 5);
                String A0H = C2a9.A0H(c131366jS, 2132026457);
                String A0H2 = C2a9.A0H(c131366jS, 2132026446);
                C65054Vlt.A17(migColorScheme3, 0);
                C65054Vlt.A17(str3, A1T ? 1 : 0);
                C65054Vlt.A10(c52082lN);
                NS7 ns7 = new NS7();
                ns7.A04 = migColorScheme3;
                ns7.A07 = str3;
                ns7.A02 = c2lr;
                ns7.A08 = c100812iZY;
                ns7.A0B = c100812iZY2;
                ns7.A0A = c100812iZY3;
                ns7.A09 = c100812iZY4;
                ns7.A03 = c52082lN;
                ns7.A06 = A0H;
                ns7.A05 = A0H2;
                ns7.A01 = 2131429625;
                ns7.A00 = 2131429624;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(ns7);
                if (o3i.A05) {
                    AbstractC23095Bad.A1R(null, migColorScheme3, A114, 0);
                }
                return new C43342Ky(c23j3, null, null, null, null, null, null, null, A114, false);
            case 1:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                boolean A0x = AnonymousClass002.A0x((AbstractC166118Or.A0D(AbstractC45133MnC.A08(c2kw)).fontScale > 1.0f ? 1 : (AbstractC166118Or.A0D(AbstractC45133MnC.A08(c2kw)).fontScale == 1.0f ? 0 : -1)));
                if (C46362aN.A07(j) && C46362aN.A06(j)) {
                    QSV qsv = (QSV) this.A01;
                    C1HM c1hm = (C1HM) this.A00;
                    C23J c23j4 = C1Yw.A02;
                    ArrayList A117 = AnonymousClass001.A11();
                    A117.add(QSV.A07(c1hm, c2kw, qsv, QSV.A09, null, null, A0x));
                    A117.add(QSV.A09(c2kw, qsv));
                    C43342Ky c43342Ky = new C43342Ky(c23j4, null, null, null, null, null, null, null, A117, false);
                    int A01 = C46362aN.A01(j);
                    InterfaceC71424YiF A00 = AbstractC171728fP.A00(c43342Ky, c2kw, AbstractC46372aO.A04(A01, A01, 0));
                    i = (A00 != null ? A00.getHeight() : 0) - C46362aN.A00(j);
                    break;
                } else {
                    i = 0;
                }
                if (!A0x) {
                    return QSV.A08((C1HM) this.A00, c2kw, (QSV) this.A01, false);
                }
                QSV qsv2 = (QSV) this.A01;
                C1HM c1hm2 = (C1HM) this.A00;
                int A08 = AbstractC166108Oq.A08(c2kw, 2132410470);
                int A082 = AbstractC166108Oq.A08(c2kw, 2132410429);
                int A03 = (A082 - OYf.A03(c2kw, C2LC.A0X())) * 2;
                int A032 = A08 - OYf.A03(c2kw, C2LC.A0e(144.0f));
                RRB rrb = qsv2.A03;
                int A02 = (rrb.A01 == null && rrb.A02 == null) ? 0 : AbstractC166118Or.A02(c2kw, 44.0d);
                if (i <= A03) {
                    A02 = 0;
                }
                int i2 = i - A02;
                int A04 = C1IJ.A04(i2, 0, A03);
                int A042 = C1IJ.A04(i2 - A04, 0, A032);
                C23J c23j5 = C1Yw.A02;
                Float valueOf2 = Float.valueOf(1.0f);
                C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(c23j5, null, valueOf2, null, null), true);
                ArrayList A118 = AnonymousClass001.A11();
                boolean z2 = i > (A03 + A02) + A032;
                long A09 = AbstractC166118Or.A09();
                A118.add(AbstractC48937OaE.A00(c2kw, AbstractC45135MnE.A0U(c23j5, valueOf2, A09), null, null, new C50823POp(c1hm2, qsv2, A02, A08, A042, A082, A04, A0x), null, null, null, 1, A09, A09, z2, false, false, false, false, true));
                A118.add(QSV.A09(c2kw, qsv2));
                return new C43342Ky(A0c, null, null, null, null, null, null, null, A118, false);
            default:
                C131366jS c131366jS2 = (C131366jS) obj;
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1T2 = AbstractC213719y.A1T(c131366jS2, anonymousClass219);
                int i3 = anonymousClass219.A00;
                C95827glZ c95827glZ = (C95827glZ) anonymousClass219.A01;
                String str5 = c95827glZ.A03;
                List list2 = (List) this.A00;
                C46390NLj c46390NLj = (C46390NLj) this.A01;
                int i4 = i3 + 1;
                int size = list2.size();
                Function1 function1 = c46390NLj.A01;
                int A022 = OYf.A02(c131366jS2, 80);
                C57762wR A0L = AbstractC166118Or.A0L();
                C23J c23j6 = C1Yw.A02;
                ArrayList A119 = AnonymousClass001.A11();
                android.net.Uri uri = c95827glZ.A01;
                android.net.Uri uri2 = c95827glZ.A00;
                C130146gu A002 = C130146gu.A00(A022);
                if (A002 == null) {
                    A002 = AbstractC166128Os.A0G(A022);
                }
                InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
                C65054Vlt.A13(uri);
                C65054Vlt.A17(uri2, A1T2 ? 1 : 0);
                NX0 nx0 = new NX0();
                nx0.A03 = uri;
                nx0.A02 = uri2;
                nx0.A05 = A002;
                nx0.A04 = interfaceC51212jp;
                nx0.A09 = null;
                nx0.A00 = i4;
                nx0.A01 = size;
                nx0.A08 = null;
                nx0.A07 = null;
                nx0.A06 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A119.add(nx0);
                A119.add(new C59863TWg(uri2, function1, i4, size));
                Long l = c95827glZ.A02;
                if (l != null) {
                    long longValue = l.longValue();
                    MigColorScheme migColorScheme5 = (MigColorScheme) A0L.DrS();
                    C65054Vlt.A0r(migColorScheme5);
                    long j2 = longValue / 60000;
                    long A092 = AbstractC213519w.A09(longValue) - TimeUnit.MINUTES.toSeconds(j2);
                    float A003 = OYf.A00(c131366jS2, C2LC.A0J());
                    float[] fArr = new float[8];
                    int i5 = 0;
                    do {
                        fArr[i5] = A003;
                        i5++;
                    } while (i5 < 8);
                    ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
                    shapeDrawable.getPaint().setColor(migColorScheme5.DKf());
                    A119.add(new C5TF(AbstractC43162Ke.A0o(C23K.A02(shapeDrawable, AbstractC46112Zk.A0I(AbstractC46112Zk.A07(c23j6), AbstractC23096Bae.A0m(5), C5N9.A0Z(C2LC.A07()))), AbstractC23096Bae.A0m(8), AbstractC23096Bae.A0m(2)), StringLocaleUtil.A00("%01d:%02d", Long.valueOf(j2), Long.valueOf(A092)), C0PC.A1M, C0PC.A0i, 56));
                }
                C43342Ky c43342Ky2 = new C43342Ky(c23j6, null, null, null, null, null, null, null, A119, false);
                C23P.A00(c43342Ky2, str5);
                return c43342Ky2;
        }
    }
}
