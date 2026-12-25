.class public final LX/eVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQE;


# instance fields
.field public final synthetic A00:LX/9yp;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/9yp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/eVk;->A00:LX/9yp;

    iput-object p2, p0, LX/eVk;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FM2()V
    .locals 6

    iget-object v5, p0, LX/eVk;->A00:LX/9yp;

    iget-object v0, v5, LX/9yp;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AO2;

    iget-object v0, p0, LX/eVk;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v3

    const/4 v2, 0x1

    invoke-static {v1}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4, v2}, LX/6oR;->A03(LX/6oR;IJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, v5, LX/9yp;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v5, v1, v0}, LX/9yp;->A02(LX/9yp;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
