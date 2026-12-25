.class public final LX/5FC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4U3;Lcom/google/common/util/concurrent/SettableFuture;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/5FC;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/5FC;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/5FC;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/4sp;Lcom/facebook/pushlite/model/PushInfraMetaData;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/5FC;->$t:I

    iput-object p1, p0, LX/5FC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/5FC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/5FC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/5FC;->A00:Ljava/lang/Object;

    check-cast v0, LX/4U3;

    iget-object v4, p0, LX/5FC;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    iget-object v0, v0, LX/4U3;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "Error executing FetchZeroTokenQuery"

    :goto_0
    const/16 v1, 0x3e8

    const-string v0, "FbZeroRequestHandler"

    invoke-interface {v3, v0, v2, p1, v1}, LX/0nX;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v4, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/5FC;->A01:Ljava/lang/Object;

    check-cast v2, LX/4sp;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/5FC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/4sp;->A01(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/5FC;->A00:Ljava/lang/Object;

    check-cast v3, LX/4U3;

    iget-object v4, p0, LX/5FC;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    iget-object v0, v3, LX/4U3;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e38b3

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/4U3;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "Error fetching ZeroRatingUI with cache policy: "

    const-string v0, "FULLY_CACHED"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/5FC;->A00:Ljava/lang/Object;

    check-cast v0, LX/4U3;

    iget-object v4, p0, LX/5FC;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    iget-object v0, v0, LX/4U3;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "Error executing FetchZeroDualTokenQuery"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
