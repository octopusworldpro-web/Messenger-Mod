.class public final LX/7Dw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 3

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    const-string/jumbo v0, "msgr_fa_data_deletion"

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to cancel the FA data deletion work"

    const-string v0, "MsgrFaDataDeletionScheduler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
