.class public abstract LX/1ql;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v1, "score_type"

    const-string v3, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1ql;->A02:LX/1Cb;

    const-string/jumbo v2, "request_id"

    const-string v1, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1ql;->A00:LX/1Cb;

    const-string/jumbo v1, "request_time"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1ql;->A01:LX/1Cb;

    return-void
.end method
