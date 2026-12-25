package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.base.Function;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.22z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C399922z implements InterfaceC57865Sfj {
    public final android.net.Uri A00;
    public final android.net.Uri A01;
    public final FbUserSession A02;
    public final PicSquare A03;
    public final C22y A04;
    public final EnumC399522u A05;
    public final ImmutableList A06;
    public final ImmutableList A07;
    public final ImmutableList A08;
    public final Integer A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final android.net.Uri A0D;
    public final ImmutableList A0E;

    public C399922z(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, FbUserSession fbUserSession, PicSquare picSquare, C22y c22y, EnumC399522u enumC399522u, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, Integer num, String str, boolean z, boolean z2) {
        ImmutableList build;
        User user;
        int i;
        this.A02 = fbUserSession;
        this.A04 = c22y;
        this.A01 = uri;
        this.A0D = uri2;
        this.A00 = uri3;
        this.A03 = picSquare;
        this.A07 = immutableList;
        this.A0B = z;
        this.A08 = immutableList2;
        this.A05 = enumC399522u;
        this.A06 = immutableList3;
        this.A0C = z2;
        this.A09 = num;
        this.A0A = str;
        if (c22y != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
            AbstractC27097DkO it = immutableList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next != null && (user = (User) anonymousClass230.A00.get(next)) != null && user.A02() != null) {
                    builder.add((Object) user.A02());
                }
            }
            build = builder.build();
        } else {
            if (uri == null) {
                throw AnonymousClass001.A0R("userTileViewLogic or singleImageUri should not be NULL");
            }
            build = null;
        }
        this.A0E = build;
        AtomicReference atomicReference = AnonymousClass233.A00;
        if (atomicReference.get() == null || build == null || uri != null || picSquare != null || z) {
            return;
        }
        int size = immutableList2.size();
        int size2 = build.size();
        C4Np c4Np = (C4Np) atomicReference.get();
        if (c4Np == null || c4Np.A04 != Thread.currentThread() || size <= 0 || 1 > (i = c4Np.A00) || i > 10) {
            return;
        }
        c4Np.A01++;
        c4Np.A02 += size;
        c4Np.A03 += size2;
    }

    public static final boolean A00(Object obj, Object obj2) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj2 != null && (obj instanceof C399922z) && (obj2 instanceof C399922z)) {
            if (obj != obj2) {
                C399922z c399922z = (C399922z) obj;
                C399922z c399922z2 = (C399922z) obj2;
                if (c399922z.A0B == c399922z2.A0B) {
                    C22y c22y = c399922z.A04;
                    C22y c22y2 = c399922z2.A04;
                    if (c22y != null ? c22y.equals(c22y2) : c22y2 == null) {
                        android.net.Uri uri = c399922z.A01;
                        android.net.Uri uri2 = c399922z2.A01;
                        if (uri != null ? uri.equals(uri2) : uri2 == null) {
                            android.net.Uri uri3 = c399922z.A00;
                            android.net.Uri uri4 = c399922z2.A00;
                            if (uri3 != null ? uri3.equals(uri4) : uri4 == null) {
                                PicSquare picSquare = c399922z.A03;
                                PicSquare picSquare2 = c399922z2.A03;
                                if (picSquare != null ? picSquare.equals(picSquare2) : picSquare2 == null) {
                                    ImmutableList immutableList = c399922z.A08;
                                    ImmutableList immutableList2 = c399922z2.A08;
                                    if (immutableList != null ? immutableList.equals(immutableList2) : immutableList2 == null) {
                                        if (c399922z.A05 == c399922z2.A05) {
                                            ImmutableList immutableList3 = c399922z.A06;
                                            ImmutableList immutableList4 = c399922z2.A06;
                                            if (immutableList3 != null ? immutableList3.equals(immutableList4) : immutableList4 == null) {
                                                ImmutableList immutableList5 = c399922z.A07;
                                                ImmutableList immutableList6 = c399922z2.A07;
                                                if (immutableList5 != null ? immutableList5.equals(immutableList6) : immutableList6 == null) {
                                                    if (c399922z.A09 == c399922z2.A09) {
                                                        String str = c399922z.A0A;
                                                        String str2 = c399922z2.A0A;
                                                        if (str == null) {
                                                            if (str2 == null) {
                                                            }
                                                        } else if (str.equals(str2)) {
                                                            return true;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC57520SZr
    public String Bjr() {
        ImmutableList immutableList = this.A06;
        if (immutableList.isEmpty()) {
            return null;
        }
        return (String) AbstractC213519w.A0n(immutableList);
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList Bjs() {
        return this.A06;
    }

    @Override // X.InterfaceC57865Sfj
    public android.net.Uri Bu3(int i, int i2, int i3) {
        if (i >= 0) {
            ImmutableList immutableList = this.A08;
            if (i < immutableList.size()) {
                if (this.A01 != null && i == 0) {
                    return this.A00;
                }
                if (this.A04 != null) {
                    immutableList.get(i);
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public int ClJ() {
        if (this.A0B) {
            return 0;
        }
        if (this.A01 != null || this.A03 != null) {
            return 1;
        }
        ImmutableList immutableList = this.A08;
        if (immutableList.isEmpty()) {
            immutableList = this.A07;
        }
        return immutableList.size();
    }

    @Override // X.InterfaceC57520SZr
    public PicSquare CwB() {
        return this.A03;
    }

    @Override // X.InterfaceC57520SZr
    public InterfaceC99844xJ D3h() {
        return null;
    }

    @Override // X.InterfaceC57865Sfj
    public String DBN() {
        return this.A0A;
    }

    @Override // X.InterfaceC57520SZr
    public EnumC399522u Dhk() {
        return this.A05;
    }

    @Override // X.InterfaceC57520SZr
    public Integer Dho() {
        return this.A09;
    }

    @Override // X.InterfaceC57520SZr
    public int DiR() {
        return 0;
    }

    @Override // X.InterfaceC57865Sfj
    public ImmutableList DpC(final int i, final int i2) {
        AbstractCollection c34751qi;
        if (ClJ() <= 0) {
            throw AnonymousClass001.A0N();
        }
        android.net.Uri uri = this.A01;
        if (uri != null) {
            c34751qi = new ArrayList();
            c34751qi.add(uri);
            android.net.Uri uri2 = this.A0D;
            if (uri2 != null) {
                c34751qi.add(uri2);
            }
        } else {
            C22y c22y = this.A04;
            if (c22y == null) {
                throw AnonymousClass001.A0R("mUserTileViewLogic should not be NULL, if mSingleImageUri is NULL");
            }
            PicSquare picSquare = this.A03;
            if (picSquare != null) {
                android.net.Uri A03 = c22y.A03(this.A02, C56772uU.A06(picSquare), i, i2);
                if (A03 == null) {
                    A03 = android.net.Uri.EMPTY;
                }
                return ImmutableList.of((Object) A03);
            }
            ImmutableList immutableList = this.A08;
            if (immutableList.isEmpty()) {
                return this.A07;
            }
            c34751qi = new C34751qi(new Function() { // from class: X.9s3
                @Override // com.google.common.base.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj) {
                    C399922z c399922z = C399922z.this;
                    android.net.Uri A032 = c399922z.A04.A03(c399922z.A02, new C56772uU(null, (UserKey) obj, null, C2uT.USER_KEY, null, null, null, 0, false), i, i2);
                    return A032 == null ? android.net.Uri.EMPTY : A032;
                }
            }, immutableList);
        }
        return ImmutableList.copyOf((Collection) c34751qi);
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList DrA() {
        return this.A08;
    }

    @Override // X.InterfaceC57520SZr
    public boolean Eaz() {
        return this.A01 != null;
    }

    @Override // X.InterfaceC57520SZr
    public boolean Gai() {
        return this.A0C;
    }

    public boolean equals(Object obj) {
        if (!A00(this, obj)) {
            return false;
        }
        ImmutableList immutableList = this.A0E;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList immutableList2 = ((C399922z) obj).A0E;
        return immutableList == null ? immutableList2 == null : immutableList.equals(immutableList2);
    }

    public int hashCode() {
        int A03 = C0BX.A03(this.A04, this.A01, this.A00, this.A03, Boolean.valueOf(this.A0B));
        int A032 = C0BX.A03(this.A08, Integer.valueOf(this.A05.ordinal()), this.A06, 0, this.A09);
        return ((((A03 + 31) * 31) + A032) * 31) + AbstractC213719y.A06(this.A0A) + 31;
    }

    public String toString() {
        String str;
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("mSingleImageUri", this.A01);
        stringHelper.add("mBackgroundPictureUri", this.A0D);
        stringHelper.add("mSingleImageFallbackUri", this.A00);
        stringHelper.add("mPicSquare", this.A03);
        stringHelper.add("mOnlyShowPlaceholder", this.A0B);
        stringHelper.add("mTileUserKeys", this.A08);
        stringHelper.add("mTileUris", this.A07);
        stringHelper.add("mTileBadge", this.A05);
        stringHelper.add("mDisplayNames", this.A06);
        stringHelper.add("mTintColor", 0);
        stringHelper.add("mUsersProfilePicState", this.A0E);
        switch (this.A09.intValue()) {
            case 1:
                str = "MONTAGE_UNREAD";
                break;
            case 2:
                str = "MONTAGE_READ";
                break;
            case 3:
                str = "MONTAGE_UNREAD_CLOSE_FRIENDS";
                break;
            default:
                str = "NONE";
                break;
        }
        stringHelper.add("mTileRing", str);
        stringHelper.add("mRecentlyActiveBadgeText", this.A0A);
        return AbstractC213519w.A0u(stringHelper);
    }
}
