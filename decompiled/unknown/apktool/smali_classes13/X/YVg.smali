.class public final LX/YVg;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UKM;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/YVg;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/YVg;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/4I3;LX/Ybc;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YVg;->$t:I

    iput-object p3, p0, LX/YVg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YVg;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/YVg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/YVg;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/YVg;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/YVg;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/YVg;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    iget-object v0, p0, LX/YVg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/YVg;

    invoke-direct {v2, v0, v1, p3}, LX/YVg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;LX/4I3;)V

    iput-object p1, v2, LX/YVg;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/YVg;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/YVg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/YVg;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ybc;

    iget-object v0, p0, LX/YVg;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/YVg;

    invoke-direct {v2, v0, p3, v1}, LX/YVg;-><init>(Landroid/content/Context;LX/4I3;LX/Ybc;)V

    iput-object p1, v2, LX/YVg;->A03:Ljava/lang/Object;

    iput-object p2, v2, LX/YVg;->A04:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/YVg;->A04:Ljava/lang/Object;

    check-cast v0, LX/UKM;

    new-instance v2, LX/YVg;

    invoke-direct {v2, v0, p3}, LX/YVg;-><init>(LX/UKM;LX/4I3;)V

    iput-object p1, v2, LX/YVg;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/YVg;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/YVg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/YVg;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v4, p0, LX/YVg;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVg;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YVg;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mp;

    invoke-virtual {v0}, LX/3mp;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YVg;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    iget-object v0, p0, LX/YVg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v4}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/YVg;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/YVg;->A03:Ljava/lang/Object;

    iput v2, p0, LX/YVg;->A00:I

    invoke-interface {v5, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    :cond_1
    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/YVg;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, p0, LX/YVg;->A04:Ljava/lang/Object;

    check-cast v5, LX/W3n;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YVg;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/YVg;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "MessengerMuseDeviceAccountsReader"

    invoke-static {v3, v2, v6, v5}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/W3m;->A02:LX/W3m;

    invoke-virtual {v0, v2, v1, v6, v5}, LX/W3m;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3n;)LX/2Tc;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/YVg;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/YVg;->A04:Ljava/lang/Object;

    iput v3, p0, LX/YVg;->A00:I

    invoke-static {v1, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    return-object v4

    :pswitch_1
    iget-object v3, p0, LX/YVg;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/YVg;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVg;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v6, p0, LX/YVg;->A04:Ljava/lang/Object;

    check-cast v6, LX/UKM;

    const/16 v0, 0x12

    new-instance v8, LX/SiA;

    invoke-direct {v8, v9, v0}, LX/SiA;-><init>(II)V

    const/4 v10, 0x0

    const/4 v7, 0x0

    new-instance v5, LX/bwV;

    invoke-direct/range {v5 .. v10}, LX/bwV;-><init>(LX/UKM;LX/4I3;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v5}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    iput-object v7, p0, LX/YVg;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/YVg;->A02:Ljava/lang/Object;

    iput v1, p0, LX/YVg;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_6
    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
