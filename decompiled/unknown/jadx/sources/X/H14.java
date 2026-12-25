package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARCapabilityMinVersionModeling;
import com.facebook.cameracore.ardelivery.model.AREffectAsyncAsset;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class H14 extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public H14(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static void A00(AbstractCollection abstractCollection, Iterator it) {
        VersionedCapability fromServerValue;
        K60 k60 = (K60) it.next();
        String BOO = k60.BOO();
        if (TextUtils.isEmpty(BOO) || (fromServerValue = VersionedCapability.fromServerValue(BOO)) == null) {
            return;
        }
        abstractCollection.add(new ARCapabilityMinVersionModeling(fromServerValue, k60.Cah()));
    }

    private final void A09(String str) {
        J9I j9i;
        ImmutableList A00;
        ArrayList A13 = AnonymousClass001.A13(((InterfaceC64534VdK) this.A00).DJ9());
        if (A13.isEmpty()) {
            j9i = (J9I) this.A01;
            if (j9i.A05.isEmpty()) {
                return;
            } else {
                A00 = ImmutableList.of();
            }
        } else {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            Iterator A10 = AbstractC213519w.A10(A13);
            while (A10.hasNext()) {
                SavedReplyItem savedReplyItem = (SavedReplyItem) A10.next();
                C65054Vlt.A16(savedReplyItem);
                String A002 = UYM.A00(savedReplyItem.A0B, str);
                String str2 = savedReplyItem.A0A;
                String str3 = savedReplyItem.A06;
                String str4 = savedReplyItem.A07;
                String str5 = savedReplyItem.A0C;
                C65054Vlt.A13(A002);
                EnumC36373Ihx enumC36373Ihx = EnumC36373Ihx.A04;
                ReplyEntry replyEntry = new ReplyEntry();
                replyEntry.A03 = str3;
                replyEntry.A04 = str4;
                replyEntry.A02 = null;
                replyEntry.A05 = null;
                replyEntry.A06 = A002;
                replyEntry.A07 = str2;
                replyEntry.A08 = null;
                replyEntry.A01 = enumC36373Ihx;
                replyEntry.A09 = "SAVED_REPLY";
                replyEntry.A00 = 2132039893;
                replyEntry.A0A = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0g.add((Object) replyEntry);
            }
            j9i = (J9I) this.A01;
            A00 = AbstractC61853Ay.A00(A0g);
        }
        j9i.A05 = A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:223:0x02cf, code lost:
    
        if (r0 != null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x03fd, code lost:
    
        r0 = new com.facebook.cameracore.ardelivery.model.ARRequestEffect(r2, r13, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x03f9, code lost:
    
        r13 = r0.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x03f7, code lost:
    
        if (r0 != null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x04ad, code lost:
    
        if (r5 == null) goto L229;
     */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        String str;
        ThreadKey threadKey;
        String str2;
        C4I3 c4i3;
        Throwable A0Y;
        String id;
        InterfaceC38803JpV BHL;
        ARRequestAsset aRRequestAsset;
        C92368fay c92368fay;
        InterfaceC38804JpW Dh4;
        Object A0e;
        String id2;
        InterfaceC38803JpV BHL2;
        KCT Cq9;
        Object DGc;
        AbstractCollection of;
        String DpH;
        InterfaceC39727KAs CgO;
        InterfaceC38910JrE CUr;
        InterfaceC39727KAs CgO2;
        InterfaceC38909JrD interfaceC38909JrD;
        InterfaceC38908JrC D3s;
        String uri;
        InterfaceC39727KAs CgO3;
        android.net.Uri A01;
        Object DGc2;
        String str3;
        String str4;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC38673JnL interfaceC38673JnL = (InterfaceC38673JnL) this.A00;
                if (interfaceC38673JnL != null) {
                    interfaceC38673JnL.Fht((InterfaceC32098GoZ) interfaceC38707Jnt.DGc());
                    break;
                }
                break;
            case 1:
                Object A11 = AbstractC32165Gq0.A11((InterfaceC38707Jnt) obj);
                if (A11 == null) {
                    c4i3 = (C4I3) this.A00;
                    A0Y = AnonymousClass001.A0Y("No results found");
                } else {
                    InterfaceC38805JpX interfaceC38805JpX = (InterfaceC38805JpX) A11;
                    str2 = null;
                    K9D BxW = interfaceC38805JpX.BxW();
                    if (BxW == null || (id2 = BxW.getId()) == null) {
                        c4i3 = (C4I3) this.A00;
                        A0Y = AnonymousClass001.A0Y("No effect found");
                    } else {
                        K9D BxW2 = interfaceC38805JpX.BxW();
                        if (BxW2 != null && (BHL2 = BxW2.BHL()) != null) {
                            KC0 AFD = BHL2.AFD();
                            if (AFD.getId() != null && AFD.Cq9() != null) {
                                KCT Cq92 = AFD.Cq9();
                                if (Cq92 != null && Cq92.BLc() != null && Cq92.BV8() != null && Cq92.getUri() != null) {
                                    ArrayList arrayList = null;
                                    if (AFD.getName() == null || AFD.getId() == null || (Cq9 = AFD.Cq9()) == null || Cq9.getFilename() == null || Cq9.getUri() == null) {
                                        aRRequestAsset = null;
                                    } else {
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Iterator<E> it = AFD.BON().iterator();
                                        while (it.hasNext()) {
                                            A00(A112, it);
                                        }
                                        String name = AFD.getName();
                                        String filename = Cq9.getFilename();
                                        String uri2 = Cq9.getUri();
                                        String id3 = AFD.getId();
                                        String CRq = Cq9.CRq();
                                        String DF6 = AFD.DF6();
                                        long By8 = Cq9.By8();
                                        long DnO = Cq9.DnO();
                                        EnumC36450IjE BV8 = Cq9.BV8();
                                        ARRequestAsset.CompressionMethod A00 = (BV8 == null || BV8 == EnumC36450IjE.A02) ? null : AbstractC36911IrU.A00(EnumC36450IjE.valueOf(BV8.name()), ARAssetType.EFFECT);
                                        String BLc = Cq9.BLc();
                                        KCT Cq93 = AFD.Cq9();
                                        if (Cq93 != null) {
                                            ImmutableList Bm4 = Cq93.Bm4();
                                            arrayList = AbstractC213719y.A0w(Bm4);
                                            Iterator<E> it2 = Bm4.iterator();
                                            while (it2.hasNext()) {
                                                InterfaceC39739KBe interfaceC39739KBe = (InterfaceC39739KBe) it2.next();
                                                String id4 = interfaceC39739KBe.getId();
                                                if (id4 == null) {
                                                    id4 = "";
                                                }
                                                String BLc2 = interfaceC39739KBe.BLc();
                                                if (BLc2 == null) {
                                                    BLc2 = "";
                                                }
                                                ImmutableList DYG = interfaceC39739KBe.DYG();
                                                String uri3 = interfaceC39739KBe.getUri();
                                                if (uri3 == null) {
                                                    uri3 = "";
                                                }
                                                EnumC36450IjE BV82 = interfaceC39739KBe.BV8();
                                                arrayList.add(new AREffectAsyncAsset(id4, BLc2, DYG, uri3, (BV82 == null || BV82 == EnumC36450IjE.A02) ? ARRequestAsset.CompressionMethod.NONE : AbstractC36911IrU.A00(EnumC36450IjE.valueOf(BV82.name()), ARAssetType.EFFECT), true));
                                            }
                                        }
                                        C65054Vlt.A18(arrayList, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.cameracore.ardelivery.model.AREffectAsyncAsset>");
                                        aRRequestAsset = ARRequestAsset.A00(A00, null, name, filename, uri2, id2, id3, CRq, DF6, BLc, null, A112, arrayList, By8, DnO, false, false, false, false);
                                    }
                                    c4i3 = (C4I3) this.A00;
                                    if (aRRequestAsset != null) {
                                        c92368fay = C92368fay.A00;
                                        Dh4 = BxW.Dh4();
                                        break;
                                    } else {
                                        A0e = AbstractC27621Dw1.A0e("Could not create ArRequestAsset from Model");
                                        c4i3.resumeWith(A0e);
                                        break;
                                    }
                                } else {
                                    c4i3 = (C4I3) this.A00;
                                    A0Y = AbstractC213719y.A0g("bestInstance asset fragment is missing critical data. instance id:", AFD.getId());
                                }
                            }
                        }
                        c4i3 = (C4I3) this.A00;
                        A0Y = AbstractC213719y.A0g("bestInstance fragment is missing critical data. effect id:", id2);
                    }
                }
                A0e = AbstractC213519w.A1C(A0Y);
                c4i3.resumeWith(A0e);
                break;
            case 2:
                Object A113 = AbstractC32165Gq0.A11((InterfaceC38707Jnt) obj);
                if (A113 == null) {
                    c4i3 = (C4I3) this.A00;
                    A0Y = AnonymousClass001.A0Y("No results found");
                } else {
                    InterfaceC38805JpX interfaceC38805JpX2 = (InterfaceC38805JpX) A113;
                    str2 = null;
                    K9D BxW3 = interfaceC38805JpX2.BxW();
                    if (BxW3 == null || (id = BxW3.getId()) == null) {
                        c4i3 = (C4I3) this.A00;
                        A0Y = AnonymousClass001.A0Y("No effect found");
                    } else {
                        K9D BxW4 = interfaceC38805JpX2.BxW();
                        if (BxW4 != null && (BHL = BxW4.BHL()) != null) {
                            KC0 AFD2 = BHL.AFD();
                            if (AFD2.getId() != null && AFD2.Cq9() != null) {
                                KCT Cq94 = AFD2.Cq9();
                                if (Cq94 != null && Cq94.BLc() != null && Cq94.BV8() != null && Cq94.getUri() != null) {
                                    KCT Cq95 = AFD2.Cq9();
                                    if (Cq95 == null || AFD2.getName() == null || AFD2.getId() == null || Cq95.getFilename() == null || Cq95.getUri() == null) {
                                        aRRequestAsset = null;
                                    } else {
                                        ArrayList A114 = AnonymousClass001.A11();
                                        Iterator<E> it3 = AFD2.BON().iterator();
                                        while (it3.hasNext()) {
                                            A00(A114, it3);
                                        }
                                        String name2 = AFD2.getName();
                                        String filename2 = Cq95.getFilename();
                                        String uri4 = Cq95.getUri();
                                        String id5 = AFD2.getId();
                                        String CRq2 = Cq95.CRq();
                                        String DF62 = AFD2.DF6();
                                        long By82 = Cq95.By8();
                                        long DnO2 = Cq95.DnO();
                                        EnumC36450IjE BV83 = Cq95.BV8();
                                        aRRequestAsset = ARRequestAsset.A00((BV83 == null || BV83 == EnumC36450IjE.A02) ? null : AbstractC36911IrU.A00(EnumC36450IjE.valueOf(BV83.name()), ARAssetType.EFFECT), null, name2, filename2, uri4, id, id5, CRq2, DF62, Cq95.BLc(), null, A114, null, By82, DnO2, false, false, false, false);
                                    }
                                    c4i3 = (C4I3) this.A00;
                                    if (aRRequestAsset != null) {
                                        c92368fay = C92368fay.A00;
                                        Dh4 = BxW3.Dh4();
                                        break;
                                    } else {
                                        A0e = AbstractC27621Dw1.A0e("Could not create ArRequestAsset from Model");
                                        c4i3.resumeWith(A0e);
                                        break;
                                    }
                                } else {
                                    c4i3 = (C4I3) this.A00;
                                    A0Y = AbstractC213719y.A0g("bestInstance asset fragment is missing critical data. instance id:", AFD2.getId());
                                }
                            }
                        }
                        c4i3 = (C4I3) this.A00;
                        A0Y = AbstractC213719y.A0g("bestInstance fragment is missing critical data. effect id:", id);
                    }
                }
                A0e = AbstractC213519w.A1C(A0Y);
                c4i3.resumeWith(A0e);
                break;
            case 3:
                User user = (User) obj;
                String str5 = null;
                if (user != null && (str = user.A18) != null && (threadKey = ((J9I) this.A01).A03) != null && C5NA.A0x(threadKey).equals(str)) {
                    str5 = user.A0b.firstName;
                }
                A09(str5);
                break;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (DGc2 = interfaceC38707Jnt2.DGc()) != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    InterfaceC38937Jrf interfaceC38937Jrf = (InterfaceC38937Jrf) DGc2;
                    InterfaceC39742KBh CqX = interfaceC38937Jrf.CqX();
                    if (CqX != null && CqX.CYn() != null) {
                        InterfaceC39742KBh CqX2 = interfaceC38937Jrf.CqX();
                        C65054Vlt.A16(CqX2);
                        InterfaceC38936Jre CYn = CqX2.CYn();
                        C65054Vlt.A16(CYn);
                        ImmutableList BWz = CYn.BWz();
                        ArrayList A0w = AbstractC213719y.A0w(BWz);
                        Iterator<E> it4 = BWz.iterator();
                        while (it4.hasNext()) {
                            A0w.add(((InterfaceC38935Jrd) it4.next()).ASJ());
                        }
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf((Collection) A0w));
                        while (A0I.hasNext()) {
                            CallToAction A002 = AbstractC96448gwO.A00((C34718HsW) A0I.next());
                            if (A002 != null) {
                                builder.add((Object) A002);
                            }
                        }
                    }
                    InterfaceC39742KBh CqX3 = interfaceC38937Jrf.CqX();
                    String str6 = "";
                    if ((CqX3 != null ? CqX3.BHH() : null) != null) {
                        InterfaceC39742KBh CqX4 = interfaceC38937Jrf.CqX();
                        C65054Vlt.A16(CqX4);
                        InterfaceC38934Jrc BHH = CqX4.BHH();
                        C65054Vlt.A16(BHH);
                        str3 = BHH.DeF();
                        break;
                    }
                    str3 = "";
                    InterfaceC39742KBh CqX5 = interfaceC38937Jrf.CqX();
                    if (CqX5 != null) {
                        CqX5.DNe();
                    }
                    InterfaceC39742KBh CqX6 = interfaceC38937Jrf.CqX();
                    if (CqX6 == null || CqX6.AS6().DGQ() == null) {
                        str4 = "";
                    } else {
                        InterfaceC39742KBh CqX7 = interfaceC38937Jrf.CqX();
                        C65054Vlt.A16(CqX7);
                        KAR DGQ = CqX7.AS6().DGQ();
                        C65054Vlt.A16(DGQ);
                        str4 = AbstractC36985Isl.A00((Context) this.A01, C37222Iwx.A00(DGQ));
                    }
                    InterfaceC39742KBh CqX8 = interfaceC38937Jrf.CqX();
                    if (CqX8 != null && CqX8.CYq() != null) {
                        InterfaceC39742KBh CqX9 = interfaceC38937Jrf.CqX();
                        C65054Vlt.A16(CqX9);
                        str6 = CqX9.CYq();
                        C65054Vlt.A16(str6);
                    }
                    C37101Iuo c37101Iuo = (C37101Iuo) this.A00;
                    ImmutableList A003 = AbstractC61853Ay.A00(builder);
                    C65054Vlt.A14(str4);
                    C107079kX5 c107079kX5 = c37101Iuo.A00.A05;
                    LEN len = new LEN();
                    len.A01 = str3;
                    len.A02 = str4;
                    len.A03 = str6;
                    len.A00 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c107079kX5.A01(len, null);
                    break;
                }
                break;
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (DGc = interfaceC38707Jnt3.DGc()) != null) {
                    InterfaceC38914JrI interfaceC38914JrI = (InterfaceC38914JrI) DGc;
                    if (interfaceC38914JrI.CqV() != null) {
                        C37188IwN c37188IwN = (C37188IwN) ((C32462GvZ) this.A01).A01.DrS();
                        InterfaceC38913JrH CqV = interfaceC38914JrI.CqV();
                        if (CqV != null) {
                            C10440ha c10440ha = new C10440ha();
                            InterfaceC38912JrG DHA = CqV.DHA();
                            if (DHA != null) {
                                ImmutableList Blj = DHA.Blj();
                                ArrayList A0w2 = AbstractC213719y.A0w(Blj);
                                Iterator<E> it5 = Blj.iterator();
                                while (it5.hasNext()) {
                                    InterfaceC38911JrF interfaceC38911JrF = (InterfaceC38911JrF) it5.next();
                                    InterfaceC39727KAs CgO4 = interfaceC38911JrF.CgO();
                                    if (CgO4 != null && (DpH = CgO4.DpH()) != null && (CgO = interfaceC38911JrF.CgO()) != null && (CUr = CgO.CUr()) != null && CUr.DeF() != null && (CgO2 = interfaceC38911JrF.CgO()) != null && (interfaceC38909JrD = (InterfaceC38909JrD) AbstractC65056Vlv.A0k(CgO2.B4F())) != null && (D3s = interfaceC38909JrD.D3s()) != null && (uri = D3s.getUri()) != null && (CgO3 = interfaceC38911JrF.CgO()) != null) {
                                        long creationTime = CgO3.getCreationTime();
                                        android.net.Uri A012 = AbstractC003101y.A01(c10440ha, DpH);
                                        if (A012 != null && (A01 = AbstractC003101y.A01(c10440ha, uri)) != null) {
                                            C65054Vlt.A16(((C608235i) AbstractC213519w.A0l(c37188IwN.A01)).A03().format(new Date(creationTime * 1000)));
                                            C36620ImF c36620ImF = new C36620ImF();
                                            c36620ImF.A01 = A012;
                                            c36620ImF.A00 = A01;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0w2.add(c36620ImF);
                                        }
                                    }
                                }
                                of = AnonymousClass001.A11();
                                Iterator it6 = A0w2.iterator();
                                while (it6.hasNext()) {
                                    AbstractC166108Oq.A1T(of, it6);
                                }
                            } else {
                                of = ImmutableList.of();
                            }
                            ImmutableList A013 = AbstractC61853Ay.A01(AbstractC166108Oq.A0g(), of);
                            C36574IlM c36574IlM = new C36574IlM();
                            c36574IlM.A00 = A013;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ((C37101Iuo) this.A00).A00.A05.A01(c36574IlM, null);
                            break;
                        }
                    }
                }
                break;
            case 6:
                C37311IyZ c37311IyZ = (C37311IyZ) ((JHT) this.A01).A01.DrS();
                try {
                    ((KD7) c37311IyZ.A00.DrS()).execute(new JYE((FbUserSession) this.A00, c37311IyZ));
                    break;
                } catch (Exception e) {
                    C15700sj.A0N("SearchCacheUpdater", e, "Exception ensuring search cache index is populated");
                    return;
                }
            case 7:
                Collection collection = (Collection) obj;
                C65054Vlt.A13(collection);
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A01;
                ArrayList A115 = AbstractC65056Vlv.A11(GeneratedThemeCreationFragment.A09(generatedThemeCreationFragment));
                A115.addAll(collection);
                GeneratedThemeCreationFragment.A0J((View) this.A00, generatedThemeCreationFragment, AbstractC23863Bq4.A0A(A115));
                break;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                ((InterfaceC38702Jno) this.A01).FiL(interfaceC38707Jnt4 != null ? (InterfaceC39518K2r) interfaceC38707Jnt4.DGc() : null);
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                AbstractC213519w.A0H(((J04) this.A01).A01).Gd6("FBExtensionValidateAppController", "FBExtension validate app GQL query fails");
                InterfaceC38673JnL interfaceC38673JnL = (InterfaceC38673JnL) this.A00;
                if (interfaceC38673JnL != null) {
                    interfaceC38673JnL.FAL();
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                break;
            case 2:
                C65054Vlt.A13(th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                break;
            case 3:
                A09(null);
                break;
            case 7:
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A01;
                GeneratedThemeCreationFragment.A0J((View) this.A00, generatedThemeCreationFragment, GeneratedThemeCreationFragment.A09(generatedThemeCreationFragment));
                break;
            case 8:
                ((InterfaceC38702Jno) this.A01).FB1();
                break;
        }
    }
}
