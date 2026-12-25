.class public final LX/7Qc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRz;


# instance fields
.field public final A00:LX/1f6;

.field public final A01:Lcom/facebook/quicklog/dataproviders/IoStatsProvider;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, LX/1f6;

    invoke-direct {v1}, LX/1f6;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v2

    :goto_0
    :try_start_1
    new-instance v0, Lcom/facebook/quicklog/dataproviders/IoStatsProvider;

    invoke-direct {v0}, Lcom/facebook/quicklog/dataproviders/IoStatsProvider;-><init>()V

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v1, p0, LX/7Qc;->A00:LX/1f6;

    iput-object v2, p0, LX/7Qc;->A01:Lcom/facebook/quicklog/dataproviders/IoStatsProvider;

    return-void
.end method
