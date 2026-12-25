.class public final LX/PDF;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/PDF;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/PDF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PDF;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDF;)V
    .locals 1

    iput-object p0, p1, LX/PDF;->A02:Ljava/lang/Object;

    iget p0, p1, LX/PDF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDF;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PDF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v0, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v2, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v0, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A06(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v2, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v2, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->BLp(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v2, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->C8M(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v2, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->G1w(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v2, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->G1z(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v2, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->G20(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v2, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->GAn(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v2, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A01(Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_a
    iput-object p1, p0, LX/PDF;->A03:Ljava/lang/Object;

    iget v1, p0, LX/PDF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDF;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImplKt;->A00(LX/4I3;LX/8Oi;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v0, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/consumption/MsgrQuicksnapIsEmptyAfterRefreshUsecase;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/consumption/MsgrQuicksnapIsEmptyAfterRefreshUsecase;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/PDF;->A01(Ljava/lang/Object;LX/PDF;)V

    iget-object v2, p0, LX/PDF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/casper/Casper;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/casper/Casper;->A04(Lcom/meta/casper/Casper;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
