.class public abstract LX/5zd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5zo;

.field public static final A01:LX/5zo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/5u4;->A02:LX/5u4;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.NewInstanceSchemaFull"

    invoke-static {v0}, LX/5NB;->A0p(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5zo;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/5zd;->A00:LX/5zo;

    new-instance v0, LX/5zo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5zd;->A01:LX/5zo;

    return-void
.end method
