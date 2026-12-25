package X;

import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* renamed from: X.gMj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94648gMj extends C92403fbb {
    public static final long serialVersionUID = 1;
    public final C99681i9q _byEnumNamingResolver;
    public volatile C99681i9q _byIndexResolver;
    public final C99681i9q _byNameResolver;
    public volatile C99681i9q _byToStringResolver;
    public final Enum _enumDefaultValue;
    public final C94657gN6 _factory;

    public C94648gMj(C94657gN6 c94657gN6, C99681i9q c99681i9q, C99681i9q c99681i9q2, C99681i9q c99681i9q3) {
        super(null, c99681i9q._enumClass, -1);
        this._byNameResolver = c99681i9q;
        this._factory = c94657gN6;
        this._enumDefaultValue = c99681i9q._defaultValue;
        this._byEnumNamingResolver = null;
        this._byToStringResolver = c99681i9q2;
        this._byIndexResolver = c99681i9q3;
    }
}
