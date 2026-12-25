.class public abstract LX/aQn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xD;

.field public static final A01:LX/0xD;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0xD;->A01:LX/0xD;

    sput-object v0, LX/aQn;->A00:LX/0xD;

    sget-object v0, LX/0xD;->A02:LX/0xD;

    sput-object v0, LX/aQn;->A01:LX/0xD;

    const-string v1, "STRONGBOX"

    sget-object v0, LX/0yV;->A02:LX/0yV;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "ATTESTED_DEVICE_PROPERTIES"

    sget-object v0, LX/0yV;->A01:LX/0yV;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/aQn;->A02:Ljava/util/Map;

    return-void
.end method
