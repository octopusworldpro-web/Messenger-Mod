.class public final LX/VRj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J


# direct methods
.method public constructor <init>(IJI)V
    .locals 1

    iput p4, p0, LX/VRj;->$t:I

    iput p1, p0, LX/VRj;->A00:I

    iput-wide p2, p0, LX/VRj;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VRj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/U7K;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/U7K;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/U7K;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, -0x1

    if-lt v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-wide v1, p0, LX/VRj;->A01:J

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v8, LX/UTl;->A02:LX/Vdq;

    invoke-static {v8, v1, v2}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v5

    invoke-static {v8, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v4

    iget v6, p0, LX/VRj;->A00:I

    const/4 v3, 0x5

    new-instance v0, LX/VRk;

    invoke-direct {v0, v7, v6, v3}, LX/VRk;-><init>(III)V

    invoke-static {v4, v0}, LX/9B8;->A01(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9BD;->A00(LX/9BD;)LX/9BD;

    move-result-object v0

    iput-object v0, p1, LX/U7K;->A00:LX/9BD;

    invoke-static {v8, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v5

    invoke-static {v8, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v3, LX/VRk;

    invoke-direct {v3, v7, v6, v0}, LX/VRk;-><init>(III)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/9B9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/9BB;

    invoke-direct {v1, v2, v2, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BF;

    invoke-direct {v0, v1}, LX/9BF;-><init>(LX/9BB;)V

    invoke-virtual {v5, v0}, LX/9BF;->A00(LX/9BF;)LX/9BF;

    move-result-object v0

    iput-object v0, p1, LX/U7K;->A01:LX/9BF;

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/VRj;->A01:J

    iget v0, p0, LX/VRj;->A00:I

    invoke-static {p1, v1, v2, v0}, Lcom/messenger/mediasendstatenotifier/mdcorereporter/MDCoreMediaSendStateReporterMCFBridgejniDispatcher;->MDCoreMediaSendStateReportKickoffNative(Lcom/facebook/msys/mci/AccountSession;JI)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, LX/VRj;->A00:I

    iget-wide v0, p0, LX/VRj;->A01:J

    new-instance v3, LX/TpD;

    invoke-direct {v3, p1}, LX/doz;-><init>(LX/7Re;)V

    iput-wide v0, v3, LX/TpD;->A00:J

    if-lez v2, :cond_1

    new-instance v1, LX/U2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/U2s;->A00:I

    new-array v0, v2, [D

    iput-object v0, v1, LX/U2s;->A03:[D

    new-array v0, v2, [D

    iput-object v0, v1, LX/U2s;->A04:[D

    new-array v0, v2, [D

    iput-object v0, v1, LX/U2s;->A05:[D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v3, LX/TpD;->A02:LX/U2s;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/TpD;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
