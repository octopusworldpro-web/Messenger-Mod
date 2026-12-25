package X;

import android.content.ContentProviderClient;
import android.content.Context;
import android.database.Cursor;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y7n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70241Y7n implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C70241Y7n(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03dc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0208 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0111 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v22, types: [com.google.common.collect.ImmutableList$Builder] */
    @Override // X.C4GM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        ImmutableList A01;
        boolean z;
        String str;
        ArrayList arrayList;
        ?? r11;
        List<C201469wE> list;
        C23461Jn c23461Jn;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                C68921XeO c68921XeO = (C68921XeO) this.A02;
                Object obj3 = this.A01;
                if (obj == null) {
                    obj2 = C92368fay.A00;
                }
                Context context = (Context) this.A00;
                return AbstractC51770PlM.A0t(c68921XeO.A02, new C70242Y7o(0, context, obj2, obj3, c68921XeO), AbstractC201969x5.A00() ? W5a.A00(context, "FxNativeAuthTokenVerifier_igInactive", Collections.singleton(EnumC67120Wlh.A0B), C65971W3m.A02, C65972W3n.A00(Wl9.A04)) : C1JG.A05(context, null, c68921XeO.A05, "FxNativeAuthTokenVerifier_igInactive", AbstractC65050Vlo.A0z(EnumC201459wD.A04, AbstractC65050Vlo.A0y(context))));
            case 1:
                XGC xgc = (XGC) obj2;
                C68921XeO c68921XeO2 = (C68921XeO) this.A02;
                PTU ptu = (PTU) this.A01;
                Context context2 = (Context) this.A00;
                C0D0 c0d0 = null;
                C009504z c009504z = null;
                if (xgc == null) {
                    return C28141d1.A01;
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315812504610799L)) {
                    ?? builder = ImmutableList.builder();
                    builder.addAll(C68921XeO.A01(xgc));
                    try {
                        if (AbstractC201969x5.A00()) {
                            list = (List) W5a.A00(context2, "FxNativeAuthTokenVerifier_threads", Collections.singleton(EnumC67120Wlh.A0F), C65971W3m.A02, new C65972W3n(null, AbstractC57732wO.A0S(new Wl9[]{Wl9.A03, Wl9.A04, Wl9.A05}))).get(15L, TimeUnit.SECONDS);
                        } else {
                            context2.getPackageName();
                            list = (List) C1JG.A05(context2, null, c68921XeO2.A05, "FxNativeAuthTokenVerifier_threads", AbstractC201989x7.A00(null, Collections.singleton(EnumC201449wC.A0M), AbstractC57732wO.A0S(new EnumC201459wD[]{EnumC201459wD.A02, EnumC201459wD.A04, EnumC201459wD.A05}))).get(15L, TimeUnit.SECONDS);
                        }
                        C65054Vlt.A16(list);
                        HashSet A15 = AnonymousClass001.A15();
                        r11 = AnonymousClass001.A11();
                        for (C201469wE c201469wE : list) {
                            int ordinal = c201469wE.A06.ordinal();
                            String str2 = ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? null : "SAVED_ACCOUNTS" : "INACTIVE_LOGGED_IN_ACCOUNTS" : "ACTIVE_ACCOUNT";
                            if (str2 != null) {
                                String str3 = c201469wE.A02;
                                if (str3.length() != 0) {
                                    String str4 = c201469wE.A03;
                                    if (str4.length() <= 0 || A15.add(str4)) {
                                        c23461Jn = new C23461Jn(new C23461Jn(str3, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), str2, "THREADS", "BARCELONA");
                                        if (c23461Jn == null) {
                                            r11.add(c23461Jn);
                                        }
                                    }
                                }
                            }
                            c23461Jn = null;
                            if (c23461Jn == null) {
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("FxNativeAuthTokenVerifier", "Failed to fetch Threads tokens for native auth logging", e);
                        r11 = C92368fay.A00;
                    }
                    builder.addAll(r11);
                    A01 = builder.build();
                    C65054Vlt.A16(A01);
                } else {
                    A01 = C68921XeO.A01(xgc);
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315812504545262L)) {
                    context2.getPackageName();
                    ArrayList A11 = AnonymousClass001.A11();
                    EnumC201449wC enumC201449wC = EnumC201449wC.A0Q;
                    EnumC67071Wke enumC67071Wke = EnumC67071Wke.A02;
                    C67497Ws7 c67497Ws7 = new C67497Ws7();
                    c67497Ws7.A00 = enumC201449wC;
                    c67497Ws7.A01 = enumC67071Wke;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c67497Ws7);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    context2.getPackageName();
                    C202009x9 A04 = C1JG.A04();
                    ArrayList A112 = AnonymousClass001.A11();
                    C202149xN A012 = C202019xA.A01(null, A04);
                    Iterator it = AnonymousClass001.A13(A11).iterator();
                    while (it.hasNext()) {
                        C67497Ws7 c67497Ws72 = (C67497Ws7) it.next();
                        ArrayList A113 = AnonymousClass001.A11();
                        EnumC202079xG A05 = AbstractC202169xP.A05(c67497Ws72.A00);
                        if (A05 != null) {
                            EnumC67071Wke enumC67071Wke2 = c67497Ws72.A01;
                            C65054Vlt.A0v(enumC67071Wke2);
                            String A0W = AbstractC213619x.A0W();
                            ArrayList A114 = AnonymousClass001.A11();
                            List list2 = AbstractC202089xH.A02;
                            ArrayList<AbstractC21928At3> A115 = AnonymousClass001.A11();
                            for (Object obj4 : list2) {
                                if (A05 == ((AbstractC21928At3) obj4).A04) {
                                    A115.add(obj4);
                                }
                            }
                            for (AbstractC21928At3 abstractC21928At3 : A115) {
                                String valueOf = String.valueOf(A012.A02.incrementAndGet());
                                Integer num = C0PC.A00;
                                String A013 = C202149xN.A01(context2, enumC67071Wke2, num, valueOf, A0W, abstractC21928At3, A012);
                                if (A013 != null) {
                                    AbstractC65125VnB abstractC65125VnB = A012.A05;
                                    String name = A05.name();
                                    String str5 = enumC67071Wke2.prefPrefix;
                                    LinkedHashMap A052 = abstractC65125VnB.A05("provider_version", A013, "caller_package_name", context2.getPackageName(), "instance_key", valueOf, "waterfall_id", A0W);
                                    int length = name.length();
                                    if (length != 0 && str5 != null && str5.length() != 0) {
                                        AbstractC65125VnB.A02(EnumC202209xT.FETCH_START, C0PC.A0C, name, null, str5, null, (String) A052.get("waterfall_id"), A052, abstractC65125VnB);
                                    }
                                    ContentProviderClient contentProviderClient = null;
                                    try {
                                        try {
                                            contentProviderClient = C202149xN.A00(context2, enumC67071Wke2, num, A013, "waffle_fx_product_wa_linking_eligibility", valueOf, A0W, abstractC21928At3, A012);
                                            if (contentProviderClient != null) {
                                                try {
                                                    String A00 = AbstractC166098Op.A00(343);
                                                    C65054Vlt.A14(abstractC21928At3);
                                                    Cursor A002 = C202069xF.A00(contentProviderClient, enumC67071Wke2, A0W, valueOf, abstractC21928At3, abstractC65125VnB);
                                                    if (A002 != null) {
                                                        arrayList = new ArrayList();
                                                        EnumC202079xG enumC202079xG = abstractC21928At3.A04;
                                                        InterfaceC71380YhR interfaceC71380YhR = (InterfaceC71380YhR) AbstractC68170X8j.A00.get(enumC202079xG);
                                                        if (interfaceC71380YhR == null) {
                                                            throw new C70784YSs(AnonymousClass002.A0P(A00, enumC202079xG));
                                                            break;
                                                        } else {
                                                            while (A002.moveToNext()) {
                                                                try {
                                                                    try {
                                                                        C68520XOj Gj5 = interfaceC71380YhR.Gj5(A002, enumC67071Wke2);
                                                                        if (Gj5 != null) {
                                                                            arrayList.add(Gj5);
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        A002.close();
                                                                        throw th;
                                                                        break;
                                                                    }
                                                                } catch (Exception e2) {
                                                                    String message = e2.getMessage();
                                                                    if (message == null) {
                                                                        message = "";
                                                                    }
                                                                    throw new C70784YSs(message);
                                                                }
                                                            }
                                                            A002.close();
                                                        }
                                                    } else {
                                                        arrayList = new ArrayList();
                                                    }
                                                    A114 = arrayList;
                                                    String str6 = enumC67071Wke2.prefPrefix;
                                                    boolean isEmpty = arrayList.isEmpty();
                                                    String[] strArr = {"provider_version", A013, "caller_package_name", context2.getPackageName(), "instance_key", valueOf, "waterfall_id", A0W};
                                                    if (isEmpty) {
                                                        LinkedHashMap A053 = abstractC65125VnB.A05(strArr);
                                                        if (length != 0 && str6 != null && str6.length() != 0) {
                                                            AbstractC65125VnB.A02(EnumC202209xT.FETCH_EMPTY, C0PC.A0C, name, null, str6, "NO_ACCOUNT_FOUND", (String) A053.get("waterfall_id"), A053, abstractC65125VnB);
                                                        }
                                                    } else {
                                                        LinkedHashMap A054 = abstractC65125VnB.A05(strArr);
                                                        if (length != 0 && str6 != null && str6.length() != 0) {
                                                            AbstractC65125VnB.A02(EnumC202209xT.FETCH_SUCCESS, C0PC.A0C, name, null, str6, null, (String) A054.get("waterfall_id"), A054, abstractC65125VnB);
                                                        }
                                                    }
                                                } catch (C70784YSs e3) {
                                                    e = e3;
                                                    abstractC65125VnB.A0C(C0PC.A1M, name, enumC67071Wke2.prefPrefix, abstractC65125VnB.A05("failure_reason", e.getMessage(), "provider_version", A013, "instance_key", valueOf, "caller_name", "waffle_fx_product_wa_linking_eligibility", "waterfall_id", A0W));
                                                    if (contentProviderClient == null) {
                                                        AbstractC142927Bn.A00(contentProviderClient);
                                                    }
                                                } catch (RemoteException e4) {
                                                    e = e4;
                                                    abstractC65125VnB.A0C(C0PC.A1G, name, enumC67071Wke2.prefPrefix, abstractC65125VnB.A05("failure_reason", e.getMessage(), "provider_version", A013, "instance_key", valueOf, "caller_name", "waffle_fx_product_wa_linking_eligibility", "waterfall_id", A0W));
                                                    if (contentProviderClient == null) {
                                                    }
                                                } catch (SecurityException e5) {
                                                    e = e5;
                                                    abstractC65125VnB.A0C(C0PC.A15, name, enumC67071Wke2.prefPrefix, abstractC65125VnB.A05("failure_reason", e.getMessage(), "provider_version", A013, "instance_key", valueOf, "caller_name", "waffle_fx_product_wa_linking_eligibility", "waterfall_id", A0W));
                                                    if (contentProviderClient == null) {
                                                    }
                                                } catch (Exception e6) {
                                                    e = e6;
                                                    abstractC65125VnB.A0C(C0PC.A05, name, enumC67071Wke2.prefPrefix, abstractC65125VnB.A05("failure_reason", e.getMessage(), "provider_version", A013, "instance_key", valueOf, "caller_name", "waffle_fx_product_wa_linking_eligibility", "waterfall_id", A0W));
                                                    if (contentProviderClient == null) {
                                                    }
                                                }
                                            }
                                            if (contentProviderClient != null) {
                                                AbstractC142927Bn.A00(contentProviderClient);
                                            }
                                        } catch (Throwable th2) {
                                            if (contentProviderClient != null) {
                                                AbstractC142927Bn.A00(contentProviderClient);
                                            }
                                            throw th2;
                                        }
                                    } catch (C70784YSs e7) {
                                        e = e7;
                                    } catch (RemoteException e8) {
                                        e = e8;
                                    } catch (SecurityException e9) {
                                        e = e9;
                                    } catch (Exception e10) {
                                        e = e10;
                                    }
                                }
                            }
                            A113.addAll(A114);
                        }
                        A112.addAll(AbstractC65056Vlv.A16(A113));
                    }
                    if (!A112.isEmpty() && A112.size() == 1 && (str = ((C68520XOj) A112.get(0)).A00) != null && str.length() != 0) {
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(str);
                            boolean optBoolean = A1G.optBoolean("is_eligible_to_link_to_linked_fb", false);
                            boolean optBoolean2 = A1G.optBoolean("is_eligible_to_link_to_unlinked_fb", false);
                            boolean optBoolean3 = A1G.optBoolean("is_eligible_to_link_to_linked_ig", false);
                            boolean optBoolean4 = A1G.optBoolean("is_eligible_to_link_to_unlinked_ig", false);
                            boolean optBoolean5 = A1G.optBoolean("is_eligible_to_link_to_linked_rl", false);
                            boolean optBoolean6 = A1G.optBoolean("is_eligible_to_link_to_unlinked_rl", false);
                            c0d0 = GraphQlCallInput.A02;
                            Boolean valueOf2 = Boolean.valueOf(optBoolean);
                            c009504z = c0d0.A01();
                            C009504z.A01(c009504z, valueOf2, "is_eligible_to_link_to_linked_fb");
                            C009504z.A01(c009504z, Boolean.valueOf(optBoolean3), "is_eligible_to_link_to_linked_ig");
                            C009504z.A01(c009504z, Boolean.valueOf(optBoolean5), "is_eligible_to_link_to_linked_rl");
                            C009504z.A01(c009504z, Boolean.valueOf(optBoolean2), "is_eligible_to_link_to_unlinked_fb");
                            C009504z.A01(c009504z, Boolean.valueOf(optBoolean4), "is_eligible_to_link_to_unlinked_ig");
                            C009504z.A01(c009504z, Boolean.valueOf(optBoolean6), "is_eligible_to_link_to_unlinked_rl");
                            C009504z.A01(c009504z, Boolean.valueOf(A1G.optBoolean("is_eligible_to_link_to_linked_th", false)), "is_eligible_to_link_to_linked_th");
                            C009504z.A01(c009504z, Boolean.valueOf(A1G.optBoolean("is_eligible_to_link_to_unlinked_th", false)), "is_eligible_to_link_to_unlinked_th");
                            z = true;
                        } catch (Exception unused) {
                        }
                    }
                    z = false;
                } else {
                    z = false;
                }
                GraphQlQueryParamSet A0M = C5N9.A0M();
                C65054Vlt.A17(A01, 0);
                A0M.A07("target_accounts", A01);
                if (z) {
                    C009504z A042 = A0M.A00.A04();
                    if (c009504z == null) {
                        c009504z = c0d0.A01();
                    }
                    A042.A0J(c009504z, "wa_eligibility_flags");
                }
                return C36P.A00(C5NC.A0M(ptu), C5N9.A0K(A0M, new C1KF(WQ2.class, "FxFbLogNativeAuthAppStartDataMutation", null, null, "fbandroid", YWJ.A00, -1890615920, 0, 3209698921L, 3209698921L, false)));
            default:
                Boolean bool = (Boolean) obj2;
                return (bool == null || !bool.booleanValue()) ? C1GT.A0B(bool) : ((XPG) this.A02).A06((FbUserSession) this.A01);
        }
    }
}
