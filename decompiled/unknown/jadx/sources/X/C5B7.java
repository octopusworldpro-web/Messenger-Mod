package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.executor.cachekey.JsonPathValue;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.base.Throwables;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.5B7, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5B7 {
    public final C13X A00 = C57742wP.A02(163853);

    public String A00(GraphQlQueryParamSet graphQlQueryParamSet, C1K3 c1k3, Collection collection) {
        try {
            C23587Bks c23587Bks = new C23587Bks();
            Iterator A17 = AnonymousClass001.A17(graphQlQueryParamSet.A00.A06());
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (collection == null || !collection.contains(A1B.getKey())) {
                    c23587Bks.A00(A1B.getKey());
                    Object value = A1B.getValue();
                    if (!(value instanceof List)) {
                        if (value instanceof Array) {
                            c23587Bks.A00 = (c23587Bks.A00 * 31) + Arrays.deepHashCode((Object[]) value);
                        } else if (!(value instanceof String) && !(value instanceof Number)) {
                            if (value instanceof JsonPathValue) {
                                value = value.toString();
                            } else if (!(value instanceof Boolean) && !(value instanceof Enum) && ((value instanceof GraphQlCallInput) || (value instanceof C4Hz))) {
                                value = ((C62813Fb) this.A00.DrS()).A0W(value);
                            }
                        }
                    }
                    c23587Bks.A00(value);
                } else {
                    collection.contains(A1B.getKey());
                }
            }
            String num = Integer.toString(c23587Bks.hashCode());
            StringBuilder A0t = AnonymousClass001.A0t(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            A0t.append(c1k3.A07);
            A0t.append(':');
            A0t.append(C91594hQ.A00(c1k3.A06).createClientDocIdForQueryNameHash(c1k3.A0A));
            A0t.append(':');
            AnonymousClass001.A1K(A0t, AbstractC57802wV.A02(196626));
            if (num != null) {
                A0t.append(':');
                A0t.append(num);
            }
            return A0t.toString();
        } catch (C4oW e) {
            Throwables.propagate(e);
            throw C0PS.createAndThrow();
        }
    }
}
