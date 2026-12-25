.class public abstract LX/aQL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/c3w;

.field public static final A01:LX/c3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.protobuf.NewInstanceSchemaFull"

    invoke-static {v0}, LX/5NB;->A0p(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3w;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/aQL;->A00:LX/c3w;

    new-instance v0, LX/bOo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aQL;->A01:LX/c3w;

    return-void
.end method
