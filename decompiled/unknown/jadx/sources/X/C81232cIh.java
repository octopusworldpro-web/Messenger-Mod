package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.sharedalbum.plugins.adminmessagecta.SharedAlbumAdminMessageCta;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81232cIh implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C81232cIh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static void A00(AbstractC62613Dx abstractC62613Dx, Object obj, int i) {
        abstractC62613Dx.A0A(new C81232cIh(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.dRl, java.lang.Object] */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation;
        EnumC84195dCL enumC84195dCL;
        AbstractC87344e7p abstractC87344e7p;
        Integer num;
        List list;
        List list2;
        ?? r0;
        XMW xmw;
        List list3;
        List list4;
        Number number;
        C4I3 c4i3;
        C85045dRm c85045dRm;
        List list5;
        List list6;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
                ((Mailbox) obj).addStoredProcedureChangedListener((InterfaceC84244Ha) this.A00);
                return;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            default:
                ((Mailbox) obj).removeStoredProcedureChangedListener((InterfaceC84244Ha) this.A00);
                return;
            case 8:
            case 9:
                ((AbstractC92374fb4) this.A00).set(((MailboxNullable) obj).value);
                return;
            case 10:
                C86280dmc c86280dmc = (C86280dmc) obj;
                C65054Vlt.A13(c86280dmc);
                int A03 = AbstractC213719y.A03(c86280dmc.A00);
                List list7 = c86280dmc.A08;
                if (list7 == null) {
                    list7 = C92368fay.A00;
                }
                List list8 = c86280dmc.A05;
                if (list8 == null) {
                    list8 = C92368fay.A00;
                }
                List list9 = c86280dmc.A03;
                if (list9 == null) {
                    list9 = C92368fay.A00;
                }
                List list10 = c86280dmc.A04;
                if (list10 == null) {
                    list10 = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                int size = list8.size();
                for (int i = 0; i < size; i++) {
                    Long l = (Long) AbstractC65056Vlv.A0p(list7, i);
                    if (l != null) {
                        long longValue = l.longValue();
                        String str = (String) AbstractC65056Vlv.A0p(list8, i);
                        if (str != null && (list5 = (List) AbstractC65056Vlv.A0p(list9, i)) != null && (list6 = (List) AbstractC65056Vlv.A0p(list10, i)) != null) {
                            ThreadKey A032 = ThreadKey.A03(longValue);
                            C85117dSx c85117dSx = new C85117dSx();
                            c85117dSx.A06 = true;
                            c85117dSx.A03 = str;
                            c85117dSx.A00 = A032;
                            c85117dSx.A04 = list5;
                            c85117dSx.A05 = list6;
                            c85117dSx.A02 = l;
                            c85117dSx.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c85117dSx);
                        }
                    }
                }
                C4I3 c4i32 = (C4I3) this.A00;
                ?? c85044dRl = new C85044dRl();
                c85044dRl.A00 = A03;
                c85044dRl.A01 = A11;
                c85045dRm = c85044dRl;
                c4i3 = c4i32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4i3.resumeWith(c85045dRm);
                return;
            case 11:
            case 13:
                ((List) this.A00).size();
                return;
            case 12:
                C86292dmp c86292dmp = (C86292dmp) obj;
                C65054Vlt.A13(c86292dmp);
                int A033 = AbstractC213719y.A03(c86292dmp.A00);
                List list11 = c86292dmp.A09;
                if (list11 == null) {
                    list11 = C92368fay.A00;
                }
                List list12 = c86292dmp.A06;
                if (list12 == null) {
                    list12 = C92368fay.A00;
                }
                List list13 = c86292dmp.A03;
                if (list13 == null) {
                    list13 = C92368fay.A00;
                }
                List list14 = c86292dmp.A04;
                if (list14 == null) {
                    list14 = C92368fay.A00;
                }
                List list15 = c86292dmp.A05;
                if (list15 == null) {
                    list15 = C92368fay.A00;
                }
                ArrayList A112 = AnonymousClass001.A11();
                int size2 = list12.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    Long l2 = (Long) AbstractC65056Vlv.A0p(list11, i2);
                    if (l2 != null) {
                        long longValue2 = l2.longValue();
                        String str2 = (String) AbstractC65056Vlv.A0p(list12, i2);
                        if (str2 != null && (list = (List) AbstractC65056Vlv.A0p(list13, i2)) != null && (list2 = (List) AbstractC65056Vlv.A0p(list14, i2)) != null) {
                            Object A0p = AbstractC65056Vlv.A0p(list15, i2);
                            if (!(A0p instanceof List) || (list4 = (List) A0p) == null) {
                                r0 = C92368fay.A00;
                            } else {
                                r0 = AnonymousClass001.A11();
                                for (Object obj2 : list4) {
                                    if ((obj2 instanceof Number) && (number = (Number) obj2) != null) {
                                        AnonymousClass001.A1N(r0, number.longValue());
                                    }
                                }
                            }
                            if (!list.isEmpty()) {
                                ThreadKey A034 = ThreadKey.A03(longValue2);
                                EnumC84216dCg enumC84216dCg = list.size() > 1 ? EnumC84216dCg.A02 : EnumC84216dCg.A03;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (it.next() == null) {
                                            xmw = null;
                                            C85129dT9 c85129dT9 = new C85129dT9();
                                            c85129dT9.A0A = true;
                                            c85129dT9.A06 = str2;
                                            c85129dT9.A00 = A034;
                                            c85129dT9.A07 = list;
                                            c85129dT9.A08 = list2;
                                            c85129dT9.A09 = r0;
                                            c85129dT9.A04 = l2;
                                            c85129dT9.A01 = enumC84216dCg;
                                            c85129dT9.A03 = null;
                                            c85129dT9.A05 = null;
                                            c85129dT9.A02 = xmw;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A112.add(c85129dT9);
                                        }
                                    }
                                }
                                Object A0p2 = AbstractC65056Vlv.A0p(list15, i2);
                                if ((A0p2 instanceof List) && (list3 = (List) A0p2) != null && list3.size() == list.size()) {
                                    xmw = XMW.A00(r0, list.size());
                                    C85129dT9 c85129dT92 = new C85129dT9();
                                    c85129dT92.A0A = true;
                                    c85129dT92.A06 = str2;
                                    c85129dT92.A00 = A034;
                                    c85129dT92.A07 = list;
                                    c85129dT92.A08 = list2;
                                    c85129dT92.A09 = r0;
                                    c85129dT92.A04 = l2;
                                    c85129dT92.A01 = enumC84216dCg;
                                    c85129dT92.A03 = null;
                                    c85129dT92.A05 = null;
                                    c85129dT92.A02 = xmw;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A112.add(c85129dT92);
                                }
                                xmw = null;
                                C85129dT9 c85129dT922 = new C85129dT9();
                                c85129dT922.A0A = true;
                                c85129dT922.A06 = str2;
                                c85129dT922.A00 = A034;
                                c85129dT922.A07 = list;
                                c85129dT922.A08 = list2;
                                c85129dT922.A09 = r0;
                                c85129dT922.A04 = l2;
                                c85129dT922.A01 = enumC84216dCg;
                                c85129dT922.A03 = null;
                                c85129dT922.A05 = null;
                                c85129dT922.A02 = xmw;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A112.add(c85129dT922);
                            }
                        }
                    }
                }
                C4I3 c4i33 = (C4I3) this.A00;
                C85045dRm c85045dRm2 = new C85045dRm();
                c85045dRm2.A00 = A033;
                c85045dRm2.A01 = A112;
                c85045dRm = c85045dRm2;
                c4i3 = c4i33;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4i3.resumeWith(c85045dRm);
                return;
            case 14:
                PublicChannelsThreadPreviewHintCardImplementation.A02((PublicChannelsThreadPreviewHintCardImplementation) this.A00).A06();
                return;
            case 15:
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                abstractC92374fb4.set(obj);
                return;
            case 16:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 11);
                if (nullableLong != null) {
                    long longValue3 = nullableLong.longValue();
                    SharedAlbumAdminMessageCta sharedAlbumAdminMessageCta = (SharedAlbumAdminMessageCta) this.A00;
                    C52146Ps4 c52146Ps4 = (C52146Ps4) AbstractC213519w.A0l(sharedAlbumAdminMessageCta.A03);
                    FbUserSession fbUserSession = sharedAlbumAdminMessageCta.A02;
                    ThreadKey threadKey = sharedAlbumAdminMessageCta.A06;
                    c52146Ps4.A08(fbUserSession, threadKey, longValue3);
                    AbstractC213719y.A10(sharedAlbumAdminMessageCta.A04).execute(new RunnableC90221exU(new SharedAlbumArgs(threadKey, C0PC.A01, abstractC32173GqB.resultSet.getString(0, 12), longValue3), sharedAlbumAdminMessageCta));
                    return;
                }
                return;
            case 17:
                abstractC87344e7p = ((AdvancedCryptoSharedLinksTabContentImplementation) this.A00).A0C;
                num = C0PC.A0j;
                EnumC84195dCL enumC84195dCL2 = AdvancedCryptoSharedLinksTabContentImplementation.A0L;
                abstractC87344e7p.A0R(enumC84195dCL2, num);
                abstractC87344e7p.A0Q(enumC84195dCL2);
                return;
            case 18:
                abstractC87344e7p = ((AdvancedCryptoSharedLinksTabContentImplementation) this.A00).A0C;
                num = C0PC.A01;
                EnumC84195dCL enumC84195dCL22 = AdvancedCryptoSharedLinksTabContentImplementation.A0L;
                abstractC87344e7p.A0R(enumC84195dCL22, num);
                abstractC87344e7p.A0Q(enumC84195dCL22);
                return;
            case 19:
                advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                AbstractC87344e7p abstractC87344e7p2 = advancedCryptoSharedMediaTabContentImplementation.A0J;
                Integer num2 = C0PC.A0j;
                enumC84195dCL = AdvancedCryptoSharedMediaTabContentImplementation.A0p;
                abstractC87344e7p2.A0R(enumC84195dCL, num2);
                advancedCryptoSharedMediaTabContentImplementation.A0m = false;
                advancedCryptoSharedMediaTabContentImplementation.A0H.A00(enumC84195dCL);
                return;
            case 20:
                advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                AbstractC87344e7p abstractC87344e7p3 = advancedCryptoSharedMediaTabContentImplementation.A0J;
                Integer num3 = C0PC.A01;
                enumC84195dCL = AdvancedCryptoSharedMediaTabContentImplementation.A0p;
                abstractC87344e7p3.A0R(enumC84195dCL, num3);
                abstractC87344e7p3.A0Q(enumC84195dCL);
                advancedCryptoSharedMediaTabContentImplementation.A0m = false;
                advancedCryptoSharedMediaTabContentImplementation.A0H.A00(enumC84195dCL);
                return;
        }
    }
}
