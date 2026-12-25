.class public abstract LX/7wV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/81n;

.field public static final A01:LX/81n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/81n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7wV;->A01:LX/81n;

    sget-object v0, LX/5u4;->A02:LX/5u4;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.ExtensionSchemaFull"

    invoke-static {v0}, LX/5NB;->A0p(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/81n;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/7wV;->A00:LX/81n;

    return-void
.end method
