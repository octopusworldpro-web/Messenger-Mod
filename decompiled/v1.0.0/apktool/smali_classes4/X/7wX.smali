.class public abstract LX/7wX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/81q;

.field public static final A01:LX/81q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/81q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7wX;->A01:LX/81q;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.repack.protobuf.ExtensionSchemaFull"

    invoke-static {v0}, LX/5NB;->A0p(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/81q;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/7wX;->A00:LX/81q;

    return-void
.end method
