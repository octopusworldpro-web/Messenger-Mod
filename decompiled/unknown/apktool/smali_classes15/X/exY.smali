.class public final LX/exY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupSafetyNoticeBannerDataSource$start$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/9gb;


# direct methods
.method public constructor <init>(LX/9gb;I)V
    .locals 0

    iput-object p1, p0, LX/exY;->A01:LX/9gb;

    iput p2, p0, LX/exY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/exY;->A01:LX/9gb;

    iget-object v0, v4, LX/9gb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/9gb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Bbq;

    invoke-direct {v3, v0}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/2Gy;->A06:LX/2Gy;

    iget-wide v0, v4, LX/9gb;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/Bbq;->A02(LX/2Gy;J)Z

    move-result v2

    iget v1, p0, LX/exY;->A00:I

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/9gb;->A00:I

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/9gb;->A0C:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/9gb;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5cX;

    iget-object v0, v4, LX/9gb;->A07:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
