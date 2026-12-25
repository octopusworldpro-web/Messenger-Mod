package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class USJ {
    /* JADX WARN: Code restructure failed: missing block: B:100:0x018f, code lost:
    
        if (r2.A00(r9.A07) == false) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A00(FbUserSession fbUserSession, C62542Uku c62542Uku, MigColorScheme migColorScheme, Integer num, java.util.Map map, boolean z) {
        Object obj;
        boolean z2;
        MontageCard montageCard;
        ImmutableList immutableList;
        AbstractC23096Bae.A1A(0, fbUserSession, c62542Uku, migColorScheme);
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList immutableList2 = c62542Uku.A02;
        String str = c62542Uku.A03;
        C7WJ c7wj = (C7WJ) AbstractC21971Cx.A06(fbUserSession, 50411);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 50079);
        if (immutableList2.isEmpty()) {
            builder.add((Object) C61988UWl.A00(migColorScheme, num));
        } else {
            Iterator<E> it = immutableList2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((MontageBucketPreview) obj).A0I) {
                    break;
                }
            }
            MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001023791722L)) {
                if (montageBucketPreview != null && !montageBucketPreview.A0I) {
                    throw AbstractC213519w.A0g();
                }
                builder.add((Object) new C61988UWl(EnumC60718Trb.A02, montageBucketPreview, null, migColorScheme, num, "", 0, false, false, false));
            }
            int i = 0;
            if (montageBucketPreview != null) {
                MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) AbstractC213619x.A0V(immutableList2, 0);
                builder.add((Object) new C61988UWl(montageBucketPreview2.A0I ? EnumC60718Trb.A04 : montageBucketPreview2.A0H ? EnumC60718Trb.A06 : EnumC60718Trb.A05, montageBucketPreview2, null, migColorScheme, num, str, 0, false, false, false));
                i = 1;
            }
            AbstractCollection subList = immutableList2.subList(i, immutableList2.size());
            C65054Vlt.A0r(subList);
            if (!z) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = subList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((MontageBucketPreview) next).A0H) {
                        A11.add(next);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it3 = subList.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (!((MontageBucketPreview) next2).A0H) {
                        A112.add(next2);
                    }
                }
                subList = AbstractC65056Vlv.A0z(A112, A11);
            }
            Iterator it4 = subList.iterator();
            while (it4.hasNext()) {
                MontageBucketPreview A0b = AbstractC57875Sfu.A0b(it4);
                C65054Vlt.A16(A0b);
                boolean z3 = A0b.A0H;
                boolean z4 = false;
                if (z3) {
                    z2 = c7wj.A00(A0b.A07);
                } else {
                    if (num == C0PC.A0C || num == C0PC.A0N) {
                        z2 = true;
                    }
                    z2 = false;
                }
                if (map != null) {
                    Long valueOf = Long.valueOf(A0b.A05.A00);
                    if (map.containsKey(valueOf)) {
                        montageCard = (MontageCard) map.get(valueOf);
                        immutableList = c62542Uku.A01;
                        if (immutableList != null && immutableList.contains(A0b.A09)) {
                            z4 = true;
                        }
                        builder.add((Object) new C61988UWl(!A0b.A0I ? EnumC60718Trb.A04 : z3 ? EnumC60718Trb.A06 : EnumC60718Trb.A05, A0b, montageCard, migColorScheme, num, str, i, z4, z2, c7wj.A01));
                        i++;
                    }
                }
                montageCard = null;
                immutableList = c62542Uku.A01;
                if (immutableList != null) {
                    z4 = true;
                }
                builder.add((Object) new C61988UWl(!A0b.A0I ? EnumC60718Trb.A04 : z3 ? EnumC60718Trb.A06 : EnumC60718Trb.A05, A0b, montageCard, migColorScheme, num, str, i, z4, z2, c7wj.A01));
                i++;
            }
        }
        C7WH c7wh = (C7WH) A01.A00.DrS();
        int size = c7wj.A02.size();
        synchronized (c7wh) {
            if (C7WH.A01(c7wh).isMarkerOn(5510782)) {
                C7WH.A01(c7wh).markerAnnotate(5510782, "number_of_video_tiles", size);
            } else {
                C15700sj.A0E("PeopleMontageTrayRenderTTILogger", C5N8.A00(1624));
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
