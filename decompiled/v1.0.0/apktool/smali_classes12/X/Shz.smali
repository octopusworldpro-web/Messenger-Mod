.class public final LX/Shz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/aqB;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/Shz;->$t:I

    const/16 v0, 0x1000

    iput-object p1, p0, LX/Shz;->A01:Ljava/lang/Object;

    iput v0, p0, LX/Shz;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Shz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Shz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/Shz;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/Shz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/NPh;

    iget-object v1, v0, LX/NPh;->A04:LX/j4H;

    iget v0, v3, LX/Shz;->A00:I

    invoke-static {v2, v1, v0}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/NUM;

    sget-object v0, LX/NUM;->A0C:Ljava/util/List;

    iget-object v4, v1, LX/NUM;->A01:LX/OZ5;

    if-eqz v4, :cond_4f

    iget v2, v3, LX/Shz;->A00:I

    iget-object v1, v4, LX/OZ5;->A09:Ljava/util/Set;

    const-string v0, "msg_"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v1, "message_index"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/OZ5;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v1, "message_suggestion_bubble"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v4, v2, v1, v0}, LX/OZ5;->A00(LX/OZ5;LX/9Yi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/OZ5;->A02(LX/9Yi;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    goto/16 :goto_18

    :pswitch_1
    check-cast v2, Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTC;

    iget v0, v3, LX/Shz;->A00:I

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_18

    :pswitch_2
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/O6J;

    iget-object v1, v0, LX/O6J;->A01:Ljava/lang/String;

    iget v0, v3, LX/Shz;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v2, LX/NyJ;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget v6, v3, LX/Shz;->A00:I

    iget-object v5, v2, LX/NyJ;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const/16 v0, 0x40

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne v5, v4, :cond_0

    const-string v0, "Trimming threads failed."

    :goto_0
    invoke-interface {v3, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v1, v7, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A07:LX/DxS;

    const/4 v11, 0x0

    const/16 v13, 0xb

    new-instance v0, LX/PGI;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v7

    move v12, v6

    invoke-direct/range {v8 .. v13}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_18

    :cond_0
    const-string v0, "Trimming threads succeed."

    goto :goto_0

    :pswitch_4
    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget v0, v3, LX/Shz;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A05:Ljava/util/Map;

    invoke-static {v4, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v2, LX/irW;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/F2y;

    iget v0, v3, LX/Shz;->A00:I

    invoke-virtual {v1, v0}, LX/F2y;->A00(I)F

    move-result v3

    invoke-interface {v2, v3}, LX/irW;->GG8(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v2, v0}, LX/irY;->GiN(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irW;->GWr(F)V

    goto/16 :goto_18

    :pswitch_6
    check-cast v2, LX/irY;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Float;

    iget v0, v3, LX/Shz;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2, v0}, LX/irY;->GBX(F)I

    move-result v1

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v1

    new-instance v0, LX/hX4;

    invoke-direct {v0, v1, v2}, LX/hX4;-><init>(J)V

    return-object v0

    :pswitch_7
    check-cast v2, LX/U8U;

    if-eqz v2, :cond_4f

    iget v4, v3, LX/Shz;->A00:I

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/UMO;

    iget v0, v1, LX/UMO;->A00:I

    if-le v4, v0, :cond_4f

    iput v4, v1, LX/UMO;->A00:I

    iput-object v2, v1, LX/UMO;->A04:LX/U8U;

    iget-object v0, v1, LX/UMO;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tym;

    iget-object v1, v0, LX/Tym;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Tym;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/UD5;->A00(LX/U8U;Ljava/lang/String;)LX/U8T;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    check-cast v2, LX/VdO;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v5, v3, LX/Shz;->A00:I

    check-cast v2, LX/4Xn;

    iget-object v4, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v4, LX/4uR;

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v1, :cond_1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_3

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Pop;

    invoke-direct {v3, v2, v4}, LX/Pop;-><init>(LX/4Xn;LX/4uR;)V

    :goto_2
    const/16 v1, 0x33

    new-instance v0, LX/Sh0;

    invoke-direct {v0, v3, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Pon;

    invoke-direct {v3, v2, v4}, LX/Pon;-><init>(LX/4Xn;LX/4uR;)V

    goto :goto_2

    :cond_2
    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Poo;

    invoke-direct {v3, v2, v4}, LX/Poo;-><init>(LX/4Xn;LX/4uR;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v2, LX/1TG;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "padding"

    iget v5, v3, LX/Shz;->A00:I

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/GdI;

    invoke-direct {v0, v5, v6}, LX/GdI;-><init>(II)V

    invoke-virtual {v2, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v4, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "indeterminate"

    iget-object v5, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v5, LX/Tbj;

    :try_start_1
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/Tbj;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/Skp;

    invoke-direct {v0, v5, v1}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v4, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "progress"

    :try_start_2
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget v0, v5, LX/Tbj;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/Skp;

    invoke-direct {v0, v5, v1}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v4, v2, LX/1TG;->A00:Ljava/lang/String;

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    iput-object v4, v2, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v4, v2, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v4, v2, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :pswitch_a
    check-cast v2, LX/VlT;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Sk5;->A08(LX/1Wa;)LX/Sk6;

    move-result-object v4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0t(F)V

    iget v0, v3, LX/Shz;->A00:I

    invoke-virtual {v4, v0}, LX/Sk6;->A28(I)V

    iget-object v0, v3, LX/Shz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5p9;

    iget-object v2, v0, LX/5p9;->A00:LX/YoF;

    const-wide v0, 0x1010253000d2525L

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v4, LX/Sk6;->A01:LX/Sk5;

    iput-boolean v1, v0, LX/Sk5;->A01:Z

    invoke-virtual {v4}, LX/Sk6;->A27()LX/Sk5;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v2}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v5

    iget-object v4, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v4, LX/BxG;

    iget v0, v4, LX/BxG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v3, LX/Shz;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/BxG;->A01:LX/DJT;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/GdT;

    invoke-direct {v0, v4, v3, v1}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_c
    iget-object v2, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v2, LX/TWt;

    sget-wide v0, LX/TWt;->A07:J

    iget-object v0, v2, LX/TWt;->A01:LX/UHg;

    iget v2, v3, LX/Shz;->A00:I

    iget-object v4, v0, LX/UHg;->A00:LX/cec;

    invoke-static {v4}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/dNO;->A03:LX/dCL;

    :cond_4
    iget-object v0, v4, LX/cec;->A05:LX/SwK;

    if-nez v0, :cond_5

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iput v2, v0, LX/SwK;->A00:I

    iget-object v1, v4, LX/cec;->A0F:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    :cond_6
    invoke-static {v4}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/cec;->A09:LX/e7p;

    if-nez v2, :cond_7

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v4, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/dNO;->A03:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    :cond_9
    invoke-static {v4, v3}, LX/cec;->A0D(LX/cec;LX/dCL;)V

    invoke-static {v4}, LX/cec;->A09(LX/cec;)V

    invoke-static {v4}, LX/cec;->A08(LX/cec;)V

    invoke-static {v4}, LX/cec;->A0A(LX/cec;)V

    goto/16 :goto_18

    :pswitch_d
    invoke-static {v2}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v6, v3, LX/Shz;->A00:I

    iget-object v5, v3, LX/Shz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_4a

    if-ne v2, v6, :cond_a

    move-object v1, v5

    :cond_a
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_3

    :cond_b
    return-object v4

    :pswitch_e
    check-cast v2, Ljava/util/List;

    :try_start_3
    iget-object v8, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v8, LX/UYg;

    iget v9, v3, LX/Shz;->A00:I

    const/4 v6, 0x0

    if-nez v2, :cond_c

    const-string v4, "SearchUnreadCache"

    iget-object v0, v8, LX/UYg;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const-string v1, "Unread refresh failed; keeping previous snapshot ("

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    iget-object v7, v8, LX/UYg;->A03:Ljava/lang/Object;

    monitor-enter v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, LX/faw;->A00:LX/faw;

    goto :goto_5

    :cond_d
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v10}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    long-to-int v5, v0

    const/4 v4, 0x0

    if-ge v5, v6, :cond_f

    const/4 v5, 0x0

    :cond_f
    invoke-static {v10}, LX/R1q;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v11, v1}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_10
    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    invoke-static {v11}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v4

    :goto_5
    if-lez v9, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v9, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    iget-object v0, v8, LX/UYg;->A09:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v8, LX/UYg;->A0A:Z

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v6, 0x1

    :cond_15
    iput-boolean v1, v8, LX/UYg;->A0A:Z

    iget-object v0, v8, LX/UYg;->A09:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v4, v8, LX/UYg;->A09:Ljava/util/Map;

    iget-wide v4, v8, LX/UYg;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/UYg;->A08:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_16
    :try_start_5
    monitor-exit v7

    iget-object v0, v8, LX/UYg;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-interface {v2}, Ljava/util/List;->size()I

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unread refresh result failed"

    const-string v0, "SearchUnreadCache"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_6
    iget-object v0, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/UYg;

    invoke-static {v0, v6}, LX/UYg;->A00(LX/UYg;Z)V

    goto/16 :goto_18

    :pswitch_f
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v2, LX/kf3;

    iget-object v1, v2, LX/kf3;->A0V:LX/jwp;

    sget-object v0, LX/jo6;->A03:LX/jo6;

    invoke-virtual {v1, v0, v4}, LX/jwp;->A02(LX/jo6;I)I

    move-result v0

    add-int/2addr v4, v0

    iget v0, v3, LX/Shz;->A00:I

    add-int/2addr v4, v0

    iget v0, v2, LX/kf3;->A0T:I

    goto/16 :goto_f

    :pswitch_10
    check-cast v2, LX/fR9;

    iget-object v6, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget v1, v3, LX/Shz;->A00:I

    iget v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03:I

    if-ne v1, v0, :cond_19

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    iput v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03:I

    iput-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0r:Z

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0k(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    const/4 v5, 0x0

    if-eqz v2, :cond_18

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-nez v0, :cond_17

    invoke-static {v2, v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0W(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :goto_7
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0b:Z

    if-nez v0, :cond_4f

    invoke-virtual {v6, v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1x(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_18

    :cond_17
    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v3, LX/fDa;

    invoke-direct {v3, v2, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const-string v1, "unused controller destroy"

    const/16 v0, 0x231

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/XVS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0j(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0n(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    goto :goto_7

    :cond_19
    if-eqz v2, :cond_4f

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v3, LX/fDa;

    invoke-direct {v3, v2, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const-string v1, "unused controller destroy"

    const/16 v0, 0x231

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/XVS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_18

    :pswitch_11
    sget-object v0, LX/3mQ;->A03:Ljava/util/Map;

    if-eqz p1, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, ""

    :cond_1b
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/3mQ;->A03:Ljava/util/Map;

    invoke-static {v2, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1c

    const-string v0, "#"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_6
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_1c
    iget v1, v3, LX/Shz;->A00:I

    goto :goto_9

    :cond_1d
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    iget-object v0, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_18

    :pswitch_12
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/Shz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x0

    :cond_1e
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1f
    if-gtz v1, :cond_1e

    iget v1, v3, LX/Shz;->A00:I

    goto :goto_a

    :pswitch_13
    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_20

    const/4 v0, 0x2

    if-ne v1, v0, :cond_41

    iget-object v0, v3, LX/Shz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_41

    iget v3, v3, LX/Shz;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0, v1}, LX/8Oq;->A00(FF)F

    move-result v1

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_41

    goto/16 :goto_10

    :cond_20
    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A1G(LX/2qU;F)V

    goto/16 :goto_11

    :pswitch_14
    iget v2, v3, LX/Shz;->A00:I

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kp4;

    if-nez v2, :cond_2a

    sget v0, LX/Kp4;->A05:F

    iget-object v2, v1, LX/Kp4;->A01:Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;

    const v5, 0x20044

    const/16 v16, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x447e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2Sw;

    iget-object v7, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A00:LX/2dB;

    iget-object v8, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A01:LX/2dE;

    const-string v4, "loadedUser"

    if-eqz v7, :cond_22

    if-eqz v8, :cond_22

    iget-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A02:LX/9qG;

    if-eqz v0, :cond_22

    iget-object v9, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/2lA;->A0Z:LX/2lA;

    iget-boolean v12, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A08:Z

    iget-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v0, :cond_21

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v10

    invoke-static/range {v6 .. v12}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    :cond_22
    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v0, :cond_23

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v3, LX/1Bi;->A01:LX/1Bi;

    invoke-static {v1, v3, v0}, LX/LsK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v0, :cond_24

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v1, v3, v0}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    iget-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A03:LX/MfK;

    if-eqz v0, :cond_25

    invoke-interface {v0, v3}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_25
    iget-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v0, :cond_26

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A07:Ljava/lang/String;

    if-nez v15, :cond_27

    const-string v0, "friendingChannel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v18

    move-object/from16 v17, v16

    invoke-virtual/range {v13 .. v18}, LX/2Sw;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    :try_start_7
    invoke-static {v5}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    check-cast v0, LX/LWF;

    iput-object v3, v0, LX/LWF;->A00:LX/1Bi;

    iget-object v3, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A06:LX/Log;

    if-eqz v3, :cond_28

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_29

    const/16 v0, 0x491

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v3, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_29
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    iget-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A04:LX/Mfm;

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/Mfm;->Ern()V

    goto/16 :goto_18

    :cond_2a
    const/4 v4, 0x1

    sget v0, LX/Kp4;->A05:F

    iget-object v3, v1, LX/Kp4;->A01:Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;

    if-ne v2, v4, :cond_32

    const v7, 0x20044

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v2, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v2, :cond_2b

    const-string v0, "loadedUser"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x447e

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Sw;

    iget-object v9, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A00:LX/2dB;

    iget-object v10, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A01:LX/2dE;

    const-string v1, "loadedUser"

    if-eqz v9, :cond_2d

    if-eqz v10, :cond_2d

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A02:LX/9qG;

    if-eqz v0, :cond_2d

    iget-object v11, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/2lA;->A0g:LX/2lA;

    iget-boolean v14, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A08:Z

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v0, :cond_2c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v12

    invoke-static/range {v8 .. v14}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    :cond_2d
    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v0, v6, v2}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A03:LX/MfK;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v6}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_2e
    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A07:Ljava/lang/String;

    if-nez v1, :cond_30

    const-string v0, "friendingChannel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v5, v0}, LX/2Sw;->A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :try_start_8
    invoke-static {v7}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    throw v0

    :goto_b
    check-cast v0, LX/LWF;

    iput-object v6, v0, LX/LWF;->A00:LX/1Bi;

    iget-object v1, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A06:LX/Log;

    const-string v2, "DECLINE_FRIEND"

    if-eqz v1, :cond_31

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_31
    const v1, 0x20097

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v1}, LX/2zF;-><init>(LX/0fn;I)V

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Log;

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_18

    :pswitch_15
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget v2, v3, LX/Shz;->A00:I

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH7;

    iget v0, v1, LX/OH7;->A00:I

    if-ne v2, v0, :cond_4f

    iget-boolean v0, v1, LX/OH7;->A09:Z

    if-nez v0, :cond_33

    const/4 v0, 0x0

    if-eqz v4, :cond_34

    :cond_33
    const/4 v0, 0x1

    :cond_34
    iput-boolean v0, v1, LX/OH7;->A09:Z

    invoke-static {v1}, LX/OH7;->A00(LX/OH7;)V

    goto/16 :goto_18

    :pswitch_16
    check-cast v2, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextPaint;

    iget v0, v3, LX/Shz;->A00:I

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, Landroid/text/StaticLayout;

    move v10, v4

    move-object v4, v2

    move-object v5, v1

    move v6, v0

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v2}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v4, LX/MwB;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget v1, v3, LX/Shz;->A00:I

    new-instance v0, LX/P5K;

    invoke-direct {v0, v4, v5, v1}, LX/P5K;-><init>(LX/MwB;Ljava/util/List;I)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_18

    :pswitch_18
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v5, LX/KNk;

    iget v4, v3, LX/Shz;->A00:I

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x1

    iget v0, v5, LX/KNk;->A00:I

    if-ne v4, v0, :cond_4f

    if-eqz v3, :cond_4f

    iput-object v2, v5, LX/KNk;->A0K:Ljava/util/Map;

    iput-boolean v1, v5, LX/KNk;->A0L:Z

    invoke-static {v5}, LX/KNk;->A0A(LX/KNk;)V

    goto/16 :goto_18

    :pswitch_19
    iget-object v0, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/Knd;

    iget-object v0, v0, LX/Knd;->A01:LX/LVG;

    iget v5, v3, LX/Shz;->A00:I

    iget-object v1, v0, LX/LVG;->A00:LX/KwN;

    iget-object v0, v1, LX/KwN;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_4f

    :cond_35
    iget-object v0, v1, LX/KwN;->A01:LX/LM8;

    if-nez v0, :cond_36

    const-string v0, "shareContactPrivacyControlLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v4, v1, LX/KwN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v4, :cond_37

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v3, v1, LX/KwN;->A02:LX/LbN;

    if-nez v3, :cond_38

    const-string v0, "contactCardPreferenceManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_38
    iget-boolean v0, v3, LX/LbN;->A06:Z

    if-nez v0, :cond_39

    iget-object v0, v3, LX/LbN;->A01:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v3, LX/LbN;->A04:LX/KyZ;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iput-boolean v2, v3, LX/LbN;->A06:Z

    :cond_39
    invoke-static {v3}, LX/LbN;->A00(LX/LbN;)LX/LcQ;

    invoke-static {v4}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v7, LX/2hB;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v4, LX/MFv;

    invoke-direct/range {v4 .. v9}, LX/MFv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v0, v4}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto/16 :goto_18

    :pswitch_1a
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget v4, v3, LX/Shz;->A00:I

    iget-object v2, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v2, LX/8qF;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/3L4;

    invoke-direct {v0, v2, v1}, LX/3L4;-><init>(LX/8qF;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v2, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Lu0;

    iget v0, v3, LX/Shz;->A00:I

    invoke-static {v2, v0}, LX/Lu0;->A02(Lcom/facebook/ui/emoji/model/Emoji;I)Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Lu0;->A0A(LX/Lu0;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v4, LX/cul;

    iget v3, v3, LX/Shz;->A00:I

    invoke-static {v4, v3}, LX/cul;->A0D(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v4, LX/cul;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/TxT;

    const/4 v0, 0x1

    new-instance v6, LX/Uie;

    invoke-direct {v6, v4, v3, v0}, LX/Uie;-><init>(Ljava/lang/Object;II)V

    monitor-enter v4

    :try_start_9
    invoke-static {v4, v3}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    goto :goto_c

    :cond_3a
    iput-object v6, v4, LX/cul;->A07:LX/fMa;

    const/4 v0, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_c
    monitor-exit v4

    if-eqz v0, :cond_4f

    iget-object v0, v4, LX/cul;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v4, LX/cul;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    invoke-static {v6, v4, v3}, LX/cul;->A03(LX/fMa;LX/cul;I)V

    :cond_3c
    monitor-enter v4

    :try_start_a
    iget-object v0, v4, LX/cul;->A07:LX/fMa;

    if-eq v0, v6, :cond_3d

    const/4 v2, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_3d
    monitor-exit v4

    if-nez v2, :cond_3e

    iget-object v0, v4, LX/cul;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_3e
    const-wide/32 v1, 0x1d4c0

    const/16 v0, 0x180

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v1, v2}, LX/cul;->A0F(LX/cul;Ljava/lang/String;IJ)Z

    move-result v0

    if-eqz v0, :cond_4f

    monitor-enter v4

    :try_start_b
    invoke-static {v4, v3}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v1, LX/U0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/U0o;->A00:I

    iput-object v5, v1, LX/U0o;->A01:LX/TxT;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iput-object v1, v4, LX/cul;->A0A:LX/U0o;

    goto/16 :goto_17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :pswitch_1d
    check-cast v2, LX/UQ6;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0J:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0R:Ljava/util/Map;

    iget v3, v3, LX/Shz;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v5

    iget v0, v2, LX/UQ6;->A00:I

    if-lez v0, :cond_3f

    iget v0, v2, LX/UQ6;->A01:I

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v2

    iget-object v1, v5, LX/SwM;->A09:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    if-nez v2, :cond_40

    iget-object v0, v5, LX/SwM;->A07:Ljava/util/Map;

    invoke-static {v6, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_40

    :cond_3f
    :goto_d
    iget v0, v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    if-ne v0, v3, :cond_4f

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0B(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    goto/16 :goto_18

    :cond_40
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/SwM;->A07:Ljava/util/Map;

    invoke-static {v6, v0, v2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, v5, LX/SwM;->A02:LX/U2U;

    if-eqz v1, :cond_3f

    iget-object v0, v1, LX/U2U;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_3f

    invoke-static {v2}, LX/Sfu;->A08(I)I

    move-result v0

    iput v0, v1, LX/U2U;->A00:I

    goto :goto_d

    :pswitch_1e
    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sy2;

    iget-object v0, v1, LX/Sy2;->A09:Ljava/lang/Integer;

    iget v3, v3, LX/Shz;->A00:I

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4f

    iget-object v1, v1, LX/Sy2;->A0I:LX/j4H;

    goto :goto_e

    :pswitch_1f
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sy2;

    iget-object v0, v1, LX/Sy2;->A09:Ljava/lang/Integer;

    iget v3, v3, LX/Shz;->A00:I

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4f

    iget-object v1, v1, LX/Sy2;->A0H:LX/j4H;

    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_20
    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v4, LX/aqB;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x1

    iget-object v0, v4, LX/aqB;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v5, v2, v1}, LX/aqB;->A02(LX/aqB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v4, v0

    iget v0, v3, LX/Shz;->A00:I

    :goto_f
    const/4 v5, 0x0

    if-gt v4, v0, :cond_41

    :goto_10
    const/4 v5, 0x1

    :cond_41
    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v2, LX/2l8;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget v2, v2, LX/2l8;->A00:I

    iget v10, v3, LX/Shz;->A00:I

    new-instance v5, LX/2ko;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v6, LX/4PW;->A04:LX/4PW;

    invoke-static {v2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v2

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    iget-object v8, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v9, 0x2

    const/4 v0, 0x4

    if-ne v1, v9, :cond_42

    const/4 v0, 0x7

    :cond_42
    div-int/2addr v11, v0

    int-to-float v0, v11

    const/high16 v11, 0x41400000    # 12.0f

    sub-float/2addr v0, v11

    invoke-static {v8, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x4

    if-ne v1, v9, :cond_43

    const/4 v0, 0x7

    :cond_43
    div-int/2addr v10, v0

    int-to-float v0, v10

    sub-float/2addr v0, v11

    invoke-static {v8, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v6, v0, v3, v4}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move/from16 v23, v4

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12, v5}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v2, LX/LXf;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/LXf;->A00:LX/2Dl;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v4, v3, LX/Shz;->A00:I

    invoke-static {v0}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0xc

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const/16 v1, 0x9

    new-instance v0, LX/Shz;

    invoke-direct {v0, v5, v4, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v3}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Shz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "owner"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/Shz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "index"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_24
    check-cast v2, LX/Twg;

    iget-object v6, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v6, LX/Fj7;

    iget-boolean v0, v6, LX/Fj7;->A05:Z

    if-nez v0, :cond_4f

    if-eqz v2, :cond_47

    iget-object v7, v2, LX/Twg;->A01:Ljava/lang/String;

    iget-wide v2, v2, LX/Twg;->A00:J

    const-wide/16 v0, 0xe10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    if-nez v7, :cond_45

    const-string v2, "ineligible"

    :cond_44
    :goto_12
    invoke-static {v6, v2}, LX/Fj7;->A01(LX/Fj7;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_45
    sget-object v0, LX/Fj7;->A07:LX/2wd;

    invoke-virtual {v0, v7}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_46

    const-string v0, "token"

    invoke-static {v6, v0}, LX/Fj7;->A01(LX/Fj7;Ljava/lang/String;)V

    iget-object v1, v6, LX/Fj7;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v3}, LX/Fj7;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_46
    const-string v2, "invalid_token"

    goto :goto_12

    :cond_47
    iget v5, v3, LX/Shz;->A00:I

    const-string v2, "error"

    const/4 v0, 0x3

    if-ge v5, v0, :cond_44

    iget-object v1, v6, LX/Fj7;->A00:LX/FTV;

    if-eqz v1, :cond_48

    const/16 v0, 0x236

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v4, v6, LX/Fj7;->A04:LX/j4H;

    int-to-long v2, v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/YYT;

    invoke-direct {v0, v6, v5, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_25
    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v0, LX/TWv;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    sget-object v12, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/TWv;->A06:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    sget-wide v0, LX/TWv;->A05:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v12, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    iget-object v10, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v10, LX/TWv;

    iget v9, v3, LX/Shz;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v10, LX/TWv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_4a

    check-cast v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-wide v2, LX/TY4;->A07:J

    iget-object v6, v10, LX/TWv;->A00:LX/avF;

    iget-object v5, v10, LX/TWv;->A01:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v4, LX/YYT;

    invoke-direct {v4, v10, v1, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const-string v0, "autofill-contact-card-fill-button-"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "autofill-contact-card-"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v9}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v11, v6, v8, v5}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/TY4;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/TY4;->A01:LX/avF;

    iput-object v8, v0, LX/TY4;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v5, v0, LX/TY4;->A03:Ljava/lang/Integer;

    iput-object v4, v0, LX/TY4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/TY4;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/TY4;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/TY4;->A02:LX/1Yw;

    invoke-static {v0, v13, v7}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_13

    :cond_49
    new-instance v14, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v13

    move/from16 v25, v11

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :pswitch_26
    check-cast v2, LX/1Z1;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    iget-object v10, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v10, LX/Z9t;

    iget v11, v3, LX/Shz;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v10, LX/Z9t;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_4a

    check-cast v8, LX/aEe;

    iget-object v4, v10, LX/Z9t;->A02:LX/avF;

    invoke-static {v9, v11}, LX/002;->A0y(II)Z

    move-result v3

    const/4 v0, 0x1

    new-instance v1, LX/VQ1;

    invoke-direct {v1, v10, v9, v0}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/TPc;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/TPc;->A00:LX/avF;

    iput-object v8, v0, LX/TPc;->A01:LX/aEe;

    iput-boolean v3, v0, LX/TPc;->A03:Z

    iput-object v1, v0, LX/TPc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_14

    :cond_4a
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_27
    check-cast v2, LX/1Z1;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    iget-object v7, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v7, LX/Z9u;

    iget v4, v3, LX/Shz;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v0, LX/NWd;->A06:J

    iget-object v3, v7, LX/Z9u;->A02:LX/avF;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    const/4 v1, 0x3

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v7, v4, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    new-instance v15, LX/NWd;

    move-object/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, LX/NWd;-><init>(LX/avF;LX/1Yw;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_18

    :pswitch_28
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v4, LX/amt;

    iget v1, v3, LX/Shz;->A00:I

    monitor-enter v4

    :try_start_d
    iget v0, v4, LX/amt;->A00:I

    if-ne v1, v0, :cond_4e

    iget-object v0, v4, LX/amt;->A01:LX/8B9;

    if-eqz v0, :cond_4e

    iget-boolean v0, v4, LX/amt;->A02:Z

    iput-boolean v2, v4, LX/amt;->A02:Z

    if-eqz v2, :cond_4e

    if-nez v0, :cond_4e

    iget-object v0, v4, LX/amt;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Sfu;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a7v;

    iget-object v1, v0, LX/a7v;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_4c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_4d
    monitor-exit v4

    iget-object v0, v4, LX/amt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a7v;

    iget-object v0, v0, LX/a7v;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_16

    :cond_4e
    :goto_17
    monitor-exit v4

    goto :goto_18

    :catchall_5
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_29
    check-cast v2, LX/c2M;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v5, LX/aul;

    iget-object v4, v5, LX/aul;->A02:Landroid/os/Handler;

    iget v1, v3, LX/Shz;->A00:I

    new-instance v0, LX/bit;

    invoke-direct {v0, v5, v2, v1}, LX/bit;-><init>(LX/aul;LX/c2M;I)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4f
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    check-cast v2, LX/fkg;

    iget-object v1, v3, LX/Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget v0, v3, LX/Shz;->A00:I

    invoke-virtual {v2, v0}, LX/fkg;->G8m(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_28
        :pswitch_29
        :pswitch_26
        :pswitch_27
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
