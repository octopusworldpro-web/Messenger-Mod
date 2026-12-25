package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.shortlink.ThirdPartyShortlinkIntentHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.user.model.User;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Y7p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70243Y7p implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C70243Y7p(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj5;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj4;
        this.A03 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006e, code lost:
    
        if (r5.compareTo(r6) <= 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x011e, code lost:
    
        if (r14 <= 0) goto L42;
     */
    @Override // X.C4GM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        List list;
        List list2;
        List list3;
        C1GI c1gi;
        Object obj2;
        Object obj3;
        boolean z;
        ListenableFuture listenableFuture;
        String str;
        boolean equals;
        CharSequence charSequence;
        if (this.$t == 0) {
            List list4 = (List) obj;
            C68921XeO c68921XeO = (C68921XeO) this.A04;
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            EnumC41854L7s enumC41854L7s = (EnumC41854L7s) this.A01;
            XGC xgc = (XGC) this.A03;
            if (xgc != null) {
                list2 = xgc.A00;
                list3 = xgc.A02;
                list = xgc.A03;
            } else {
                list = C92368fay.A00;
                list2 = list;
                list3 = list;
            }
            if (list4 == null) {
                list4 = C92368fay.A00;
            }
            return C68921XeO.A03(enumC41854L7s, fbUserSession, c68921XeO, new XGC(list2, list3, list, list4));
        }
        Optional optional = (Optional) obj;
        if (optional != null && (c1gi = (C1GI) optional.orNull()) != null && (obj2 = c1gi.A00) != null && (obj3 = c1gi.A01) != null) {
            Boolean A0M = AnonymousClass001.A0M();
            if (!obj3.equals(A0M)) {
                ImmutableList of = ImmutableList.of(obj2);
                Context context = (Context) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                InterfaceC57524SZz interfaceC57524SZz = (InterfaceC57524SZz) this.A01;
                Intent intent = (Intent) this.A03;
                String str2 = (String) AbstractC213619x.A0V(of, 0);
                android.net.Uri data = intent.getData();
                String queryParameter = data != null ? data.getQueryParameter("a") : null;
                C57872wd c57872wd = X9S.A02;
                if (queryParameter != null && c57872wd.A0A(queryParameter)) {
                    BigDecimal bigDecimal = X9S.A01;
                    BigDecimal bigDecimal2 = X9S.A00;
                    BigDecimal bigDecimal3 = new BigDecimal(queryParameter);
                    if (bigDecimal3.compareTo(bigDecimal) >= 0) {
                    }
                }
                queryParameter = null;
                if (queryParameter == null) {
                    listenableFuture = null;
                } else {
                    Long A02 = AnonymousClass298.A02(str2);
                    if (A02 != null) {
                        long longValue = A02.longValue();
                        z = true;
                    }
                    z = false;
                    if (z && !C5NA.A1Y(fbUserSession2, str2)) {
                        if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(18151), 36311861143998416L)) {
                            Activity A0F = AbstractC65050Vlo.A0F(context);
                            if (A0F == null) {
                                equals = false;
                            } else {
                                String A00 = C4NA.A00(629);
                                String A002 = C4NA.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                                Intent intent2 = A0F.getIntent();
                                if (intent2 == null) {
                                    str = null;
                                } else {
                                    try {
                                        Parcelable parcelable = (Parcelable) AbstractC191179bL.A01(intent2, Parcelable.class, A002);
                                        String stringExtra = intent2.getStringExtra(A00);
                                        intent2.removeExtra(A002);
                                        intent2.removeExtra(A00);
                                        try {
                                            android.net.Uri referrer = A0F.getReferrer();
                                            str = (referrer == null || !"android-app".equals(referrer.getScheme())) ? null : referrer.getAuthority();
                                            if (parcelable != null) {
                                                intent2.putExtra(A002, parcelable);
                                            }
                                            if (stringExtra != null) {
                                                intent2.putExtra(A00, stringExtra);
                                            }
                                        } catch (Throwable th) {
                                            if (parcelable != null) {
                                                intent2.putExtra(A002, parcelable);
                                            }
                                            if (stringExtra != null) {
                                                intent2.putExtra(A00, stringExtra);
                                            }
                                            throw th;
                                        }
                                    } catch (RuntimeException unused) {
                                        str = null;
                                    }
                                }
                                equals = A0F.getPackageName().equals(str);
                            }
                            if (equals) {
                                X5R.A00(context, fbUserSession2, str2, queryParameter);
                                listenableFuture = new C28141d1(A0M);
                            } else {
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putString("EXTRA_P2P_PERSONAL_PAYMENT_DEEPLINK_RECIPIENT_ID", str2);
                                A06.putString(AbstractC213419v.A00(1442), queryParameter);
                                listenableFuture = interfaceC57524SZz.FsD(context, intent, A06, 67108864);
                            }
                        }
                    }
                    listenableFuture = null;
                }
                if (listenableFuture != null) {
                    return listenableFuture;
                }
                ImmutableList of2 = ImmutableList.of((Object) "REQUEST", (Object) "SEND");
                ThirdPartyShortlinkIntentHandler thirdPartyShortlinkIntentHandler = (ThirdPartyShortlinkIntentHandler) this.A04;
                C68696XZv c68696XZv = (C68696XZv) AbstractC213519w.A0l(thirdPartyShortlinkIntentHandler.A0A);
                CurrencyAmount currencyAmount = new CurrencyAmount("USD", BigDecimal.ZERO);
                c68696XZv.A07.DrS();
                String A0u = AbstractC166108Oq.A0u();
                C68420XJe c68420XJe = c68696XZv.A01;
                EnumC66008W5m enumC66008W5m = EnumC66008W5m.A03;
                HashSet A15 = AnonymousClass001.A15();
                P2pPaymentConfig p2pPaymentConfig = new P2pPaymentConfig(null, null, null, null, Wk4.A05, enumC66008W5m, null, null, null, null, of2, null, null, "USD", "p2p_personal_deeplink", "", null, null, null, null, A0u, AbstractC213819z.A0e("enabledActions", A15, A15), false);
                String str3 = ((FbUserSessionImpl) fbUserSession2).A02;
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                Iterator<E> it = of.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (!str3.equals(A0p)) {
                        User A0j = AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession2), A0p);
                        if (A0j == null) {
                            C21671Bg c21671Bg = new C21671Bg();
                            c21671Bg.A02(A0p);
                            A0j = new User(c21671Bg);
                        }
                        A0g.add((Object) A0j);
                    }
                }
                Intent A003 = c68420XJe.A00(context, fbUserSession2, currencyAmount, p2pPaymentConfig, AbstractC61853Ay.A00(A0g), null);
                C139306y2 c139306y2 = c68696XZv.A02;
                c139306y2.A00 = C139306y2.A00(fbUserSession2, c139306y2, EnumC66007W5l.A05, EnumC66009W5n.A02, A0u, "p2p_personal_deeplink");
                C68664XWu.A01(fbUserSession2, c139306y2, C66207WHc.A04("custom"), "deeplink_followed_mclassic");
                Iterator<E> it2 = EnumC67065WkY.A00.iterator();
                while (it2.hasNext() && !C65054Vlt.areEqual(((EnumC67065WkY) it2.next()).mModeString, null)) {
                }
                if (!of.isEmpty() && (charSequence = (CharSequence) of.get(0)) != null && charSequence.length() != 0) {
                    return interfaceC57524SZz.Gdo(context, intent, A003);
                }
                AbstractC213519w.A0H(thirdPartyShortlinkIntentHandler.A04).Gd6("personal-payment-deeplink-request-failed", String.valueOf(A003));
                return C4NB.A0R(false);
            }
        }
        ThirdPartyShortlinkIntentHandler.A02((ThirdPartyShortlinkIntentHandler) this.A04);
        return C43003LpK.A01((Context) this.A00, (FbUserSession) this.A02);
    }
}
