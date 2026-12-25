.class public abstract LX/5ub;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5un;

.field public static final A01:LX/5uY;

.field public static final A02:LX/5ul;

.field public static final A03:LX/5uk;

.field public static final A04:Ljava/util/Map;

.field public static final A05:LX/5ud;

.field public static final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-static {v0}, LX/5uc;->A01(Ljava/lang/String;)LX/5ud;

    move-result-object v4

    sput-object v4, LX/5ub;->A05:LX/5ud;

    const/16 v3, 0x9

    new-instance v2, LX/j5s;

    invoke-direct {v2, v3}, LX/j5s;-><init>(I)V

    const-class v1, LX/5uj;

    new-instance v0, LX/5uk;

    invoke-direct {v0, v2, v1}, LX/5uk;-><init>(LX/8D5;Ljava/lang/Class;)V

    sput-object v0, LX/5ub;->A03:LX/5uk;

    invoke-static {v4, v3}, LX/5ul;->A00(LX/5ud;I)LX/5ul;

    move-result-object v0

    sput-object v0, LX/5ub;->A02:LX/5ul;

    new-instance v2, LX/j5p;

    invoke-direct {v2, v3}, LX/j5p;-><init>(I)V

    const-class v1, LX/5tV;

    new-instance v0, LX/5uY;

    invoke-direct {v0, v2, v1}, LX/5uY;-><init>(LX/8D3;Ljava/lang/Class;)V

    sput-object v0, LX/5ub;->A01:LX/5uY;

    invoke-static {v4, v3}, LX/5un;->A00(LX/5ud;I)LX/5un;

    move-result-object v0

    sput-object v0, LX/5ub;->A00:LX/5un;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    sget-object v5, LX/5uq;->A02:LX/5uq;

    sget-object v0, LX/5us;->RAW:LX/5us;

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/5uq;->A03:LX/5uq;

    sget-object v0, LX/5us;->TINK:LX/5us;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/5uq;->A01:LX/5uq;

    sget-object v2, LX/5us;->CRUNCHY:LX/5us;

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/5ub;->A04:Ljava/util/Map;

    const-class v0, LX/5us;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/5us;->RAW:LX/5us;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/5us;->TINK:LX/5us;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/5us;->LEGACY:LX/5us;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/5ub;->A06:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/5us;)LX/5uq;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outputPrefixType"
        }
    .end annotation

    sget-object v1, LX/5ub;->A06:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5uq;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/5NC;->A0k(LX/5us;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
