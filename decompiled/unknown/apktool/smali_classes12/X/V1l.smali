.class public final LX/V1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0

    iput-boolean p5, p0, LX/V1l;->A03:Z

    iput-object p1, p0, LX/V1l;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/V1l;->A01:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, LX/V1l;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    const/16 v0, 0xae

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_0

    iget-wide v2, p0, LX/V1l;->A00:J

    const-string v1, "GetMarketplaceConversationQuery timed out after "

    const-string v0, " milliseconds"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/V1l;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "Error calling GetMarketplaceConversationQuery"

    invoke-static {v4, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ViG;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/ViG;->BxU()LX/Vk0;

    move-result-object v4

    :goto_0
    iget-boolean v3, p0, LX/V1l;->A03:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/Vk0;->C4V()Z

    move-result v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/Vk0;->C5J()Z

    move-result v0

    :goto_2
    if-ne v0, v2, :cond_4

    :goto_3
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/V1l;->A02:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/V1l;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/Vk0;->C4V()Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/Vk0;->C5J()Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
