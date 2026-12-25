.class public final LX/9t1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/0T4;

.field public final A03:Z

.field public final A04:LX/Dqv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9t1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9t1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p4, p0, LX/9t1;->A03:Z

    sget-object v0, LX/9t2;->A00:LX/9t2;

    iput-object v0, p0, LX/9t1;->A04:LX/Dqv;

    const/16 v0, 0x55

    new-instance v1, LX/Mnm;

    invoke-direct {v1, p1, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9t1;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/9t1;->A04:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 5

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9t1;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v4}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v0, p0, LX/9t1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    move-object v0, p4

    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v0, p0, LX/9t1;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q3;

    invoke-virtual {v0, p4, v4, v3}, LX/6q3;->A0B(LX/BSw;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/MrH;

    invoke-direct {v1, v0}, LX/MrH;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
