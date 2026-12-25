.class public final LX/M5t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M5t;->$t:I

    iput-object p2, p0, LX/M5t;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/M5t;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/M5t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 7

    iget v0, p0, LX/M5t;->$t:I

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjL;

    iget-object v2, p0, LX/M5t;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/M5t;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MjL;->E6L()LX/MlW;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/MlW;->DZo()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    invoke-interface {v1}, LX/MlW;->Dqx()LX/MlV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MlV;->BqS()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/MlV;->Bqs()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/Lh6;

    invoke-direct {v3, v1, v2, v0, v5}, LX/Lh6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v1, v3, LX/Lh6;->A00:Ljava/lang/String;

    const-string v0, "execute: mutation failed with "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateSendStaticLocation"

    :goto_1
    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x170

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Lh6;

    invoke-direct {v3, v1, v0, v1, v6}, LX/Lh6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mi6;

    iget-object v2, p0, LX/M5t;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/M5t;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mi6;->E6K()LX/Ml3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Ml3;->DZo()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    invoke-interface {v1}, LX/Ml3;->Dqu()LX/Ml2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Ml2;->BqS()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, LX/Ml2;->Bqs()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/Lh6;

    invoke-direct {v3, v1, v2, v0, v5}, LX/Lh6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2
    iget-object v1, v3, LX/Lh6;->A00:Ljava/lang/String;

    const-string v0, "execute: mutation failed with "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateSendChatLevelInviteWithOneToOneMessage"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/16 v0, 0x170

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Lh6;

    invoke-direct {v3, v1, v0, v1, v6}, LX/Lh6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
