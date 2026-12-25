.class public final LX/BN6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/BN6;->$t:I

    iput-object p3, p0, LX/BN6;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/BN6;->A01:Ljava/lang/Object;

    iput p1, p0, LX/BN6;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/BN6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/BN6;->A02:Ljava/lang/Object;

    check-cast v4, LX/AbL;

    iget-object v3, p0, LX/BN6;->A01:Ljava/lang/Object;

    check-cast v3, LX/Abd;

    iget v2, p0, LX/BN6;->A00:I

    sget-object v0, LX/AbL;->A0Y:Ljava/util/List;

    iget-object v0, v4, LX/AbL;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SGx;

    invoke-direct {v0, v4, v3, p1, v2}, LX/SGx;-><init>(LX/AbL;LX/Abd;Lcom/google/common/collect/ImmutableList;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LX/aDh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/BN6;->A02:Ljava/lang/Object;

    check-cast v3, LX/BVO;

    iget v2, p0, LX/BN6;->A00:I

    iget-object v0, p1, LX/aDh;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "eb_status_available"

    invoke-interface {v3, v2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p1, v3, v2}, LX/9wo;->A03(LX/aDh;LX/BVO;I)V

    iget-object v0, p0, LX/BN6;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/BN6;->A02:Ljava/lang/Object;

    check-cast v4, LX/94D;

    invoke-static {v4}, LX/94D;->A00(LX/94D;)LX/ON4;

    move-result-object v3

    iget-object v0, v4, LX/94D;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/BN6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/ON4;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/BN6;->A00:I

    invoke-static {v4, p1, v0}, LX/94D;->A01(LX/94D;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0bp;

    new-instance v2, LX/AwV;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/BN6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-virtual {p1, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/AwU;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget v2, p0, LX/BN6;->A00:I

    const/high16 v0, -0x80000000

    const-string/jumbo v1, "source"

    if-eq v2, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    iget-object v1, p0, LX/BN6;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "item_ids"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x37

    const-string/jumbo v1, "type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "menu"

    invoke-virtual {p1, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v1, ""

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
