package com.facebook.common.locale;

import X.C0PJ;
import X.C0PS;
import X.C72036Yt5;
import X.C72062Ytb;
import android.os.Parcelable;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableMap;
import java.util.concurrent.ExecutionException;

/* loaded from: classes14.dex */
public final class Country extends LocaleMember {
    public static final C72062Ytb A02 = new C72062Ytb(0);
    public static final Country A01 = A00(null, "US");
    public static final Country A00 = A00(null, "IN");
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(20);

    public static Country A00(Country country, String str) {
        LocaleMember localeMember;
        try {
            C72062Ytb c72062Ytb = A02;
            if (str != null) {
                int length = str.length();
                if (length == 2) {
                    try {
                        Object obj = c72062Ytb.A01.get(str);
                        obj.getClass();
                        localeMember = (LocaleMember) obj;
                    } catch (ExecutionException e) {
                        Throwables.propagate(e);
                        throw C0PS.createAndThrow();
                    }
                } else if (length == 3) {
                    Object obj2 = c72062Ytb.A00.get();
                    obj2.getClass();
                    localeMember = (LocaleMember) ((ImmutableMap) obj2).get(str);
                    if (localeMember == null) {
                        throw C0PJ.A06("Not a legal code: ", str);
                    }
                }
                return (Country) localeMember;
            }
            throw C0PJ.A06("Not a legal code: ", str);
        } catch (IllegalArgumentException e2) {
            if (country != null) {
                return country;
            }
            throw e2;
        }
    }
}
