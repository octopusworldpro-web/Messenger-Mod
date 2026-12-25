package X;

import android.content.ContentResolver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.900, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass900 implements InterfaceC44674Mfl {
    public BU8 A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public boolean A03;
    public final AnonymousClass901 A04;
    public final LinkedHashMap A05;
    public final boolean A06;
    public final ContentResolver A07;
    public final AnonymousClass903 A08;
    public final java.util.Map A09;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.903] */
    public AnonymousClass900(ContentResolver contentResolver, KD7 kd7, boolean z) {
        C65054Vlt.A17(kd7, 1);
        this.A07 = contentResolver;
        this.A06 = z;
        this.A04 = new AnonymousClass901(contentResolver, kd7);
        this.A01 = ImmutableList.of();
        this.A02 = ImmutableList.of();
        this.A05 = new LinkedHashMap();
        this.A09 = new LinkedHashMap();
        this.A08 = new BU8() { // from class: X.903
            @Override // X.BU8
            public void FAK(Throwable th) {
                BU8 bu8;
                AnonymousClass900 anonymousClass900 = AnonymousClass900.this;
                synchronized (anonymousClass900) {
                    bu8 = anonymousClass900.A00;
                }
                if (bu8 != null) {
                    bu8.FAK(th);
                }
            }

            @Override // X.BU8
            public void FJU() {
                BU8 bu8;
                AnonymousClass900 anonymousClass900 = AnonymousClass900.this;
                synchronized (anonymousClass900) {
                    bu8 = anonymousClass900.A00;
                }
                if (bu8 != null) {
                    bu8.FJU();
                }
            }

            @Override // X.BU8
            public void FiN(ImmutableList immutableList) {
                ImmutableList immutableList2;
                BU8 bu8;
                AnonymousClass900 anonymousClass900 = AnonymousClass900.this;
                synchronized (anonymousClass900) {
                    anonymousClass900.A01 = immutableList;
                    AnonymousClass900.A01(anonymousClass900);
                    immutableList2 = anonymousClass900.A02;
                    bu8 = anonymousClass900.A00;
                }
                if (bu8 != null) {
                    bu8.FiN(immutableList2);
                }
            }
        };
    }

    public static final void A00(GalleryMediaItem galleryMediaItem, AnonymousClass900 anonymousClass900, boolean z) {
        java.util.Map map = anonymousClass900.A09;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C71841YpX c71841YpX = (C71841YpX) A1B.getKey();
            int A00 = AnonymousClass001.A00(A1B.getValue());
            if (c71841YpX.A00(galleryMediaItem)) {
                AbstractC213619x.A1T(c71841YpX, map, A00 + (z ? 1 : -1));
            }
        }
    }

    public static final void A01(AnonymousClass900 anonymousClass900) {
        RQY rqy;
        LinkedHashMap linkedHashMap = anonymousClass900.A05;
        java.util.Set keySet = linkedHashMap.keySet();
        C65054Vlt.A0r(keySet);
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) keySet);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        Iterator<E> it = anonymousClass900.A01.iterator();
        while (it.hasNext()) {
            GalleryMediaItem galleryMediaItem = (GalleryMediaItem) it.next();
            android.net.Uri uri = galleryMediaItem.A07;
            boolean containsKey = linkedHashMap.containsKey(uri);
            int indexOf = containsKey ? copyOf.indexOf(uri) : -1;
            GalleryMediaItem galleryMediaItem2 = (GalleryMediaItem) linkedHashMap.get(uri);
            if (galleryMediaItem2 == null) {
                galleryMediaItem2 = galleryMediaItem;
            }
            if (containsKey) {
                if (!galleryMediaItem2.A0F || galleryMediaItem2.A01 != indexOf) {
                    rqy = new RQY(galleryMediaItem2);
                    rqy.A0F = true;
                    rqy.A01 = indexOf;
                    galleryMediaItem2 = new GalleryMediaItem(rqy);
                }
            } else if (galleryMediaItem.A0F) {
                rqy = new RQY(galleryMediaItem);
                rqy.A0F = false;
                indexOf = -1;
                rqy.A01 = indexOf;
                galleryMediaItem2 = new GalleryMediaItem(rqy);
            }
            builder.add((Object) galleryMediaItem2);
            if (containsKey) {
                linkedHashMap.put(uri, galleryMediaItem2);
            }
        }
        ImmutableList build = builder.build();
        if (build == null) {
            C65054Vlt.A19(build, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        anonymousClass900.A02 = build;
    }

    @NeverInline
    public static final synchronized void A02(AnonymousClass900 anonymousClass900) {
        synchronized (anonymousClass900) {
            anonymousClass900.A05.clear();
            anonymousClass900.A09.clear();
            anonymousClass900.A02 = ImmutableList.of();
            anonymousClass900.A01 = ImmutableList.of();
            anonymousClass900.A00 = null;
        }
    }

    public final GalleryMediaItem A03(GalleryMediaItem galleryMediaItem) {
        android.net.Uri uri;
        LinkedHashMap linkedHashMap;
        BU8 bu8;
        ImmutableList immutableList;
        C65054Vlt.A17(galleryMediaItem, 0);
        synchronized (this) {
            uri = galleryMediaItem.A07;
            linkedHashMap = this.A05;
            if (linkedHashMap.remove(uri) == null) {
                linkedHashMap.put(uri, galleryMediaItem);
                A00(galleryMediaItem, this, true);
            } else {
                A00(galleryMediaItem, this, false);
            }
            A01(this);
            bu8 = this.A00;
            immutableList = this.A02;
        }
        if (bu8 != null) {
            bu8.FiN(immutableList);
        }
        GalleryMediaItem galleryMediaItem2 = (GalleryMediaItem) linkedHashMap.get(uri);
        if (galleryMediaItem2 != null) {
            return galleryMediaItem2;
        }
        RQY rqy = new RQY(galleryMediaItem);
        rqy.A0F = false;
        rqy.A01 = -1;
        return new GalleryMediaItem(rqy);
    }

    public final synchronized ArrayList A04() {
        return new ArrayList(this.A05.values());
    }

    public final void A05() {
        BU8 bu8;
        ImmutableList immutableList;
        synchronized (this) {
            this.A05.clear();
            this.A09.clear();
            A01(this);
            bu8 = this.A00;
            immutableList = this.A02;
        }
        if (bu8 != null) {
            bu8.FiN(immutableList);
        }
    }

    public final synchronized boolean A06(C71841YpX c71841YpX) {
        Object obj;
        int i;
        java.util.Map map = this.A09;
        obj = map.get(c71841YpX);
        if (obj == null) {
            Collection<GalleryMediaItem> A13 = C5NA.A13(this.A05);
            if (A13.isEmpty()) {
                i = 0;
            } else {
                i = 0;
                for (GalleryMediaItem galleryMediaItem : A13) {
                    C65054Vlt.A16(galleryMediaItem);
                    if (c71841YpX.A00(galleryMediaItem) && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            obj = Integer.valueOf(i);
            map.put(c71841YpX, obj);
        }
        return AnonymousClass001.A00(obj) == this.A05.size();
    }

    @Override // X.InterfaceC44674Mfl
    @NeverInline
    public boolean Ap3(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return this.A04.Ap3(fbUserSession);
    }

    @Override // X.InterfaceC44674Mfl
    public boolean EU0() {
        return this.A04.EU0();
    }

    @Override // X.InterfaceC44674Mfl
    public void G1n() {
        this.A04.G1n();
    }

    @Override // X.InterfaceC44674Mfl
    public void GHX(BU8 bu8) {
        AnonymousClass903 anonymousClass903;
        synchronized (this) {
            this.A00 = bu8;
            anonymousClass903 = bu8 != null ? this.A08 : null;
        }
        this.A04.GHX(anonymousClass903);
    }

    @Override // X.InterfaceC44674Mfl
    public synchronized boolean GJH(InterfaceC80763c9d interfaceC80763c9d) {
        C65054Vlt.A17(interfaceC80763c9d, 0);
        if (!this.A04.GJH(interfaceC80763c9d)) {
            return false;
        }
        LinkedHashMap linkedHashMap = this.A03 ? new LinkedHashMap(this.A05) : null;
        this.A03 = false;
        A02(this);
        if (linkedHashMap != null) {
            this.A05.putAll(linkedHashMap);
        }
        return true;
    }
}
