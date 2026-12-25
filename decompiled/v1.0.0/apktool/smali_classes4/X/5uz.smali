.class public abstract LX/5uz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5uj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    sget-object v2, LX/5uq;->A03:LX/5uq;

    const/16 v0, 0x40

    new-instance v1, LX/5uj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/5uj;->A00:I

    iput-object v2, v1, LX/5uj;->A01:LX/5uq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/5uz;->A00:LX/5uj;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
