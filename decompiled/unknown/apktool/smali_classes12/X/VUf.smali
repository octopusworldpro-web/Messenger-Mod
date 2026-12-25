.class public final LX/VUf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/Sg2;I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/VUf;->$t:I

    const/4 v0, 0x1

    iput-object p1, p0, LX/VUf;->A01:Ljava/lang/Object;

    iput p2, p0, LX/VUf;->A00:I

    iput-boolean v0, p0, LX/VUf;->A02:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VUf;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/VUf;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VUf;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p2, p0, LX/VUf;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/VUf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/1WP;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/VUf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1WP;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v7, v0, [I

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v0, p0, LX/VUf;->A00:I

    int-to-double v3, v0

    const-wide v5, 0x3fd999999999999aL    # 0.4

    mul-double v0, v3, v5

    double-to-int v2, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v3, v0

    double-to-int v1, v3

    const/4 v0, 0x1

    aget v0, v7, v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v3

    iget-object v2, p0, LX/VUf;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v0, v2, LX/NXd;->A08:LX/MtT;

    iget-object v1, v0, LX/MtT;->A0c:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/VUf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VUf;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUX;

    iget-object v1, v0, LX/NUX;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/VUf;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, p0, LX/VUf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v0, p0, LX/VUf;->A00:I

    invoke-static {v1, v0}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v3

    iget-boolean v0, p0, LX/VUf;->A02:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/VlY;->FPI(Ljava/lang/Long;)V

    :cond_1
    instance-of v0, v3, LX/YsK;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/YsK;

    :goto_1
    const-string v1, "network_fetch"

    if-eqz v2, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/YsK;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/VUf;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/VUf;->A01:Ljava/lang/Object;

    check-cast v1, LX/TXl;

    iget-object v0, v1, LX/TXl;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    iget v2, p0, LX/VUf;->A00:I

    iget-object v0, v1, LX/TXl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v2, LX/ShC;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v5, v2, LX/ShC;->A00:J

    iget-boolean v0, p0, LX/VUf;->A02:Z

    if-eqz v0, :cond_5

    iget v1, p0, LX/VUf;->A00:I

    iget-object v0, p0, LX/VUf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v1, v0, :cond_5

    const-wide/16 v0, 0x1

    :goto_2
    add-long/2addr v5, v0

    const/16 v4, 0x6fb

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/ShC;->A01(LX/ShC;Ljava/lang/Integer;IJZ)LX/ShC;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v2, LX/ShC;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/ShC;->A02:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/VUf;->A02:Z

    if-eqz v0, :cond_7

    iget v1, p0, LX/VUf;->A00:I

    iget-object v0, p0, LX/VUf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v14, 0x1

    :goto_3
    const/16 v4, 0x3bf

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-static/range {v2 .. v14}, LX/ShC;->A02(LX/ShC;Ljava/lang/Integer;IJZZZZZZZZ)LX/ShC;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :pswitch_6
    check-cast v2, LX/U2t;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p0, LX/VUf;->A00:I

    iget-boolean v7, p0, LX/VUf;->A02:Z

    const/4 v3, 0x0

    iget v5, v2, LX/U2t;->A01:I

    iget v6, v2, LX/U2t;->A00:I

    invoke-static/range {v2 .. v7}, LX/UaP;->A00(LX/U2t;LX/Ts6;IIIZ)LX/U2t;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v2}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v8

    iget-boolean v7, p0, LX/VUf;->A02:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v5, p0, LX/VUf;->A01:Ljava/lang/Object;

    check-cast v5, LX/TcO;

    iget-boolean v0, v5, LX/TcO;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v3, p0, LX/VUf;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/TcO;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v6, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/GdJ;

    invoke-direct {v0, v5, v3, v2, v7}, LX/GdJ;-><init>(Ljava/lang/Object;IIZ)V

    invoke-virtual {v8, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
