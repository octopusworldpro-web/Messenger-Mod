.class public final LX/Pny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1001d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pny;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public final A00(LX/Pns;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/Pns;->A04()LX/Pnz;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/Pnw;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pny;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    check-cast v2, LX/Pnw;

    iget-object v0, v2, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/8jn;->A02(Lcom/google/common/collect/ImmutableList;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    instance-of v0, v2, LX/Pok;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pny;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    check-cast v2, LX/Pok;

    iget-object v0, v2, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    return v0

    :cond_2
    const/16 v0, 0xa9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
