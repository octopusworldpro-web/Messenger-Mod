package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UX4 {
    public static final C1K5 A00(Integer num, String str, int i) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A04("fetch_all_cards", Boolean.valueOf(AbstractC166118Or.A1U(C59412zN.A04(), 72340516419410336L)));
        if (num != null) {
            A0M.A05("buckets_first_page_size", Integer.valueOf(num.intValue()));
        }
        if (str != null) {
            A0M.A06("unified_stories_buckets_after_cursor", str);
        }
        C1K3 c1k3 = new C1K3(C59495TIc.class, "FetchStoryBucketsQuery", null, "fbandroid", C63921VKf.A00, 774593183, 0, 2979021947L, 2979021947L, false);
        AbstractC57879Sfy.A1P(A0M, c1k3);
        C1K5 A00 = C1K5.A00(c1k3);
        ((AbstractC62943Fu) A00).A01 = i;
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008e, code lost:
    
        if (r12 != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61265U1x A01(FbUserSession fbUserSession, InterfaceC92257fZ4 interfaceC92257fZ4, Double d) {
        InterfaceC64761Vgz ByM;
        String id = interfaceC92257fZ4.getId();
        if (id == null) {
            return null;
        }
        MontageCard A02 = AbstractC87385e8k.A02(fbUserSession, interfaceC92257fZ4, d != null ? Float.valueOf((float) d.doubleValue()) : null);
        if (A02 == null || (ByM = interfaceC92257fZ4.ByM()) == null) {
            return null;
        }
        InterfaceC92232fYf AQx = ByM.AQx();
        InterfaceC64967VkR DX4 = interfaceC92257fZ4.DX4();
        if (DX4 == null) {
            return null;
        }
        String Cpm = DX4.Cpm();
        String Bjq = DX4.Bjq();
        InterfaceC64765Vh3 DXe = AQx.DXe();
        boolean EZL = DXe != null ? DXe.EZL() : false;
        C130566hz c130566hz = new C130566hz();
        c130566hz.A00(AbstractC87385e8k.A05(fbUserSession, interfaceC92257fZ4, d != null ? Float.valueOf((float) d.doubleValue()) : null));
        c130566hz.A01 = Long.parseLong(id);
        c130566hz.A00 = 1;
        c130566hz.A01(ImmutableList.of());
        c130566hz.A05 = false;
        MontageBucketInfo montageBucketInfo = new MontageBucketInfo(c130566hz);
        boolean equals = ((FbUserSessionImpl) fbUserSession).A00.equals(Cpm);
        UQN uqn = new UQN();
        uqn.A01 = montageBucketInfo;
        uqn.A03 = C5N9.A0d(Cpm);
        uqn.A00 = Long.parseLong(id);
        C55342rl c55342rl = MontageBucketPreview.A0J;
        boolean z = EZL ? false : true;
        uqn.A02 = c55342rl.A01(A02, Bjq, 0, z, equals);
        return uqn.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x00d7, code lost:
    
        if (r7 == null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A02(FbUserSession fbUserSession, C182218xd c182218xd, List list) {
        ImmutableList immutableList;
        java.util.Set A1K;
        Object next;
        MontageMetadata montageMetadata;
        C78F c78f = (C78F) C5NA.A0p(AbstractC06760Xh.A00(), 1, 49852);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MontageBucketPreview A0b = AbstractC57875Sfu.A0b(it);
            MontageCard montageCard = A0b.A07;
            if (!c78f.A0L(fbUserSession, montageCard) && ((montageMetadata = montageCard.A0C) == null || montageMetadata.A0X)) {
                A0g.add((Object) A0b);
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340516418754970L)) {
            InterfaceC64437Vbk interfaceC64437Vbk = (InterfaceC64437Vbk) AbstractC21971Cx.A06(fbUserSession, 147914);
            List Avp = interfaceC64437Vbk.Avp();
            if (!Avp.isEmpty()) {
                UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00);
                if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                    Iterator<E> it2 = A00.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (AbstractC57875Sfu.A0b(it2).A0I) {
                            MontageBucketInfo A05 = c182218xd.A05(A0d);
                            if (A05 != null && (immutableList = A05.A02) != null) {
                                ArrayList A0w = AbstractC213719y.A0w(immutableList);
                                Iterator<E> it3 = immutableList.iterator();
                                while (it3.hasNext()) {
                                    A0w.add(AbstractC57875Sfu.A0c(it3).A0M);
                                }
                                A1K = AbstractC65056Vlv.A1K(A0w);
                            }
                        }
                    }
                    VRS vrs = new VRS(interfaceC64437Vbk, 22);
                    if (!Avp.isEmpty()) {
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj : Avp) {
                            AbstractC45135MnE.A1M(obj, A11, A112, A1K.contains(((MontageCard) obj).A0M) ? 1 : 0);
                        }
                        Iterator it4 = A11.iterator();
                        while (it4.hasNext()) {
                            vrs.invoke(it4.next());
                        }
                        Iterator it5 = A112.iterator();
                        if (it5.hasNext()) {
                            next = it5.next();
                            if (it5.hasNext()) {
                                long j = ((MontageCard) next).A06;
                                do {
                                    Object next2 = it5.next();
                                    long j2 = ((MontageCard) next2).A06;
                                    if (j < j2) {
                                        next = next2;
                                        j = j2;
                                    }
                                } while (it5.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        MontageCard montageCard2 = (MontageCard) next;
                        if (montageCard2 != null) {
                            C55342rl c55342rl = MontageBucketPreview.A0J;
                            MontageUser montageUser = montageCard2.A0A;
                            MontageBucketPreview A01 = c55342rl.A01(montageCard2, montageUser != null ? montageUser.A05 : null, 0, false, true);
                            ImmutableList.Builder builder = ImmutableList.builder();
                            builder.add((Object) A01);
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator<E> it6 = A00.iterator();
                            while (it6.hasNext()) {
                                Object next3 = it6.next();
                                if (!((MontageBucketPreview) next3).A0I) {
                                    A113.add(next3);
                                }
                            }
                            return AbstractC61853Ay.A01(builder, A113);
                        }
                    }
                }
                A1K = C92365fav.A00;
                VRS vrs2 = new VRS(interfaceC64437Vbk, 22);
                if (!Avp.isEmpty()) {
                }
            }
        }
        return A00;
    }
}
