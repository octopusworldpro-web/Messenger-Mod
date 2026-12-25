.class public final LX/VVN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VVN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/VVN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/VVN;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p2, p0, LX/VVN;->A00:J

    .line 268435463
    .line 268435464
    iput-wide p4, p0, LX/VVN;->A01:J

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;LX/RTr;J)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LX/VVN;->$t:I

    const-wide/16 v0, 0x0

    iput-object p1, p0, LX/VVN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VVN;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/VVN;->A00:J

    iput-wide v0, p0, LX/VVN;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;LX/RTr;J)V
    .locals 2

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/VVN;->$t:I

    .line 536870914
    .line 536870915
    const-wide/16 v0, 0x0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/VVN;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/VVN;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-wide p3, p0, LX/VVN;->A00:J

    .line 536870922
    .line 536870923
    iput-wide v0, p0, LX/VVN;->A01:J

    .line 536870924
    .line 536870925
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VVN;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/iqt;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/iqt;->Apj()V

    iget-object v4, v0, LX/VVN;->A02:Ljava/lang/Object;

    check-cast v4, LX/FWK;

    if-eqz v4, :cond_0

    iget-wide v2, v0, LX/VVN;->A00:J

    const/4 v7, 0x6

    const-wide/16 v8, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/fle;->A00:LX/fle;

    move-wide v10, v2

    move-object v3, v1

    invoke-interface/range {v3 .. v11}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    :cond_0
    iget-object v6, v0, LX/VVN;->A03:Ljava/lang/Object;

    check-cast v6, LX/FWK;

    if-eqz v6, :cond_1

    iget-wide v2, v0, LX/VVN;->A01:J

    iget-wide v4, v0, LX/VVN;->A00:J

    const/4 v9, 0x6

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v7, LX/fle;->A00:LX/fle;

    move-wide v10, v2

    move-wide v12, v4

    move-object v5, v1

    invoke-interface/range {v5 .. v13}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/irX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v1, v2}, LX/irY;->GiN(F)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v1, v6}, LX/irY;->GiN(F)F

    move-result v2

    add-float v17, v7, v2

    invoke-interface {v1}, LX/irX;->DQu()J

    move-result-wide v4

    const/16 v16, 0x20

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v2

    div-float v2, v2, v17

    float-to-int v8, v2

    if-lez v8, :cond_1

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v15

    div-float/2addr v15, v6

    const/high16 v4, 0x42000000    # 32.0f

    invoke-interface {v1, v4}, LX/irY;->GiN(F)F

    move-result v14

    iget-object v4, v0, LX/VVN;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v13

    int-to-float v4, v8

    mul-float/2addr v13, v4

    const/4 v4, 0x0

    :goto_1
    iget-object v5, v0, LX/VVN;->A03:Ljava/lang/Object;

    check-cast v5, LX/EKn;

    iget-object v9, v5, LX/EKn;->A00:[F

    array-length v5, v9

    rem-int v5, v4, v5

    aget v5, v9, v5

    mul-float/2addr v5, v14

    add-float v11, v7, v5

    cmpl-float v5, v11, v14

    if-lez v5, :cond_2

    move v11, v14

    :cond_2
    int-to-float v12, v4

    cmpg-float v5, v12, v13

    if-gez v5, :cond_3

    iget-wide v9, v0, LX/VVN;->A00:J

    :goto_2
    mul-float v12, v12, v17

    div-float v5, v11, v6

    sub-float v5, v15, v5

    invoke-static {v12, v5}, LX/Dw4;->A0C(FF)J

    move-result-wide v23

    invoke-static {v7, v11}, LX/Dw4;->A0D(FF)J

    move-result-wide v25

    div-float v5, v7, v6

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v11

    shl-long v27, v11, v16

    and-long/2addr v11, v2

    or-long v27, v27, v11

    sget-object v19, LX/fle;->A00:LX/fle;

    const/high16 v20, 0x3f800000    # 1.0f

    move-wide/from16 v21, v9

    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v28}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_1

    goto :goto_1

    :cond_3
    iget-wide v9, v0, LX/VVN;->A01:J

    goto :goto_2

    :pswitch_1
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/VVN;->A03:Ljava/lang/Object;

    check-cast v4, LX/Uac;

    iget-object v6, v0, LX/VVN;->A02:Ljava/lang/Object;

    check-cast v6, LX/U9l;

    iget-wide v1, v6, LX/U9l;->A08:J

    invoke-static {v4, v5, v1, v2}, LX/Uac;->A00(LX/Uac;IJ)V

    const-string v1, "PERF_TICK"

    invoke-static {v4, v1, v5}, LX/UYi;->A01(LX/Uac;Ljava/lang/String;I)V

    iget-wide v1, v6, LX/U9l;->A07:J

    const-string v3, "detail_selected_count"

    invoke-static {v4, v3, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v6, LX/U9l;->A00:J

    const-string v3, "detail_completed_count"

    invoke-static {v4, v3, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v6, LX/U9l;->A01:J

    const-string v3, "detail_emitted_count"

    invoke-static {v4, v3, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v6, LX/U9l;->A05:J

    const-string v3, "detail_qpl_not_sampled_count"

    invoke-static {v4, v3, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v6, LX/U9l;->A06:J

    const-string v3, "detail_qpl_state_unknown_count"

    invoke-static {v4, v3, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v6, LX/U9l;->A03:J

    const-string v3, "detail_lost_clock_failure_count"

    invoke-static {v4, v3, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v6, LX/U9l;->A04:J

    const-string v3, "detail_lost_invalid_timing_count"

    invoke-static {v4, v3, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v6, LX/U9l;->A02:J

    const-string v3, "detail_lost_callback_failure_count"

    invoke-static {v4, v3, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    const-string v3, "unit_row_count"

    iget-wide v1, v0, LX/VVN;->A01:J

    invoke-static {v4, v3, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v1, v6, LX/U9l;->A09:LX/UQH;

    iget-wide v1, v1, LX/UQH;->A00:J

    const/16 v3, 0xe

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v2, v6, LX/U9l;->A09:LX/UQH;

    const-string v1, "processing"

    invoke-static {v4, v2, v1, v5}, LX/Uac;->A01(LX/Uac;LX/UQH;Ljava/lang/String;I)V

    iget-object v2, v6, LX/U9l;->A0A:LX/UQH;

    const-string v1, "queue_wait"

    invoke-static {v4, v2, v1, v5}, LX/Uac;->A01(LX/Uac;LX/UQH;Ljava/lang/String;I)V

    iget-object v1, v6, LX/U9l;->A0C:LX/UQH;

    iget-wide v2, v1, LX/UQH;->A00:J

    const-string v1, "stash_write_count"

    invoke-static {v4, v1, v5, v2, v3}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v2, v6, LX/U9l;->A0C:LX/UQH;

    const-string v1, "stash_write"

    invoke-static {v4, v2, v1, v5}, LX/Uac;->A02(LX/Uac;LX/UQH;Ljava/lang/String;I)V

    iget-object v1, v6, LX/U9l;->A0B:LX/UQH;

    iget-wide v2, v1, LX/UQH;->A00:J

    const-string v1, "stash_read_count"

    invoke-static {v4, v1, v5, v2, v3}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v2, v6, LX/U9l;->A0B:LX/UQH;

    const-string v1, "stash_read"

    invoke-static {v4, v2, v1, v5}, LX/Uac;->A02(LX/Uac;LX/UQH;Ljava/lang/String;I)V

    const-string v2, "interval_actual_ms"

    iget-wide v0, v0, LX/VVN;->A00:J

    invoke-static {v4, v2, v5, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v3, v0, LX/VVN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    iget-object v4, v0, LX/VVN;->A03:Ljava/lang/Object;

    check-cast v4, LX/RTr;

    invoke-static {v4}, LX/RTr;->A00(LX/RTr;)LX/Gw3;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A04(Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;LX/Gw3;[B)Ljava/util/List;

    move-result-object v5

    iget-wide v8, v0, LX/VVN;->A00:J

    iget-wide v10, v0, LX/VVN;->A01:J

    invoke-static/range {v4 .. v11}, LX/RTr;->A02(LX/RTr;Ljava/util/List;JJJ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    iget-object v3, v0, LX/VVN;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Parcelable;

    iget-object v4, v0, LX/VVN;->A03:Ljava/lang/Object;

    check-cast v4, LX/RTr;

    iget-wide v8, v0, LX/VVN;->A00:J

    iget-wide v10, v0, LX/VVN;->A01:J

    new-instance v2, LX/SMb;

    invoke-direct/range {v2 .. v11}, LX/SMb;-><init>(Landroid/os/Parcelable;LX/RTr;LX/4I3;JJJ)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/VVN;->A03:Ljava/lang/Object;

    check-cast v3, LX/TZK;

    iget-object v4, v3, LX/TZK;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v6, v3, LX/TZK;->A05:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-wide v1, v0, LX/VVN;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/VVN;->A02:Ljava/lang/Object;

    invoke-interface {v4, v6, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, v3, LX/TZK;->A02:LX/Tso;

    if-eqz v4, :cond_1

    iget-wide v10, v0, LX/VVN;->A01:J

    iget-object v5, v3, LX/TZK;->A04:LX/Sgp;

    if-eqz v5, :cond_1

    iget-object v8, v3, LX/TZK;->A07:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v7, v3, LX/TZK;->A06:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static/range {v3 .. v13}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/hqt;

    iget-object v11, v0, LX/VVN;->A03:Ljava/lang/Object;

    check-cast v11, LX/hpY;

    iget-wide v8, v0, LX/VVN;->A00:J

    const/16 v5, 0x20

    shr-long v2, v8, v5

    long-to-int v4, v2

    iget-wide v6, v0, LX/VVN;->A01:J

    shr-long v2, v6, v5

    long-to-int v10, v2

    add-int/2addr v10, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v8, v4

    long-to-int v3, v8

    and-long/2addr v6, v4

    long-to-int v2, v6

    add-int/2addr v2, v3

    iget-object v0, v0, LX/VVN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11, v0, v10, v2}, LX/hqt;->A09(LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/3lO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, v1, LX/3lO;->A00:I

    const/16 v2, 0x1000

    const/4 v9, 0x1

    if-eq v3, v2, :cond_4

    const/16 v2, 0x2000

    if-eq v3, v2, :cond_5

    invoke-static {v1}, LX/3lO;->A00(LX/3lO;)Z

    move-result v9

    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, -0x1

    :goto_4
    iget-object v2, v0, LX/VVN;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XVy;

    iget v11, v2, LX/XVy;->A00:F

    iget-wide v12, v0, LX/VVN;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v12, v3

    if-lez v2, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11}, LX/1IJ;->A02(F)F

    move-result v3

    long-to-float v6, v12

    mul-float/2addr v3, v6

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v3, v5

    const v2, 0x3a83126f    # 0.001f

    if-lez v8, :cond_7

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v4, v2

    add-float/2addr v4, v7

    :goto_5
    mul-float/2addr v4, v5

    invoke-static {v4, v6}, LX/Sfu;->A01(FF)F

    move-result v11

    :cond_6
    iget-object v2, v0, LX/VVN;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v1}, LX/3lO;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/3lO;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v10

    iget-wide v14, v0, LX/VVN;->A01:J

    invoke-static/range {v10 .. v15}, LX/UZJ;->A03(Landroid/content/res/Resources;FJJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/AQz;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v4, v2

    sub-float/2addr v4, v7

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
