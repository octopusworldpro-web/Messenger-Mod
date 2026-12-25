.class public abstract LX/1Ca;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "key"

    const-string v1, "TEXT PRIMARY KEY"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Ca;->A00:LX/1Cb;

    const-string/jumbo v2, "value"

    const-string v1, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Ca;->A02:LX/1Cb;

    const-string/jumbo v2, "type"

    const-string v1, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Ca;->A01:LX/1Cb;

    return-void
.end method
