.class public abstract LX/aQK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/c3u;

.field public static final A01:LX/c3u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.protobuf.MapFieldSchemaFull"

    invoke-static {v0}, LX/5NB;->A0p(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3u;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/aQK;->A00:LX/c3u;

    new-instance v0, LX/bOh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aQK;->A01:LX/c3u;

    return-void
.end method
