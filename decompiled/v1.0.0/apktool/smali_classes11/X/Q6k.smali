.class public final LX/Q6k;
.super LX/59D;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/4aQ;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Q6k;->A00:Landroid/content/Intent;

    iput-object p5, p0, LX/Q6k;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/Q6k;->A01:Landroid/net/Uri;

    iput-object p4, p0, LX/Q6k;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/Q6k;->A02:LX/4aQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    return-object v0
.end method

.method public A01()V
    .locals 4

    iget-object v3, p0, LX/Q6k;->A02:LX/4aQ;

    iget-object v2, p0, LX/Q6k;->A00:Landroid/content/Intent;

    iget-object v1, p0, LX/Q6k;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/Q6k;->A01:Landroid/net/Uri;

    invoke-static {v2, v0, v3, v1}, LX/4aQ;->A0A(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v1, p0, LX/Q6k;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
