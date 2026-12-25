package com.facebook.distribgw.experimental.kotlin.client;

import X.AbstractC166098Op;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class AuthCredentials {
    public static final int AUTH_TYPE_ANONYMOUS_CREDENTIAL = 20;
    public static final int AUTH_TYPE_FACEBOOK = 1;
    public static final int AUTH_TYPE_INSTAGRAM = 6;
    public static final int AUTH_TYPE_TEST = 0;
    public final String authToken;
    public final Function0 authTokenProvider;
    public final int authType;
    public final String uuid;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AuthCredentials(int i, String str, String str2) {
        this(i, str, str2, null);
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
    }

    public static /* synthetic */ AuthCredentials copy$default(AuthCredentials authCredentials, int i, String str, String str2, Function0 function0, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = authCredentials.authType;
        }
        if ((i2 & 2) != 0) {
            str = authCredentials.authToken;
        }
        if ((i2 & 4) != 0) {
            str2 = authCredentials.uuid;
        }
        if ((i2 & 8) != 0) {
            function0 = authCredentials.authTokenProvider;
        }
        return authCredentials.copy(i, str, str2, function0);
    }

    public final int component1() {
        return this.authType;
    }

    public final String component2() {
        return this.authToken;
    }

    public final String component3() {
        return this.uuid;
    }

    public final Function0 component4() {
        return this.authTokenProvider;
    }

    public final AuthCredentials copy(int i, String str, String str2, Function0 function0) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        return new AuthCredentials(i, str, str2, function0);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AuthCredentials) {
                AuthCredentials authCredentials = (AuthCredentials) obj;
                if (this.authType != authCredentials.authType || !C65054Vlt.areEqual(this.authToken, authCredentials.authToken) || !C65054Vlt.areEqual(this.uuid, authCredentials.uuid) || !C65054Vlt.areEqual(this.authTokenProvider, authCredentials.authTokenProvider)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getAuthToken() {
        return this.authToken;
    }

    public final Function0 getAuthTokenProvider() {
        return this.authTokenProvider;
    }

    public final int getAuthType() {
        return this.authType;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.uuid, AnonymousClass002.A06(this.authToken, this.authType * 31)) + AnonymousClass002.A04(this.authTokenProvider);
    }

    public final String resolveAuthToken() {
        String str;
        Function0 function0 = this.authTokenProvider;
        return (function0 == null || (str = (String) function0.invoke()) == null) ? this.authToken : str;
    }

    public String toString() {
        int i = this.authType;
        String str = this.authToken;
        String str2 = this.uuid;
        Function0 function0 = this.authTokenProvider;
        StringBuilder A0u = AnonymousClass001.A0u(i, "AuthCredentials(authType=");
        A0u.append(AbstractC166098Op.A00(312));
        A0u.append(str);
        A0u.append(", uuid=");
        A0u.append(str2);
        return AbstractC213819z.A0Y(function0, ", authTokenProvider=", A0u);
    }

    public AuthCredentials(int i, String str, String str2, Function0 function0) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        this.authType = i;
        this.authToken = str;
        this.uuid = str2;
        this.authTokenProvider = function0;
    }

    public /* synthetic */ AuthCredentials(int i, String str, String str2, Function0 function0, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, str, str2, (i2 & 8) != 0 ? null : function0);
    }
}
