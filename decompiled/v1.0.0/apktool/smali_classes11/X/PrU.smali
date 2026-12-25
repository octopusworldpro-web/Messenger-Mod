.class public final LX/PrU;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PrU;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x2

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/PrU;->$t:I

    iput-object p1, p0, LX/PrU;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/PrU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PrU;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/PrU;

    invoke-direct {v0, v2, p2, v1}, LX/PrU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/PrU;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PrU;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    new-instance v0, LX/PrU;

    invoke-direct {v0, p2}, LX/PrU;-><init>(LX/4I3;)V

    iput-object p1, v0, LX/PrU;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PrU;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PrU;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/PrU;

    invoke-direct {v1, v2, p2, v0}, LX/PrU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PrU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/PrU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/PrU;

    invoke-direct {v1, p2}, LX/PrU;-><init>(LX/4I3;)V

    iput-object p1, v1, LX/PrU;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/PrU;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/PrU;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PrU;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PrU;->A01:Ljava/lang/Object;

    check-cast v0, LX/5mJ;

    iget v0, v0, LX/5mJ;->A01:I

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    iput v2, p0, LX/PrU;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    iget v1, p0, LX/PrU;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/PrU;->A00:I

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/PrU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PrU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_4

    return-object p1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x48b5

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/PrU;->A01:Ljava/lang/Object;

    iput v2, p0, LX/PrU;->A00:I

    invoke-virtual {v1, v3, p0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_4
    sget-object v5, LX/QjP;->A04:LX/QjP;

    return-object v5

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PrU;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PrU;->A01:Ljava/lang/Object;

    check-cast v0, LX/9gc;

    invoke-static {v0}, LX/9gc;->A00(LX/9gc;)LX/PtM;

    move-result-object v0

    iget-object v3, v0, LX/PtM;->A0D:LX/Dvv;

    iget-object v2, p0, LX/PrU;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/cRu;

    invoke-direct {v0, v2, v1}, LX/cRu;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/PrU;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
