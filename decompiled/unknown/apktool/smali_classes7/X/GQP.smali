.class public final LX/GQP;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/GQP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GQP;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p3, p0, LX/GQP;->$t:I

    iput-object p1, p0, LX/GQP;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/GQP;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/GQP;->$t:I

    move-object v3, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/GQP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    new-instance v1, LX/GQP;

    invoke-direct {v1, v0, p1}, LX/GQP;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/GQP;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/GQP;->A01:J

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GQP;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/GQP;->A01:J

    const/4 v4, 0x1

    :goto_0
    new-instance v1, LX/GQP;

    invoke-direct/range {v1 .. v6}, LX/GQP;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GQP;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQP;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/4I3;

    iget-object v0, p0, LX/GQP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    new-instance v1, LX/GQP;

    invoke-direct {v1, v0, p1}, LX/GQP;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GQP;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQP;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_6

    const/4 v1, 0x0

    const-string v3, "hatch.browser_lease_expired"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GQP;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    :goto_0
    const/4 v3, 0x0

    const/16 v0, 0x13

    invoke-static {v6, v3, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    iput-wide v1, p0, LX/GQP;->A01:J

    iput v7, p0, LX/GQP;->A00:I

    invoke-static {p0, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/GQP;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc176

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DM;

    invoke-virtual {v0}, LX/6DM;->A04()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQP;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc5a1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    iget-wide v0, p0, LX/GQP;->A01:J

    iput v3, p0, LX/GQP;->A00:I

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0M(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    iget-wide v3, p0, LX/GQP;->A01:J

    iput v1, p0, LX/GQP;->A00:I

    sget-object v0, LX/1EI;->A05:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v6, v3, v4, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {p0, v2, v0}, LX/OBf;->A00(LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
