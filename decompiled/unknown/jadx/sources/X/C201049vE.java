package X;

import android.app.Application;
import android.database.sqlite.SQLiteDatabase;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickersParams;
import com.facebook.stickers.service.models.FetchStickersResult;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.9vE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201049vE {
    public final C171058eE A01;
    public final C7KH A00 = (C7KH) C57822wX.A01(114809);
    public final C171498ey A03 = (C171498ey) C57822wX.A01(66349);
    public final C171588f8 A02 = (C171588f8) C57822wX.A01(66357);
    public final C146257Uu A04 = new C146257Uu();

    public C201049vE() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = (C171058eE) C59682zx.A00(application == null ? AbstractC06760Xh.A00() : application, 65563);
    }

    public static final FetchStickersResult A00(FbUserSession fbUserSession, C201049vE c201049vE, FetchStickersParams fetchStickersParams) {
        List list;
        android.net.Uri A06;
        String path;
        String path2;
        android.net.Uri A08;
        String path3;
        ImmutableList immutableList = fetchStickersParams.A01;
        if (immutableList.isEmpty()) {
            list = C92368fay.A00;
        } else {
            C171148eN c171148eN = (C171148eN) AbstractC21971Cx.A06(fbUserSession, 66342);
            list = ((FetchStickersResult) c201049vE.A00.A01(fbUserSession, c201049vE.A03, null, fetchStickersParams)).A00;
            Iterator<E> it = c171148eN.A0D(immutableList).iterator();
            while (it.hasNext()) {
                Sticker A0Q = AbstractC166108Oq.A0Q(it);
                C146257Uu c146257Uu = c201049vE.A04;
                if (c146257Uu.A08(A0Q) != null && (A08 = c146257Uu.A08(A0Q)) != null && (path3 = A08.getPath()) != null) {
                    C0MY.A02(AnonymousClass001.A0F(path3));
                }
                android.net.Uri uri = A0Q.A01;
                if (C146257Uu.A02(uri) && uri != null && C146257Uu.A02(uri) && (path2 = uri.getPath()) != null) {
                    C0MY.A02(AnonymousClass001.A0F(path2));
                }
                if (c146257Uu.A06(A0Q) != null && (A06 = c146257Uu.A06(A0Q)) != null && (path = A06.getPath()) != null) {
                    C0MY.A02(AnonymousClass001.A0F(path));
                }
            }
            SQLiteDatabase sQLiteDatabase = ((AbstractC32171Gq8) AbstractC21971Cx.A06(fbUserSession, 66346)).get();
            AbstractC005002v.A01(sQLiteDatabase, 46050498);
            try {
                SQLiteDatabase A0B = AbstractC166108Oq.A0B(c171148eN);
                AbstractC005002v.A01(A0B, -1579201186);
                try {
                    C9v9 c9v9 = new C9v9(PublicKeyCredentialControllerUtility.JSON_KEY_ID, immutableList);
                    A0B.delete("stickers", c9v9.A02(), c9v9.A03());
                    C171148eN.A04(c171148eN, immutableList);
                    A0B.setTransactionSuccessful();
                    AbstractC005002v.A03(A0B, 229721136);
                    c171148eN.A0K(list);
                    sQLiteDatabase.setTransactionSuccessful();
                    AbstractC005002v.A03(sQLiteDatabase, 949465224);
                    AbstractC166128Os.A0V(fbUserSession).A0B(list);
                    HashMap A14 = AnonymousClass001.A14();
                    A02(list, A14);
                    A01(fbUserSession, A14);
                } catch (Throwable th) {
                    AbstractC005002v.A03(A0B, 437141234);
                    throw th;
                }
            } catch (Throwable th2) {
                AbstractC005002v.A03(sQLiteDatabase, -1188387490);
                throw th2;
            }
        }
        return new FetchStickersResult(list);
    }

    public static final void A01(FbUserSession fbUserSession, java.util.Map map) {
        ImmutableList A06;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 66342);
        C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390);
        synchronized (c146227Ur) {
            A06 = c146227Ur.A06(false, false);
        }
        if (A06 == null) {
            try {
                A06 = ((C171148eN) A01.A00.DrS()).A0A();
            } catch (IOException unused) {
            }
            if (A06 == null) {
                return;
            }
        }
        ArrayList arrayList = new ArrayList(A06);
        int size = arrayList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            C65054Vlt.A0r(obj);
            Sticker sticker = (Sticker) obj;
            Sticker sticker2 = (Sticker) map.get(sticker.A0F);
            if (sticker2 != null && !sticker2.equals(sticker)) {
                C201069vG c201069vG = new C201069vG();
                c201069vG.A02(sticker2);
                c201069vG.A00 = sticker.A00;
                arrayList.set(i, c201069vG.A00());
                z = true;
            }
        }
        if (z) {
            ((C171148eN) A01.A00.DrS()).A0M(arrayList);
            c146227Ur.A0D(arrayList);
        }
    }

    public static final void A02(Collection collection, java.util.Map map) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Sticker A0Q = AbstractC166108Oq.A0Q(it);
            map.put(A0Q.A0F, A0Q);
        }
    }

    public final FetchStickersResult A03(FbUserSession fbUserSession, FetchStickersParams fetchStickersParams) {
        FetchStickersResult A00;
        boolean z;
        AbstractC02420Ci.A05("StickersHandler.handleFetchStickers", 1295478438);
        try {
            Integer num = fetchStickersParams.A02;
            AbstractC201059vF abstractC201059vF = AbstractC201059vF.$redex_init_class;
            int intValue = num.intValue();
            if (intValue == 0) {
                A00 = A00(fbUserSession, this, fetchStickersParams);
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                ImmutableList immutableList = fetchStickersParams.A01;
                LinkedHashMap linkedHashMap = new LinkedHashMap(AbstractC27721cI.A00(immutableList.size()));
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 66342);
                C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390);
                ImmutableList A05 = c146227Ur.A05(immutableList);
                A02(A05, linkedHashMap);
                HashSet hashSet = new HashSet(immutableList);
                Iterator<E> it = A05.iterator();
                while (it.hasNext()) {
                    hashSet.remove(AbstractC166108Oq.A0Q(it).A0F);
                }
                Integer num2 = C0PC.A01;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) hashSet);
                Iterator<E> it2 = A05.iterator();
                while (it2.hasNext()) {
                    Sticker A0Q = AbstractC166108Oq.A0Q(it2);
                    if (A0Q == null || !A0Q.A0E.A00() || this.A04.A0D(A0Q) || this.A01.A00(A0Q)) {
                        z = true;
                        break;
                    }
                }
                z = false;
                if (!copyOf.isEmpty() || z) {
                    C13Y c13y = A01.A00;
                    A02(((C171148eN) c13y.DrS()).A0D(copyOf), linkedHashMap);
                    Collection values = linkedHashMap.values();
                    ImmutableList.Builder builder = ImmutableList.builder();
                    if (values != null) {
                        Iterator it3 = values.iterator();
                        while (it3.hasNext()) {
                            Sticker A0Q2 = AbstractC166108Oq.A0Q(it3);
                            if (!A0Q2.A0E.A00()) {
                                builder.add((Object) A0Q2);
                            }
                        }
                    }
                    ImmutableList build = builder.build();
                    C65054Vlt.A0r(build);
                    HashSet hashSet2 = new HashSet();
                    Iterator<E> it4 = build.iterator();
                    while (it4.hasNext()) {
                        hashSet2.add(AbstractC166108Oq.A0Q(it4).A0H);
                    }
                    C171148eN c171148eN = (C171148eN) AbstractC21971Cx.A06(fbUserSession, 66342);
                    C146227Ur c146227Ur2 = (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390);
                    HashMap hashMap = new HashMap();
                    Iterator it5 = hashSet2.iterator();
                    while (it5.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it5);
                        StickerPack A03 = c146227Ur2.A03(A0p);
                        if (A03 != null) {
                            hashMap.put(A0p, A03);
                        } else {
                            try {
                                StickerPack A07 = c171148eN.A07(A0p);
                                if (A07 != null) {
                                    hashMap.put(A0p, A07);
                                }
                            } catch (IOException unused) {
                            }
                        }
                    }
                    HashSet hashSet3 = new HashSet();
                    Iterator<E> it6 = build.iterator();
                    while (it6.hasNext()) {
                        Sticker A0Q3 = AbstractC166108Oq.A0Q(it6);
                        StickerPack stickerPack = (StickerPack) hashMap.get(A0Q3.A0H);
                        if (stickerPack != null) {
                            StickerCapabilities stickerCapabilities = stickerPack.A06;
                            C65054Vlt.A17(stickerCapabilities, 0);
                            TriState triState = stickerCapabilities.A00;
                            TriState triState2 = stickerCapabilities.A01;
                            TriState triState3 = stickerCapabilities.A02;
                            TriState triState4 = stickerCapabilities.A06;
                            TriState triState5 = stickerCapabilities.A05;
                            StickerCapabilities A012 = AbstractC201039v7.A01(triState, triState2, triState3, stickerCapabilities.A03, stickerCapabilities.A04, triState5, triState4);
                            C201069vG c201069vG = new C201069vG();
                            c201069vG.A02(A0Q3);
                            c201069vG.A03(A012);
                            hashSet3.add(c201069vG.A00());
                        }
                    }
                    A02(hashSet3, linkedHashMap);
                    if (!hashSet3.isEmpty()) {
                        ((C171148eN) c13y.DrS()).A0K(hashSet3);
                    }
                    ArrayList arrayList = new ArrayList();
                    AbstractC27097DkO it7 = immutableList.iterator();
                    C65054Vlt.A0r(it7);
                    while (it7.hasNext()) {
                        Object next = it7.next();
                        Sticker sticker = (Sticker) linkedHashMap.get(next);
                        if (sticker == null || !sticker.A0E.A00() || this.A04.A0D(sticker) || this.A01.A00(sticker)) {
                            C65054Vlt.A16(next);
                            arrayList.add(next);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        ImmutableList immutableList2 = ((FetchStickersResult) this.A00.A01(fbUserSession, this.A03, null, new FetchStickersParams(num2, arrayList))).A00;
                        A02(immutableList2, linkedHashMap);
                        ((C171148eN) c13y.DrS()).A0K(immutableList2);
                    }
                    Collection values2 = linkedHashMap.values();
                    C65054Vlt.A0r(values2);
                    c146227Ur.A0B(values2);
                }
                A01(fbUserSession, linkedHashMap);
                ImmutableList.Builder builder2 = ImmutableList.builder();
                AbstractC27097DkO it8 = immutableList.iterator();
                C65054Vlt.A0r(it8);
                while (it8.hasNext()) {
                    Object obj = linkedHashMap.get(it8.next());
                    if (obj != null) {
                        builder2.add(obj);
                    }
                }
                A00 = new FetchStickersResult(builder2.build());
            }
            AbstractC02420Ci.A00(209403045);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-543236407);
            throw th;
        }
    }
}
