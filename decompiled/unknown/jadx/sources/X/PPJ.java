package X;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.text.format.Formatter;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.RandomAccess;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPJ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPJ(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static final C48576OFh A00(MsgrQuicksnapArchive msgrQuicksnapArchive) {
        C65054Vlt.A13(msgrQuicksnapArchive);
        String str = msgrQuicksnapArchive.A07;
        String str2 = msgrQuicksnapArchive.A08;
        boolean A1U = AnonymousClass001.A1U(msgrQuicksnapArchive.A03.A02, MsgrQuicksnapMediaType.A04);
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C48576OFh c48576OFh = new C48576OFh();
        c48576OFh.A00 = str;
        c48576OFh.A01 = str2;
        c48576OFh.A02 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48576OFh;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v121, types: [X.5TF] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        RandomAccess randomAccess;
        Object value;
        OFT oft;
        C1Z1 c1z1;
        String A0L;
        C2LR c2lr;
        String A0L2;
        int i;
        java.util.Set A02;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo;
        String str;
        String A0H;
        C43342Ky c43342Ky;
        switch (this.$t) {
            case 0:
                List<C68494XNb> list = (List) obj;
                C65054Vlt.A17(list, 0);
                OH9 oh9 = (OH9) this.A00;
                ODY ody = oh9.A0A;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C68494XNb c68494XNb : list) {
                    A0w.add(new C0M8(Long.valueOf(c68494XNb.A01), c68494XNb.A05, Integer.valueOf(c68494XNb.A00)));
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                C65054Vlt.A13(A1K);
                java.util.Set set = ody.A00;
                if (set == null) {
                    ody.A00 = A1K;
                    A02 = C92365fav.A00;
                } else {
                    A02 = AbstractC59482zW.A02(set, A1K);
                }
                for (C68494XNb c68494XNb2 : list) {
                    C67958X0d c67958X0d = c68494XNb2.A03;
                    String valueOf = String.valueOf(c68494XNb2.A02);
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                    String str2 = closeFriendsFeedSelfPostSourcesReader.A0K;
                    if (valueOf.equals(str2)) {
                        String str3 = c68494XNb2.A05;
                        if (str3.equals(c67958X0d.A07) && ((str = (msgrQuicksnapCreationInfo = c67958X0d.A05).A0G) == null || str.equals(str2))) {
                            String str4 = msgrQuicksnapCreationInfo.A0C;
                            if (AbstractC27628Dw9.A1J(str4)) {
                                str4 = str3;
                            }
                            long j = c68494XNb2.A01;
                            int i2 = c68494XNb2.A00;
                            Integer A01 = CloseFriendsFeedSelfPostSourcesReader.A01(closeFriendsFeedSelfPostSourcesReader, str4, i2, j);
                            if (A01 != null) {
                                int intValue = A01.intValue();
                                int intValue2 = c68494XNb2.A04.intValue();
                                if (intValue2 != 0) {
                                    if (intValue2 != 1) {
                                        if (intValue2 == 2) {
                                            C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
                                            EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A02;
                                            OUE A022 = c48737OMz.A02(enumC60750Ts8, str4);
                                            if (A022 == null || intValue >= A022.A00) {
                                                OKY.A00(c48737OMz, closeFriendsFeedSelfPostSourcesReader, enumC60750Ts8, str4);
                                            }
                                        } else if (!c67958X0d.A0E) {
                                            OUE A023 = closeFriendsFeedSelfPostSourcesReader.A01.A02(EnumC60750Ts8.A02, str4);
                                            if (A023 != null && A023.A00 == intValue) {
                                                oh9.A09.A00(A023);
                                            }
                                        }
                                    }
                                    CloseFriendsFeedSelfPostSourcesReader.A0F(closeFriendsFeedSelfPostSourcesReader, c67958X0d, A01, C0PC.A0C, false);
                                } else {
                                    CloseFriendsFeedSelfPostSourcesReader.A0F(closeFriendsFeedSelfPostSourcesReader, c67958X0d, A01, null, A02.contains(new C0M8(Long.valueOf(j), str3, Integer.valueOf(i2))));
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C1Z1 c1z12 = (C1Z1) obj;
                C65054Vlt.A17(c1z12, 0);
                C46684NWr c46684NWr = (C46684NWr) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                C49419Ojo c49419Ojo = (C49419Ojo) c46684NWr.A00;
                C48675OKj c48675OKj = c49419Ojo.A00;
                boolean A10 = AnonymousClass002.A10(c49419Ojo.A02);
                C23J c23j = C1Yw.A02;
                C1Yw A0C = AbstractC43162Ke.A0C(c23j, C2LC.A0M());
                C2ZY c2zy = C2ZY.A04;
                C1Yw A0W = AbstractC43162Ke.A0W(A0C, C1Z2.A06(c2zy));
                C2LQ c2lq = C2LQ.A04;
                if (A10) {
                    A0W = C27289Dpl.A00(AbstractC23093Bab.A0O(A0W), c46684NWr, 255);
                }
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0E = AbstractC43162Ke.A0E(c23j, C2LC.A0K());
                Float valueOf2 = Float.valueOf(0.0f);
                A11.add(new CNI(AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(A0E, null, null, valueOf2, null), C1Z2.A06(c2zy)), 0.0f, 2132607078, 0));
                if (c48675OKj == null || ((A0H = c48675OKj.A06) == null && (A0H = c48675OKj.A04) == null)) {
                    A0H = C2a9.A0H(c2kw, 2132026524);
                }
                MigColorScheme migColorScheme = c46684NWr.A01;
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                Float A0i = AbstractC166108Oq.A0i();
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                if (A10) {
                    if (c48675OKj == null) {
                        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null), AbstractC23098Bag.A0Z()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132026503), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    } else {
                        A11.add(C46684NWr.A06(c2kw, c46684NWr));
                    }
                }
                c1z12.A00(new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false));
                return Unit.INSTANCE;
            case 2:
                c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                C46684NWr c46684NWr2 = (C46684NWr) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                C49419Ojo c49419Ojo2 = (C49419Ojo) c46684NWr2.A00;
                C48675OKj c48675OKj2 = c49419Ojo2.A00;
                List list2 = c49419Ojo2.A03;
                String str5 = c46684NWr2.A03;
                C65054Vlt.A17(c48675OKj2, 0);
                C65054Vlt.A17(str5, 2);
                PR5 A00 = OUw.A00(str5, list2, new C58119Sjt(str5, c48675OKj2, 14), 1);
                if (A00.equals(C49432Ok1.A00)) {
                    i = 2132026561;
                } else {
                    if (!A00.equals(C49433Ok2.A00)) {
                        if (!(A00 instanceof C49431Ok0)) {
                            throw AbstractC213519w.A1A();
                        }
                        C49431Ok0 c49431Ok0 = (C49431Ok0) A00;
                        int i3 = c49431Ok0.A00;
                        if (i3 == 0) {
                            A0L2 = C46684NWr.A07(AbstractC65056Vlv.A0z(c49431Ok0.A01, Collections.singletonList(C2a9.A0H(c2kw2, 2132026567))));
                        } else {
                            String A0g = KDA.A0g(AbstractC213519w.A0w(c49431Ok0.A01, 0));
                            C65054Vlt.A0r(A0g);
                            A0L2 = C2a9.A0L(c2kw2, AnonymousClass001.A1X(A0g, i3), 2131886307, i3);
                        }
                        C2LQ c2lq2 = C2LQ.A04;
                        C23J c23j2 = C1Yw.A02;
                        C1Yw A002 = C27289Dpl.A00(AbstractC23093Bab.A0O(AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(c23j2, C2LC.A0M()), AbstractC23098Bag.A0c())), c46684NWr2, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
                        ArrayList A112 = AnonymousClass001.A11();
                        Float valueOf3 = Float.valueOf(1.0f);
                        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, valueOf3, valueOf3, null);
                        ArrayList A113 = AnonymousClass001.A11();
                        String A0H2 = C2a9.A0H(c2kw2, 2132026565);
                        MigColorScheme migColorScheme2 = c46684NWr2.A01;
                        C23I c23i2 = C23I.A02;
                        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0L2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                        A112.add(C46684NWr.A06(c2kw2, c46684NWr2));
                        c2lr = new C2LR(A002, null, null, null, null, c2lq2, null, null, null, A112, false);
                        c1z1.A00(c2lr);
                        return Unit.INSTANCE;
                    }
                    i = 2132026564;
                }
                A0L2 = C2a9.A0H(c2kw2, i);
                C2LQ c2lq22 = C2LQ.A04;
                C23J c23j22 = C1Yw.A02;
                C1Yw A0022 = C27289Dpl.A00(AbstractC23093Bab.A0O(AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(c23j22, C2LC.A0M()), AbstractC23098Bag.A0c())), c46684NWr2, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
                ArrayList A1122 = AnonymousClass001.A11();
                Float valueOf32 = Float.valueOf(1.0f);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j22, null, valueOf32, valueOf32, null);
                ArrayList A1132 = AnonymousClass001.A11();
                String A0H22 = C2a9.A0H(c2kw2, 2132026565);
                MigColorScheme migColorScheme22 = c46684NWr2.A01;
                C23I c23i22 = C23I.A02;
                EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0B;
                TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
                EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
                A1132.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv22, c23i22, migColorScheme22, (InterfaceC90694fm) null, (CharSequence) A0H22, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A1132.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme22, (InterfaceC90694fm) null, (CharSequence) A0L2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A1122.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A1132, false));
                A1122.add(C46684NWr.A06(c2kw2, c46684NWr2));
                c2lr = new C2LR(A0022, null, null, null, null, c2lq22, null, null, null, A1122, false);
                c1z1.A00(c2lr);
                return Unit.INSTANCE;
            case 3:
                c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                C46684NWr c46684NWr3 = (C46684NWr) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                C49419Ojo c49419Ojo3 = (C49419Ojo) c46684NWr3.A00;
                C48675OKj c48675OKj3 = c49419Ojo3.A00;
                List list3 = c49419Ojo3.A03;
                C2LQ c2lq3 = C2LQ.A04;
                C23J c23j3 = C1Yw.A02;
                C1Yw A003 = C27289Dpl.A00(AbstractC23093Bab.A0O(AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(c23j3, C2LC.A0M()), AbstractC23098Bag.A0c())), c46684NWr3, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
                ArrayList A114 = AnonymousClass001.A11();
                Float valueOf4 = Float.valueOf(1.0f);
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j3, null, valueOf4, valueOf4, null);
                ArrayList A115 = AnonymousClass001.A11();
                String A0H3 = C2a9.A0H(c2kw3, 2132026521);
                MigColorScheme migColorScheme3 = c46684NWr3.A01;
                C23I c23i3 = C23I.A02;
                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
                TextUtils.TruncateAt truncateAt3 = TextUtils.TruncateAt.END;
                Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg3 = C1VG.A03;
                EnumC50812j2 enumC50812j23 = EnumC50812j2.A04;
                A115.add(new C50822j3(alignment3, truncateAt3, interfaceC83324Cg3, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j23, (InterfaceC108139kzS) enumC43312Kv3, c23i3, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                String str6 = c46684NWr3.A03;
                PR5 A004 = OUw.A00(str6, list3, new C58119Sjt(str6, c48675OKj3, 13), AbstractC166118Or.A06(c48675OKj3, str6, 0));
                if (A004.equals(C49432Ok1.A00)) {
                    A0L = C2a9.A0H(c2kw3, 2132026517);
                } else if (A004.equals(C49433Ok2.A00)) {
                    A0L = C2a9.A0H(c2kw3, 2132026520);
                } else {
                    if (!(A004 instanceof C49431Ok0)) {
                        throw AbstractC213519w.A1A();
                    }
                    C49431Ok0 c49431Ok02 = (C49431Ok0) A004;
                    int i4 = c49431Ok02.A00;
                    if (i4 == 0) {
                        A0L = C46684NWr.A07(c49431Ok02.A01);
                    } else {
                        List list4 = c49431Ok02.A01;
                        String A0g2 = KDA.A0g(AbstractC213519w.A0w(list4, 0));
                        C65054Vlt.A0r(A0g2);
                        String A0g3 = KDA.A0g(AbstractC213519w.A0w(list4, 1));
                        C65054Vlt.A0r(A0g3);
                        A0L = C2a9.A0L(c2kw3, AnonymousClass001.A1Y(A0g2, A0g3, i4), 2131886306, i4);
                    }
                }
                A115.add(new C50822j3(alignment3, truncateAt3, interfaceC83324Cg3, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j23, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A114.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A115, false));
                A114.add(C46684NWr.A06(c2kw3, c46684NWr3));
                c2lr = new C2LR(A003, null, null, null, null, c2lq3, null, null, null, A114, false);
                c1z1.A00(c2lr);
                return Unit.INSTANCE;
            case 4:
                List list5 = (List) obj;
                C65054Vlt.A17(list5, 0);
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A01;
                if (AbstractC45136MnF.A1Y(msgrQuicksnapArchiveGridFragment.A0T)) {
                    Context applicationContext = ((Context) this.A00).getApplicationContext();
                    MsgrQuicksnapArchiveGridViewModel A05 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment);
                    PVJ pvj = msgrQuicksnapArchiveGridFragment.A07;
                    C68971XfT CuP = pvj != null ? pvj.CuP() : null;
                    C92436fcA c92436fcA = new C92436fcA(applicationContext, 27);
                    ArrayList A116 = AnonymousClass001.A11();
                    for (Object obj2 : list5) {
                        if (((MsgrQuicksnapArchive) obj2).A05()) {
                            A116.add(obj2);
                        }
                    }
                    ArrayList A117 = AnonymousClass001.A11();
                    ArrayList A118 = AnonymousClass001.A11();
                    Iterator it = A116.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        AbstractC45135MnE.A1M(next, A117, A118, ((MsgrQuicksnapArchive) next).A0D ? 1 : 0);
                    }
                    C2MW c2mw = new C2MW();
                    c2mw.element = A117.size() + 1;
                    C57945Sh3 c57945Sh3 = new C57945Sh3(13, new C2MW(), c92436fcA, c2mw);
                    Iterator it2 = A117.iterator();
                    while (it2.hasNext()) {
                        MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it2);
                        if (CuP == null) {
                            c57945Sh3.invoke(0);
                        } else {
                            InterfaceC23883BqS interfaceC23883BqS = A05.A0b;
                            if (interfaceC23883BqS != null) {
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    OFT oft2 = (OFT) value;
                                    String str7 = A0T.A08;
                                    C65054Vlt.A17(str7, 0);
                                    LinkedHashSet A012 = AbstractC59482zW.A01(str7, oft2.A01);
                                    java.util.Set A03 = AbstractC59482zW.A03(str7, oft2.A00);
                                    oft = new OFT();
                                    oft.A01 = A012;
                                    oft.A00 = A03;
                                } while (!AbstractC45133MnC.A1a(value, oft, interfaceC23883BqS));
                            }
                            java.util.Set set2 = A05.A0M;
                            if (set2 != null) {
                                set2.add(A0T.A08);
                            }
                            CuP.A0N(A0T.A07, new VSL(11, c57945Sh3, A05, A0T));
                        }
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(A118);
                    Iterator it3 = A118.iterator();
                    while (it3.hasNext()) {
                        A0w2.add(A00(AbstractC45133MnC.A0T(it3)));
                    }
                    if (A0w2.isEmpty()) {
                        c57945Sh3.invoke(0);
                    } else {
                        C100844iav c100844iav = new C100844iav(c57945Sh3, A0w2, 10);
                        java.util.Set set3 = A05.A0M;
                        if (set3 == null) {
                            randomAccess = C92368fay.A00;
                        } else {
                            ArrayList A0w3 = AbstractC213719y.A0w(A0w2);
                            Iterator it4 = A0w2.iterator();
                            while (it4.hasNext()) {
                                C48576OFh.A00(A0w3, it4);
                            }
                            set3.addAll(A0w3);
                            randomAccess = A0w3;
                        }
                        A05.A0H.A03(A0w2, new GWQ(1, set3, c100844iav, A0w2, A05, randomAccess));
                        A05.A0J();
                    }
                } else {
                    if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                        Iterator it5 = list5.iterator();
                        while (it5.hasNext()) {
                            if (!AbstractC45133MnC.A0T(it5).A05()) {
                                Context context = (Context) this.A00;
                                C65054Vlt.A17(context, 0);
                                OYd.A00(context);
                            }
                        }
                    }
                    ArrayList A0w4 = AbstractC213719y.A0w(list5);
                    Iterator it6 = list5.iterator();
                    while (it6.hasNext()) {
                        A0w4.add(A00(AbstractC45133MnC.A0T(it6)));
                    }
                    MsgrQuicksnapArchiveGridViewModel A052 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment);
                    A052.A0Y.GXE(null);
                    C1FN.A06(C1EJ.A01(), new C50627PGn(A0w4, A052, (C4I3) null, 42), ViewModelKt.getViewModelScope(A052));
                    A052.A0J();
                    OYd.A04((Context) this.A00, A0w4.size());
                }
                return Unit.INSTANCE;
            default:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(interfaceC65031VlT, 0);
                C23J c23j4 = C1Yw.A02;
                C1Yw A0J = AbstractC23099Bah.A0J(c23j4, 80);
                long A09 = C2LC.A09();
                C1Yw c1Yw = null;
                C1Yw A0z = AbstractC43162Ke.A0z(A0J, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(C2LC.A0A()), C5N9.A0Z(A09));
                NOC noc = (NOC) this.A01;
                C13X c13x = (C13X) this.A00;
                ArrayList A119 = AnonymousClass001.A11();
                MigColorScheme A0e = AbstractC23096Bae.A0e(c13x);
                ShapeDrawable A053 = AbstractC23097Baf.A05();
                A053.getPaint().setColor(A0e.BGN());
                C2LP c2lp = C2LP.A02;
                C1Yw A0N = AbstractC45135MnE.A0N(A053, c23j4, C2LC.A0B());
                ArrayList A1110 = AnonymousClass001.A11();
                A1110.add(new C87304Xx(null, EnumC87294Xw.A0J, C0PC.A01, C0PC.A0S));
                A119.add(new C43342Ky(A0N, null, null, null, A0d, c2lp, null, null, A1110, false));
                O3c o3c = noc.A02;
                String str8 = o3c.A04;
                String str9 = "";
                if (str8 == null) {
                    str8 = "";
                }
                String str10 = o3c.A05;
                Long l = o3c.A03;
                if (str8.length() == 0 && ((str10 == null || str10.length() == 0) && l == null)) {
                    c43342Ky = new C5TF(c1Yw, str9, C0PC.A0Y, C0PC.A0d, 120);
                } else {
                    String A0q = AbstractC65056Vlv.A0q(" · ", "", "", AbstractC27619Dvz.A0d(str10, l != null ? Formatter.formatShortFileSize(AbstractC23093Bab.A04(interfaceC65031VlT), l.longValue()) : null));
                    String str11 = A0q.length() != 0 ? A0q : null;
                    C1Yw A0R = AbstractC46112Zk.A0R(AbstractC23096Bae.A0N(AbstractC43162Ke.A0B(AbstractC46112Zk.A0Q(c23j4, null, AbstractC166108Oq.A0i(), null, null), C2LC.A0f(120)), Double.doubleToRawLongBits(8.0d)), A0d);
                    ArrayList A1111 = AnonymousClass001.A11();
                    Integer num = C0PC.A15;
                    Integer num2 = C0PC.A0d;
                    C2a0 c2a0 = C2a0.A08;
                    A1111.add(new C5TF(null, c2a0, str8, num, num2, 1, true));
                    if (str11 != null && str11.length() != 0) {
                        A1111.add(new C5TF(null, c2a0, str11, C0PC.A1G, C0PC.A0f, 1, true));
                    }
                    c43342Ky = new C43342Ky(A0R, null, null, null, null, null, null, null, A1111, false);
                }
                A119.add(c43342Ky);
                return new C2LR(A0z, null, null, null, null, A0d, null, null, null, A119, false);
        }
    }
}
