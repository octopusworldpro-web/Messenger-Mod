.class public final LX/PDr;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PDr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PDr;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/PDr;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p4, p0, LX/PDr;->$t:I

    iput-object p2, p0, LX/PDr;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/PDr;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/PDr;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PDr;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PDr;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/PDr;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/PDr;->A01:J

    const/4 v6, 0x2

    :goto_0
    new-instance v2, LX/PDr;

    invoke-direct/range {v2 .. v8}, LX/PDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/PDr;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/PDr;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/PDr;->A01:J

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PDr;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v0, p0, LX/PDr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/PDr;

    invoke-direct {v2, v1, v0, p1}, LX/PDr;-><init>(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PDr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/PDr;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PDr;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, LX/PDr;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-wide v2, p0, LX/PDr;->A01:J

    iput v5, p0, LX/PDr;->A00:I

    invoke-interface {v4, v0, p0, v2, v3}, Lcom/facebook/presence/note/repository/NotesRepository;->AwM(Landroid/content/Context;LX/4I3;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    :cond_3
    return-object v1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PDr;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v4, v3, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v3, p0, LX/PDr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v0, p0, LX/PDr;->A00:I

    invoke-interface {v4, v3, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    :cond_5
    return-object v7

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_9

    iget-object v0, p0, LX/PDr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-wide v3, p0, LX/PDr;->A01:J

    iput v1, p0, LX/PDr;->A00:I

    invoke-interface {v0, p0, v3, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8M(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v3, p0, LX/PDr;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_6

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    :cond_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
