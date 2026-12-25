.class public final LX/kqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchVideoAvatarMediaDataSource$requestFetch$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/jiO;


# direct methods
.method public constructor <init>(LX/jiO;I)V
    .locals 0

    iput-object p1, p0, LX/kqv;->A01:LX/jiO;

    iput p2, p0, LX/kqv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/kqv;->A01:LX/jiO;

    iget v4, p0, LX/kqv;->A00:I

    iget-object v2, v5, LX/jiO;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, LX/jiO;->A02:Z

    if-nez v0, :cond_1

    iget v0, v5, LX/jiO;->A00:I

    if-ne v4, v0, :cond_1

    iget-object v1, v5, LX/jiO;->A01:LX/Tg7;

    const/4 v0, 0x0

    iput-object v0, v5, LX/jiO;->A01:LX/Tg7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    iget-object v1, v5, LX/jiO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c09f

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tg0;

    iget-wide v0, v5, LX/jiO;->A03:J

    invoke-virtual {v2, v0, v1}, LX/Tg0;->A01(J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/knF;

    invoke-direct {v0, v5, v4, v3}, LX/knF;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
