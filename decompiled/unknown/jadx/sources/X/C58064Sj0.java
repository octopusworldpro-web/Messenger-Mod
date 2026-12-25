package X;

import X.C65054Vlt;
import X.EnumC41892Eb;
import X.InterfaceC108139kzS;
import X.TNE;
import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.messaging.montage.viewer.activenowmidcard.component.ActiveNowFooterColorScheme;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sj0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58064Sj0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58064Sj0(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C2KW c2kw, Object obj, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C58064Sj0(obj, i), objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x0376, code lost:
    
        if (r0.A0G() != false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0189, code lost:
    
        if (X.C82512cf1.A02(r7, r5, true) != false) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01e3  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC64847ViV CZ0;
        boolean z;
        ArrayList A0w;
        Function0 function0;
        boolean z2;
        U6J u6j;
        switch (this.$t) {
            case 0:
                AbstractC213519w.A1U(this.A00);
                return C5N9.A0k();
            case 1:
                InterfaceC65011Vl9 interfaceC65011Vl9 = (InterfaceC65011Vl9) this.A00;
                ImmutableList BJK = interfaceC65011Vl9.BJK();
                ImmutableList BJL = interfaceC65011Vl9.BJL();
                ImmutableList COX = interfaceC65011Vl9.COX();
                ImmutableList COY = interfaceC65011Vl9.COY();
                ArrayList A0w2 = AbstractC213719y.A0w(COY);
                Iterator<E> it = COY.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1N(A0w2, AbstractC213719y.A07(it));
                }
                ImmutableList BkV = interfaceC65011Vl9.BkV();
                ImmutableList BkW = interfaceC65011Vl9.BkW();
                ImmutableList DYL = interfaceC65011Vl9.DYL();
                ImmutableList DYM = interfaceC65011Vl9.DYM();
                ImmutableList BVb = interfaceC65011Vl9.BVb();
                ImmutableList BVW = interfaceC65011Vl9.BVW();
                KDC.A1L(BJK, BJL, COX, BkV);
                C65054Vlt.A0y(BkW);
                C65054Vlt.A0z(DYL);
                AbstractC166118Or.A1L(DYM, BVb, BVW);
                U3U u3u = new U3U();
                u3u.A00 = BJK;
                u3u.A01 = BJL;
                u3u.A06 = COX;
                u3u.A07 = A0w2;
                u3u.A04 = BkV;
                u3u.A05 = BkW;
                u3u.A08 = DYL;
                u3u.A09 = DYM;
                u3u.A03 = BVb;
                u3u.A02 = BVW;
                u6j = u3u;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6j;
            case 2:
                C82512cf1 c82512cf1 = (C82512cf1) this.A00;
                C84523dIS c84523dIS = c82512cf1.A01;
                if (c84523dIS != null) {
                    AbstractC81286cJe abstractC81286cJe = c82512cf1.A05;
                    C84997dQz A0A = AbstractC81286cJe.A0A(c84523dIS, abstractC81286cJe);
                    boolean A0d = abstractC81286cJe.A0d(c84523dIS);
                    boolean z3 = c82512cf1.A03;
                    if (z3) {
                        EnumC84199dCP enumC84199dCP = EnumC84199dCP.A0C;
                        Long valueOf = Long.valueOf(c84523dIS.A00);
                        String str = c82512cf1.A02;
                        abstractC81286cJe.A0Y(enumC84199dCP, null, valueOf, str);
                        if (A0d) {
                            abstractC81286cJe.A0Y(EnumC84199dCP.A0D, null, valueOf, str);
                        }
                        if (!abstractC81286cJe.A0a() && A0d) {
                            z2 = true;
                            break;
                        }
                    }
                    z2 = false;
                    if (A0A != null) {
                        A0A.A00(AnonymousClass000.A00(z2 ? 902 : 901));
                    }
                    if (z3 && !z2) {
                        abstractC81286cJe.A0T(c82512cf1.A00);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C82512cf1.A00((C82512cf1) this.A00);
                return Unit.INSTANCE;
            case 4:
                C58068Sj4 c58068Sj4 = (C58068Sj4) this.A00;
                C189359Vn c189359Vn = c58068Sj4.A04;
                c189359Vn.A00 = new A3S(c58068Sj4.A02, c58068Sj4.A03, c58068Sj4.A05, c58068Sj4.A00, c58068Sj4.A08);
                if (!c189359Vn.A01(c189359Vn.A01)) {
                    return null;
                }
                c58068Sj4.A06.invoke();
                return null;
            case 5:
                ((C45449Msb) this.A00).A00.A03();
                return Unit.INSTANCE;
            case 6:
                OWZ owz = (OWZ) this.A00;
                String str2 = owz.A0B;
                if (str2 != null) {
                    C48906OXs c48906OXs = owz.A04;
                    c48906OXs.A04 = str2;
                    c48906OXs.A01 = AbstractC213719y.A0F(c48906OXs.A08);
                }
                return Unit.INSTANCE;
            case 7:
                function0 = ((OWZ) this.A00).A0E;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 8:
                function0 = ((OWZ) this.A00).A0F;
                if (function0 != null) {
                }
                return Unit.INSTANCE;
            case 9:
                return Integer.valueOf(((C59995TaY) this.A00).A0A.BGg());
            case 10:
                C59793TTo c59793TTo = (C59793TTo) this.A00;
                int i = c59793TTo.A03;
                int i2 = c59793TTo.A06;
                int i3 = c59793TTo.A07;
                C61828UPg c61828UPg = new C61828UPg();
                c61828UPg.A00 = i;
                c61828UPg.A01 = i2;
                c61828UPg.A02 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C58712SuJ(c61828UPg, c59793TTo.A09, 0.4f, 0.2f, c59793TTo.A01);
            case 11:
                C87342e7n c87342e7n = ((CQL) this.A00).A02.A02;
                if (c87342e7n != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 12:
                return Float.valueOf(CQL.A06((CQL) this.A00));
            case 13:
                return CQL.A07((CQL) this.A00);
            case 14:
                ((TTV) this.A00).A03.invoke();
                return Unit.INSTANCE;
            case 15:
                long j = ((TTV) this.A00).A01.A02;
                C22359B3l c22359B3l = new C22359B3l();
                c22359B3l.A00 = j;
                u6j = c22359B3l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6j;
            case 16:
                return AbstractC45133MnC.A14(((C59815TUk) this.A00).A06);
            case 17:
                List list = (List) this.A00;
                ArrayList A0w3 = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    long A08 = AbstractC57875Sfu.A0X(it2).A08();
                    InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
                    AnonymousClass001.A1N(A0w3, (A08 <= 0 || A08 > 9223372036854775L) ? 0L : A08 * 1000);
                }
                return A0w3;
            case 18:
                List list2 = (List) this.A00;
                A0w = AbstractC213719y.A0w(list2);
                int i4 = 0;
                for (Object obj : list2) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1Q(((AbstractC62072Uak) obj).A0H(), Integer.valueOf(i4), A0w);
                    i4 = i5;
                }
                return AbstractC45141MnL.A0E(A0w);
            case 19:
                return Integer.valueOf(AbstractC213719y.A03((Number) this.A00));
            case 20:
                NV5 nv5 = (NV5) this.A00;
                C4E8 c4e8 = NV5.A08;
                List list3 = nv5.A03;
                A0w = AbstractC213719y.A0w(list3);
                int i6 = 0;
                for (Object obj2 : list3) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1Q(((U7N) obj2).A02, AbstractC57875Sfu.A0j(nv5.A05 ? 24.0f : AbstractC61467UAg.A00(i6, nv5.A00), 36.0f), A0w);
                    i6 = i7;
                }
                return AbstractC45141MnL.A0E(A0w);
            case 21:
                return Integer.valueOf(((TV6) this.A00).A03);
            case 22:
                return AbstractC23096Bae.A0D(((C61254U1l) this.A00).A00);
            case 23:
                return AbstractC23096Bae.A0D(((C61254U1l) this.A00).A01);
            case 24:
                final TNE tne = (TNE) this.A00;
                final MigColorScheme migColorScheme = tne.A00;
                return new DelegatingMigColorScheme(migColorScheme) { // from class: com.facebook.messaging.friending.friendrequests.seeall.FriendRequestShimmerRowComponent$render$placeholderColorScheme$1$1
                    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
                    public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
                        C65054Vlt.A13(interfaceC108139kzS);
                        return interfaceC108139kzS == EnumC41892Eb.A05 ? TNE.this.A00.DzY() : super.GAC(interfaceC108139kzS);
                    }
                };
            case 25:
                return OOC.A01(((C46545NRi) this.A00).A02);
            case 26:
                return Long.valueOf(((C40981Klb) this.A00).A00);
            case 27:
                return ((C40981Klb) this.A00).A05;
            case 28:
                return Integer.valueOf(((HomebaseCustomWidgetWebView) this.A00).A0A.A00);
            case 29:
                Object invoke = ((OZs) this.A00).A0A.invoke();
                long A04 = AnonymousClass001.A04(invoke);
                if (0 > A04 || A04 >= 1441) {
                    invoke = null;
                }
                Number number = (Number) invoke;
                return Long.valueOf((number != null ? number.longValue() : 15L) * 60);
            case 30:
                MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) this.A00;
                if (musicStickerPickerUiState != null) {
                    z = musicStickerPickerUiState.A05;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 31:
                MusicStickerPickerUiState musicStickerPickerUiState2 = (MusicStickerPickerUiState) this.A00;
                if (musicStickerPickerUiState2 != null) {
                    return Long.valueOf(musicStickerPickerUiState2.A01);
                }
                return null;
            case 32:
                MigColorScheme migColorScheme2 = ((TUD) this.A00).A03;
                C65054Vlt.A13(migColorScheme2);
                return new ActiveNowFooterColorScheme(migColorScheme2);
            case 33:
                CQP cqp = (CQP) this.A00;
                DecelerateInterpolator decelerateInterpolator = CQP.A07;
                List A14 = AbstractC45133MnC.A14(cqp.A02);
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it3 = A14.iterator();
                while (it3.hasNext()) {
                    A12.add(((C194369hC) it3.next()).A00());
                }
                return A12;
            case 34:
                return Integer.valueOf(((NSW) this.A00).A00);
            case 35:
                NSW nsw = (NSW) this.A00;
                List list4 = nsw.A0F;
                int i8 = nsw.A00;
                C65054Vlt.A17(list4, 0);
                int A07 = AbstractC213519w.A07(list4);
                if (i8 > A07) {
                    i8 = A07;
                }
                if (i8 < 0) {
                    i8 = 0;
                }
                return AbstractC57877Sfw.A0w(AbstractC65056Vlv.A0p(list4, i8), nsw.A01);
            case 36:
                ((MsgrQuicksnapArchiveGridFragment) this.A00).A01++;
                return Unit.INSTANCE;
            case 37:
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                OG9 og9 = msgrQuicksnapArchiveGridFragment.A0j;
                Long l = og9.A01;
                if (l != null) {
                    long longValue = l.longValue();
                    Long l2 = og9.A02;
                    if (l2 == null || l2.longValue() != longValue) {
                        og9.A02 = l;
                        MsgrQuicksnapArchiveGridFragment.A0B(msgrQuicksnapArchiveGridFragment, longValue);
                    }
                }
                return Unit.INSTANCE;
            case 38:
                Long l3 = ((MsgrQuicksnapArchive) this.A00).A03.A04;
                if (l3 == null) {
                    return null;
                }
                long A09 = AbstractC213519w.A09(l3.longValue());
                if (A09 < 1) {
                    A09 = 1;
                }
                return AbstractC23093Bab.A0o(A09);
            case 39:
                return AbstractC23096Bae.A0D(AbstractC27621Dw1.A00(((C60024Tb1) this.A00).A0D ? 1 : 0));
            case 40:
                List list5 = (List) this.A00;
                Float A0i = AbstractC166108Oq.A0i();
                C25651We A0P = AbstractC57875Sfu.A0P(A0i);
                C25651We A0P2 = AbstractC57875Sfu.A0P(A0i);
                C25651We A0D = AbstractC23096Bae.A0D(0.0f);
                C65054Vlt.A13(list5);
                U1B u1b = new U1B();
                u1b.A03 = list5;
                u1b.A00 = A0P;
                u1b.A02 = A0P2;
                u1b.A01 = A0D;
                u6j = u1b;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6j;
            case 41:
                return AbstractC23096Bae.A0D(0.0f);
            case 42:
                Float A0K = AbstractC213619x.A0K();
                C25651We A0P3 = AbstractC57875Sfu.A0P(A0K);
                C25651We A0P4 = AbstractC57875Sfu.A0P(A0K);
                C60038TbF c60038TbF = (C60038TbF) this.A00;
                return new C61850UQf(A0P3, A0P4, AbstractC23096Bae.A0D(C60038TbF.A06(c60038TbF, 0)), AbstractC23096Bae.A0D((c60038TbF.A0K ? C62069Uah.A0B : C62069Uah.A0E)[0]), AbstractC23096Bae.A0D(1.0f));
            case 43:
                if (((C60038TbF) this.A00).A0I) {
                    return null;
                }
                return AbstractC23096Bae.A0D(1.0f);
            case 44:
                C60052TbT c60052TbT = (C60052TbT) this.A00;
                UKW ukw = C60052TbT.A0u;
                Float f = c60052TbT.A0O;
                return AbstractC23096Bae.A0D(f != null ? f.floatValue() : 0.0f);
            case 45:
                C60052TbT c60052TbT2 = (C60052TbT) this.A00;
                UKW ukw2 = C60052TbT.A0u;
                return AbstractC23096Bae.A0D(c60052TbT2.A02);
            case 46:
                C60052TbT c60052TbT3 = (C60052TbT) this.A00;
                UKW ukw3 = C60052TbT.A0u;
                return AbstractC23096Bae.A0D(c60052TbT3.A00);
            case 47:
                C60052TbT c60052TbT4 = (C60052TbT) this.A00;
                UKW ukw4 = C60052TbT.A0u;
                return AbstractC23096Bae.A0D(c60052TbT4.A01);
            case 48:
                C60052TbT c60052TbT5 = (C60052TbT) this.A00;
                UKW ukw5 = C60052TbT.A0u;
                float floatValue = c60052TbT5.A0O.floatValue();
                float f2 = c60052TbT5.A02;
                float f3 = c60052TbT5.A00;
                C61219Tzy c61219Tzy = new C61219Tzy();
                c61219Tzy.A01 = floatValue;
                c61219Tzy.A02 = f2;
                c61219Tzy.A00 = f3;
                return c61219Tzy;
            case 49:
                C60052TbT c60052TbT6 = (C60052TbT) this.A00;
                UKW ukw6 = C60052TbT.A0u;
                return Float.valueOf(c60052TbT6.A03);
            case 50:
                C60052TbT c60052TbT7 = (C60052TbT) this.A00;
                UKW ukw7 = C60052TbT.A0u;
                return Float.valueOf(c60052TbT7.A04);
            case 51:
                return Integer.valueOf(((C59819TUo) this.A00).A02);
            case 52:
                return this.A00;
            case 53:
                return Long.valueOf(C1IJ.A0A(MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC213619x.A0B(this.A00), 72626380857215908L), 2000L, 12000L));
            case 54:
                return Long.valueOf(C110265eT.A00((FbUserSession) this.A00));
            case 55:
                return Boolean.valueOf(C110265eT.A01((FbUserSession) this.A00));
            case 56:
                return new S1P((C53177QQm) this.A00);
            case 57:
                MigColorScheme migColorScheme3 = ((C53177QQm) this.A00).A04;
                C65054Vlt.A13(migColorScheme3);
                C26761DeF c26761DeF = new C26761DeF();
                c26761DeF.A00 = migColorScheme3;
                u6j = c26761DeF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6j;
            case 58:
                Integer A02 = ((D44) this.A00).A02();
                return Integer.valueOf(AbstractC27625Dw5.A07(A02, AbstractC75024aKK.A00(A02)));
            case 59:
                C59876TWt c59876TWt = (C59876TWt) this.A00;
                long j2 = C59876TWt.A07;
                return AbstractC57875Sfu.A0j(100.0f, c59876TWt.A03.size());
            case 60:
                Object A0i2 = AbstractC27618Dvy.A0i(this.A00);
                if (AnonymousClass001.A00(A0i2) != -1) {
                    return A0i2;
                }
                return null;
            case 61:
                MigColorScheme migColorScheme4 = (MigColorScheme) this.A00;
                C65054Vlt.A13(migColorScheme4);
                C44002MMo c44002MMo = new C44002MMo();
                c44002MMo.A00 = migColorScheme4;
                u6j = c44002MMo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6j;
            case 62:
                MigColorScheme migColorScheme5 = (MigColorScheme) this.A00;
                C65054Vlt.A13(migColorScheme5);
                C44001MMn c44001MMn = new C44001MMn();
                c44001MMn.A00 = migColorScheme5;
                u6j = c44001MMn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6j;
            case 63:
                MigColorScheme migColorScheme6 = (MigColorScheme) this.A00;
                C65054Vlt.A13(migColorScheme6);
                C44000MMm c44000MMm = new C44000MMm();
                c44000MMm.A00 = migColorScheme6;
                u6j = c44000MMm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6j;
            case 64:
                C2I8 c2i8 = (C2I8) this.A00;
                boolean z4 = false;
                if (c2i8 != null && c2i8.A02 && !c2i8.A01) {
                    z4 = true;
                }
                U6J u6j2 = new U6J();
                u6j2.A01 = z4;
                u6j2.A00 = 0L;
                u6j = u6j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u6j;
            case 65:
                C2I8 c2i82 = (C2I8) this.A00;
                return Long.valueOf(c2i82 != null ? c2i82.A00 : -1L);
            case 66:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) this.A00;
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC64848ViW interfaceC64848ViW = (InterfaceC64848ViW) interfaceC38707Jnt.DGc();
                return AbstractC213719y.A11(Integer.valueOf((interfaceC64848ViW == null || (CZ0 = interfaceC64848ViW.CZ0()) == null || !CZ0.DZo()) ? 2 : 0), 0);
            case 67:
                return null;
            case 68:
                C59960TZz c59960TZz = (C59960TZz) this.A00;
                List list6 = c59960TZz.A03;
                ArrayList A0w4 = AbstractC213719y.A0w(list6);
                Iterator it4 = list6.iterator();
                while (it4.hasNext()) {
                    it4.next();
                    A0w4.add(AbstractC57875Sfu.A0P(Integer.valueOf(c59960TZz.A01.DL0())));
                }
                return A0w4;
            case 69:
                LinkedHashSet A122 = AbstractC213519w.A12();
                Iterator it5 = ((BED) this.A00).A01.iterator();
                while (it5.hasNext()) {
                    AnonymousClass001.A1N(A122, ((C52255Ptw) it5.next()).A01);
                }
                return A122;
            case 70:
                InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) this.A00;
                return Float.valueOf((!(interfaceC80381c31 instanceof ZEV) || interfaceC80381c31 == null) ? AbstractC27621Dw1.A00(interfaceC80381c31 instanceof ZEN ? 1 : 0) : ((ZEV) interfaceC80381c31).A00());
            case 71:
                return Integer.valueOf(((C58101Sjb) this.A00).A04.A01 + 1);
            case 72:
                C58101Sjb c58101Sjb = (C58101Sjb) this.A00;
                return Integer.valueOf(AbstractC58105Sjf.A00(c58101Sjb.A01, c58101Sjb.A02));
            case 73:
                QSU qsu = (QSU) this.A00;
                ConcurrentHashMap concurrentHashMap = QSU.A0B;
                qsu.A03.invoke();
                return Unit.INSTANCE;
            case 74:
                QSU qsu2 = (QSU) this.A00;
                ConcurrentHashMap concurrentHashMap2 = QSU.A0B;
                ImmutableList immutableList = qsu2.A02;
                ArrayList A0w5 = AbstractC213719y.A0w(immutableList);
                Iterator<E> it6 = immutableList.iterator();
                int i9 = 0;
                while (it6.hasNext()) {
                    Object next = it6.next();
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1Q(Integer.valueOf(i9), next, A0w5);
                    i9 = i10;
                }
                return A0w5;
            case 75:
                return new C63421Uzw(((C24958CMy) this.A00).A01);
            case 76:
                InterfaceC64529VdF interfaceC64529VdF = ((QRA) this.A00).A0B;
                if (interfaceC64529VdF != null) {
                    return new V0S(interfaceC64529VdF);
                }
                return null;
            case 77:
                return Integer.valueOf(((QRA) this.A00).A00);
            case 78:
                return AbstractC65056Vlv.A1C(((NXM) this.A00).A0P, 4);
            case 79:
                return AbstractC65056Vlv.A1D(((NXM) this.A00).A0P, 4);
            case 80:
                return Boolean.valueOf(((C61692UJc) this.A00).A01);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return Integer.valueOf(((C61692UJc) this.A00).A00);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                CPO cpo = (CPO) this.A00;
                long j3 = CPO.A09;
                return Boolean.valueOf(AbstractC213719y.A1L((cpo.A03 > 0L ? 1 : (cpo.A03 == 0L ? 0 : -1))));
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return Boolean.valueOf(AnonymousClass002.A0w((AbstractC57878Sfx.A02(this.A00) > 0.0f ? 1 : (AbstractC57878Sfx.A02(this.A00) == 0.0f ? 0 : -1))));
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return Long.valueOf(AbstractC213819z.A09(((NOU) this.A00).A01));
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return Float.valueOf(((ULT) this.A00).A00);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                NXS nxs = (NXS) this.A00;
                Integer num = NXS.A06;
                return AbstractC23096Bae.A0D(AbstractC57877Sfw.A00(nxs.A03 ? 1 : 0));
            default:
                return AbstractC65056Vlv.A1D((Iterable) this.A00, 4);
        }
    }
}
