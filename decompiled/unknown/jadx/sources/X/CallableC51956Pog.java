package X;

import android.accounts.Account;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaScannerConnection;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;

/* renamed from: X.Pog, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC51956Pog implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public CallableC51956Pog(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, int i) {
        this.$t = i;
        if (5 - i != 0) {
            this.A01 = listenableFuture;
            this.A00 = listenableFuture2;
        } else {
            this.A00 = listenableFuture;
            this.A01 = listenableFuture2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02af A[SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        C200839uj c200839uj;
        Integer num;
        Integer num2;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                return C201949x3.A00((C201949x3) this.A00, (FbUserSession) this.A01);
            case 1:
                return C36P.A00(C5NC.A0M((PTU) this.A00), (AbstractC62943Fu) this.A01);
            case 2:
                return ((C68439XKh) AbstractC213519w.A0l(((C68487XMs) ((C13X) this.A01).DrS()).A01)).A00(EnumC202079xG.A0D);
            case 3:
                C55296RWb c55296RWb = (C55296RWb) this.A01;
                Account account = (Account) this.A00;
                String str3 = c55296RWb.A0E;
                if (str3.length() == 0) {
                    W4J w4j = c55296RWb.A0B;
                    if (w4j == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    str3 = w4j.clientId;
                    C65054Vlt.A0q(str3);
                }
                String A0c = C0PJ.A0c(AbstractC65047Vll.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), str3);
                Context context = c55296RWb.A01;
                String A03 = AbstractC72042YtC.A03(account, context, A0c);
                C65054Vlt.A0r(A03);
                AbstractC72042YtC.A07(context, A03);
                return AbstractC72042YtC.A03(account, context, A0c);
            case 4:
                return C36P.A00(C5NC.A0M((PTU) this.A00), new C1M5((C1KF) this.A01));
            case 5:
                ImmutableCollection immutableCollection = (ImmutableCollection) ((Future) this.A00).get();
                ImmutableCollection immutableCollection2 = (ImmutableCollection) ((Future) this.A01).get();
                if (immutableCollection2 == null || immutableCollection2.isEmpty()) {
                    return immutableCollection;
                }
                if (immutableCollection == null || immutableCollection.isEmpty()) {
                    return immutableCollection2;
                }
                ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(immutableCollection.size() + immutableCollection2.size());
                LinkedHashSet A12 = AbstractC213519w.A12();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(A0I);
                    UserKey userKey = A0p.A0p;
                    if (!A12.contains(userKey)) {
                        C65054Vlt.A16(userKey);
                        A12.add(userKey);
                        builderWithExpectedSize.add((Object) A0p);
                    }
                }
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableCollection2);
                while (A0I2.hasNext()) {
                    User A0p2 = AbstractC32165Gq0.A0p(A0I2);
                    UserKey userKey2 = A0p2.A0p;
                    if (!A12.contains(userKey2)) {
                        C65054Vlt.A16(userKey2);
                        A12.add(userKey2);
                        builderWithExpectedSize.add((Object) A0p2);
                    }
                }
                return builderWithExpectedSize.build();
            case 6:
                PickMediaDialogFragment pickMediaDialogFragment = (PickMediaDialogFragment) this.A01;
                List list = (List) this.A00;
                C22131Ds c22131Ds = pickMediaDialogFragment.A06;
                if (c22131Ds == null) {
                    C65054Vlt.A1C("androidThreadUtil");
                    throw C0PS.createAndThrow();
                }
                c22131Ds.A00();
                PickMediaDialogParams pickMediaDialogParams = pickMediaDialogFragment.A09;
                if (pickMediaDialogParams == null) {
                    C65054Vlt.A1C("params");
                    throw C0PS.createAndThrow();
                }
                if (AnonymousClass000.A00(453).equals(pickMediaDialogParams.A03)) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        android.net.Uri uri = C5N9.A0a(it).A0H;
                        ContentResolver contentResolver = pickMediaDialogFragment.A00;
                        if (contentResolver == null) {
                            C65054Vlt.A1C("contentResolver");
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A14(uri);
                        try {
                            InputStream openInputStream = contentResolver.openInputStream(uri);
                            if (openInputStream == null) {
                                throw new C53677Qig("readback_stream_null", null);
                            }
                            try {
                                try {
                                    try {
                                        num2 = Integer.valueOf(openInputStream.read());
                                        num = null;
                                        e = null;
                                    } catch (IOException e) {
                                        e = e;
                                        num = C0PC.A1M;
                                        num2 = null;
                                        if (num != null) {
                                        }
                                    } catch (RuntimeException e2) {
                                        e = e2;
                                        num = C0PC.A1M;
                                        num2 = null;
                                        if (num != null) {
                                        }
                                    }
                                } catch (IOException | RuntimeException e3) {
                                    if (num == null) {
                                        num = C0PC.A03;
                                        e = e3;
                                    } else if (e != null) {
                                        C0TD.A01(e, e3);
                                    }
                                }
                                if (num != null) {
                                    throw new C53677Qig(AbstractC54600QzZ.A00(num), e);
                                }
                                if (num2 != null && num2.intValue() == -1) {
                                    throw new C53677Qig("readback_empty", null);
                                }
                            } finally {
                                try {
                                    openInputStream.close();
                                } catch (IOException | RuntimeException unused) {
                                }
                            }
                        } catch (FileNotFoundException e4) {
                            throw new C53677Qig("readback_file_not_found", e4);
                        } catch (IOException e5) {
                            throw new C53677Qig("readback_open_exception", e5);
                        } catch (RuntimeException e6) {
                            throw new C53677Qig("readback_open_exception", e6);
                        }
                    }
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    MediaScannerConnection.scanFile(pickMediaDialogFragment.getContext(), new String[]{C5N9.A0a(it2).A0H.getPath()}, null, null);
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    MediaResource A0a = C5N9.A0a(it3);
                    if (pickMediaDialogFragment.A0B == null) {
                        C65054Vlt.A1C("mediaResourceHelper");
                        throw C0PS.createAndThrow();
                    }
                    if (C74F.A04(A0a)) {
                        c200839uj = null;
                    } else {
                        c200839uj = C200839uj.A00();
                        c200839uj.A02(A0a);
                        C74F c74f = pickMediaDialogFragment.A0B;
                        if (c74f == null) {
                            C65054Vlt.A1C("mediaResourceHelper");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession = pickMediaDialogFragment.A04;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        c74f.A0C(fbUserSession, c200839uj);
                    }
                    if (A0a.A0Z.equals(MediaResourceSendSource.A03)) {
                        if (c200839uj == null) {
                            c200839uj = new C200839uj();
                            c200839uj.A02(A0a);
                        }
                        c200839uj.A0Z = new MediaResourceSendSource(EnumC200869un.A0A, EnumC200879uo.A07);
                    } else if (c200839uj == null) {
                        builder.add((Object) A0a);
                    }
                    A0a = AbstractC51768PlK.A0w(c200839uj);
                    builder.add((Object) A0a);
                }
                return AbstractC61853Ay.A00(builder);
            case 7:
                C0J6 A0v = AbstractC51768PlK.A0v();
                C0J6.A0B((Context) this.A00, (android.net.Uri) this.A01, A0v, null);
                return android.net.Uri.fromFile(A0v.A0I());
            case 8:
                return Boolean.valueOf(((AbstractC81231cIc) ((C13X) this.A01).DrS()).A04((EffectItem) this.A00));
            case 9:
                C52318Pv6 c52318Pv6 = (C52318Pv6) this.A01;
                CallerContext callerContext = C52318Pv6.A0B;
                return c52318Pv6.A03.A00((Bitmap) this.A00, null);
            case 10:
                ThreadKey threadKey = (ThreadKey) this.A00;
                if (threadKey != null) {
                    C2W2 c2w2 = ((QWG) this.A01).A0C;
                    if (c2w2 == null) {
                        C65054Vlt.A1C("omnipickerUtil");
                        throw C0PS.createAndThrow();
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    A15.add(threadKey);
                    ImmutableList A01 = ((C125736Se) AbstractC213519w.A0l(c2w2.A01)).A01(A15);
                    if (!AbstractC51768PlK.A1a(A01)) {
                        return A01.get(0);
                    }
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    A0g.add((Object) C5NA.A0x(threadKey));
                    J9R j9r = (J9R) AbstractC213519w.A0l(c2w2.A06);
                    C65054Vlt.A0r(A0g.build());
                    AbstractC213719y.A1A(j9r.A00);
                    J9R.A00(j9r);
                    ImmutableList of = ImmutableList.of();
                    if (!of.isEmpty()) {
                        return ((RX0) AbstractC213519w.A0l(c2w2.A02)).A05((C55266RTz) AbstractC213619x.A0V(of, 0));
                    }
                }
                return null;
            case 11:
                ((Future) this.A01).get();
                return ((Future) this.A00).get();
            case 12:
                return C36P.A00(C5NC.A0M((PTU) this.A00), (AbstractC62943Fu) this.A01);
            case 13:
                Future future = (Future) this.A00;
                C54867R9k c54867R9k = (C54867R9k) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                if (future.get() != null) {
                    A11.add(future.get());
                }
                c54867R9k.A00 = A11;
                return c54867R9k;
            case 14:
                C24309ByZ c24309ByZ = (C24309ByZ) this.A01;
                C2TO c2to = (C2TO) c24309ByZ.A05.invoke();
                C34271pf c34271pf = (C34271pf) c24309ByZ.A08.invoke();
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                ImmutableList immutableList = EnumC35781sn.A03;
                C2TW c2tw = C2TW.A04;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A0v(immutableList);
                C2TT A012 = c2to.A01("spectra contacts page");
                A012.A05 = immutableList;
                A012.A01 = C2TW.A03;
                A012.A00 = -1;
                A012.A01 = c2tw;
                return c34271pf.A02(fbUserSession2, A012);
            case 15:
                C86541drM c86541drM = ((C95776gka) this.A01).A02.A05;
                if (c86541drM == null || (str = c86541drM.A0W) == null) {
                    str = "";
                }
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("game_id", str);
                A0M.A06("filter", "ONE_TIME_PAYMENT");
                return C36P.A00(C5NC.A0M((PTU) this.A00), AbstractC27622Dw2.A0U(A0M, new C1K3(ILT.class, "InstantGamePaymentsFetchCatalogQuery", null, "fbandroid", C38546Jl8.A00, 1943296841, 0, 1995705400L, 1995705400L, false), false));
            case 16:
                C86541drM c86541drM2 = ((C95776gka) this.A01).A02.A05;
                if (c86541drM2 == null || (str2 = c86541drM2.A0W) == null) {
                    str2 = "";
                }
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                A0M2.A06("game_id", str2);
                return C36P.A00(C5NC.A0M((PTU) this.A00), AbstractC27622Dw2.A0U(A0M2, new C1K3(ILY.class, "InstantGamePaymentsFetchPurchasesQuery", null, "fbandroid", C38547Jl9.A00, -75892315, 0, 2476229598L, 2476229598L, false), false));
            case 17:
                REW rew = ((S7P) this.A00).A00;
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(rew.A01), 72341409774707290L);
                C54414QwG c54414QwG = (C54414QwG) this.A01;
                if (!A0C) {
                    return Boolean.valueOf(c54414QwG.A00());
                }
                try {
                    return Boolean.valueOf(c54414QwG.A00());
                } catch (Exception e7) {
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) rew.A02.DrS()).AYJ("Operation failed", 407182526);
                    AYJ.GHr(e7);
                    AYJ.report();
                    return AnonymousClass001.A0L();
                }
            default:
                return ((C52152PsB) AbstractC213519w.A0l(((C55312RXd) this.A01).A00)).A02((android.net.Uri) this.A00, C0PC.A00);
        }
    }

    public CallableC51956Pog(FbUserSession fbUserSession, C95776gka c95776gka, int i) {
        this.$t = i;
        this.A01 = c95776gka;
        this.A00 = fbUserSession;
    }

    public CallableC51956Pog(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
