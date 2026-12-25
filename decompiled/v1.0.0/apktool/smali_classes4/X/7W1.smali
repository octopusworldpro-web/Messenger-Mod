.class public final LX/7W1;
.super LX/cHz;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7Vy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Vy;)V
    .locals 0

    iput-object p1, p0, LX/7W1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/7W1;->A01:LX/7Vy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/26H;

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/7W1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc39d

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WF;

    invoke-virtual {v0, v5}, LX/7WF;->A01(I)V

    iget-object v3, p0, LX/7W1;->A01:LX/7Vy;

    const v0, 0x1c046

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WG;

    iget-object v0, v0, LX/7WG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7WH;

    invoke-virtual {v0, v5, v1}, LX/7WH;->A04(II)V

    iget-object v1, v3, LX/7Vy;->A01:LX/7W0;

    sget-object v0, LX/7W0;->A03:LX/7W0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/7Vy;->A01:LX/7W0;

    iget-object v0, v0, LX/7W0;->A00:LX/26H;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/7Vy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, LX/9v2;

    invoke-direct {v0, v3}, LX/9v2;-><init>(LX/7Vy;)V

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/7W0;

    invoke-direct {v0, p2}, LX/7W0;-><init>(LX/26H;)V

    iput-object v0, v3, LX/7Vy;->A01:LX/7W0;

    iget-object v1, v3, LX/7Vy;->A02:LX/SXB;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/7Vy;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xc4eb

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WJ;

    iget-object v0, v0, LX/7WJ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/7Vy;->A01:LX/7W0;

    invoke-interface {v1, v0}, LX/SXB;->FNl(LX/7W0;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/7Vy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, LX/7WI;

    invoke-direct {v0, v4, v1, v3}, LX/7WI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/7Vy;)V

    goto :goto_1
.end method
