package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.cameracore.ardelivery.effectmetadatamanager.models.EffectAssetMetadataCompletionCallback;
import com.facebook.cameracore.ardelivery.effectmetadatamanager.models.EffectAssetMetadataWithLastFetchTimestamp;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.gson.Gson;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.AdV, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21319AdV {
    public final Context A00;
    public final SharedPreferences A01;
    public final InterfaceC14330qM A02;
    public final PVK A03;
    public final BVW A04;
    public final Gson A05;
    public final java.util.Map A06;
    public final Executor A07;
    public final AbstractC22399B6f A08;

    public C21319AdV(Context context, AbstractC22399B6f abstractC22399B6f, InterfaceC14330qM interfaceC14330qM, PVK pvk, BVW bvw, Executor executor) {
        C65054Vlt.A17(bvw, 1);
        C65054Vlt.A17(pvk, 2);
        this.A00 = context;
        this.A04 = bvw;
        this.A03 = pvk;
        this.A07 = executor;
        this.A02 = interfaceC14330qM;
        this.A08 = abstractC22399B6f;
        java.util.Map synchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A06 = synchronizedMap;
        SharedPreferences sharedPreferences = context.getSharedPreferences("asset_metadata_sharedpref_key", 0);
        C65054Vlt.A0r(sharedPreferences);
        this.A01 = sharedPreferences;
        this.A05 = new Gson();
        SharedPreferences sharedPreferences2 = this.A01;
        java.util.Map<String, ?> all = sharedPreferences2.getAll();
        SharedPreferences.Editor edit = sharedPreferences2.edit();
        long now = this.A02.now();
        if (all == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        Iterator<Map.Entry<String, ?>> it = all.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            EffectAssetMetadataWithLastFetchTimestamp effectAssetMetadataWithLastFetchTimestamp = (EffectAssetMetadataWithLastFetchTimestamp) this.A05.A06((String) A1B.getValue(), EffectAssetMetadataWithLastFetchTimestamp.class);
            if (effectAssetMetadataWithLastFetchTimestamp == null) {
                throw AnonymousClass001.A0Q();
            }
            if (effectAssetMetadataWithLastFetchTimestamp.lastFetchTimestamp + 86400000 <= now) {
                edit.remove(A0r);
            } else {
                this.A06.put(A0r, effectAssetMetadataWithLastFetchTimestamp);
            }
        }
        edit.apply();
    }

    public void A00(EffectAssetMetadataCompletionCallback effectAssetMetadataCompletionCallback, String str) {
        ImmutableList of = ImmutableList.of((Object) str);
        C107217kbl c107217kbl = new C107217kbl(effectAssetMetadataCompletionCallback);
        ArrayList A11 = AnonymousClass001.A11();
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
        while (A0I.hasNext()) {
            Object next = A0I.next();
            EffectAssetMetadataWithLastFetchTimestamp effectAssetMetadataWithLastFetchTimestamp = (EffectAssetMetadataWithLastFetchTimestamp) this.A06.get(next);
            if (effectAssetMetadataWithLastFetchTimestamp == null || effectAssetMetadataWithLastFetchTimestamp.lastFetchTimestamp + 86400000 <= this.A02.now()) {
                C65054Vlt.A16(next);
                A12.add(next);
            } else {
                A11.add(effectAssetMetadataWithLastFetchTimestamp.assetMetadata);
            }
        }
        of.size();
        A11.size();
        A12.size();
        if (A12.isEmpty()) {
            c107217kbl.A00(A11);
            return;
        }
        try {
            Object A0o = C5NB.A0o(C37435J3k.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.effectmetadatamanager.implementations.graphqlimpl.FetchCoreEffectMetadataQuery.BuilderForIds");
            C37627JJi c37627JJi = (C37627JJi) A0o;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A12);
            GraphQlQueryParamSet graphQlQueryParamSet = c37627JJi.A01;
            graphQlQueryParamSet.A07("ids", copyOf);
            graphQlQueryParamSet.A01(BEO.A00(this.A00, this.A04), "device_capabilities");
            InterfaceC84874Kl AXh = c37627JJi.AXh();
            C107406kky c107406kky = new C107406kky(c107217kbl, 0);
            this.A03.Auf(c107406kky, new JJN(0, c107217kbl, this, c107406kky, A11), AXh, this.A07);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
