.class public final LX/RIo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Ljava/lang/Integer;

.field public final A02:J

.field public final A03:LX/REo;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(LX/REo;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RIo;->A03:LX/REo;

    iget-wide v0, p1, LX/REo;->A03:J

    iput-wide v0, p0, LX/RIo;->A02:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/RIo;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/YYG;

    invoke-direct {v0, p0, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RIo;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public A00(LX/SXO;Ljava/util/concurrent/Executor;)V
    .locals 5

    iget-object v0, p0, LX/RIo;->A00:Landroid/net/Uri;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RIo;->A03:LX/REo;

    iget v4, v0, LX/REo;->A01:I

    if-gtz v4, :cond_1

    invoke-static {v2}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_1
    const/16 v1, 0x18

    invoke-static {v0, p1, p0, p2, v1}, LX/PtE;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/REo;->A05:LX/RPr;

    iget-wide v1, v0, LX/REo;->A03:J

    const-string v0, ".png"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/RPr;->A00(LX/RPr;Ljava/lang/String;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/RIo;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
