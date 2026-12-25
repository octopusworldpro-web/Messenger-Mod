.class public final LX/5TR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/4wT;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/Dvv;

.field public final A0B:LX/Dvv;

.field public final A0C:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;LX/Dvv;JZZ)V
    .locals 2

    const-wide/16 v0, 0x1388

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/5TR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/5TR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5TR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/5TR;->A03:LX/4wT;

    iput-object p5, p0, LX/5TR;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/5TR;->A07:Z

    iput-object p7, p0, LX/5TR;->A0A:LX/Dvv;

    iput-boolean p13, p0, LX/5TR;->A08:Z

    iput-object p8, p0, LX/5TR;->A0C:LX/Dvv;

    iput-object p9, p0, LX/5TR;->A0B:LX/Dvv;

    iput-wide p10, p0, LX/5TR;->A00:J

    iput-wide v0, p0, LX/5TR;->A01:J

    iput-object p6, p0, LX/5TR;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A06(LX/5TR;I)Landroid/graphics/Paint;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, LX/5TR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v2, 0x33000000

    const/4 v1, 0x0

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v1}, LX/4eR;-><init>(II)V

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-object v4
.end method

.method public static final A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/5TR;LX/24e;LX/4wT;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Z)V
    .locals 10

    iget-object v1, p4, LX/24e;->A01:LX/4wj;

    move-object v4, p0

    move-object v6, p2

    move-object v7, p5

    move-object/from16 v9, p7

    move/from16 p0, p9

    if-eqz v1, :cond_1

    const-string/jumbo v0, "fab_expanded"

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc183

    invoke-static {p2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6G1;

    iget-object v8, v1, LX/4wj;->A01:Ljava/lang/Long;

    iget-object v2, p4, LX/24e;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, v1, LX/4wj;->A00:LX/Nrk;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/84U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/84U;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/84U;->A01:LX/0Wk;

    iput-object p5, v1, LX/84U;->A03:LX/4wT;

    iput-boolean p0, v1, LX/84U;->A06:Z

    iput-object v9, v1, LX/84U;->A04:LX/NnV;

    iput-object v2, v1, LX/84U;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/84U;->A02:LX/Nrk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v9, 0x0

    move-object v7, v4

    move-object p1, v9

    invoke-virtual/range {v6 .. v11}, LX/6G1;->A06(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p3, LX/5TR;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p3, LX/5TR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wk;

    move-object/from16 v8, p6

    invoke-static/range {v4 .. v10}, LX/O7k;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Z)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x1392389a

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/5TR;->A0A:LX/Dvv;

    if-nez v3, :cond_0

    const/4 v7, 0x0

    new-instance v6, LX/24e;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/24e;-><init>(LX/4xL;LX/4wj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/3Db;

    invoke-direct {v3, v6}, LX/3Db;-><init>(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/24e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x13923899

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v1, LX/5TR;->A0C:LX/Dvv;

    if-nez v4, :cond_1

    new-instance v4, LX/3Db;

    invoke-direct {v4, v5}, LX/3Db;-><init>(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2, v4}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x13923898

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v4, v1, LX/5TR;->A0B:LX/Dvv;

    move-object v7, v4

    if-nez v4, :cond_2

    new-instance v4, LX/3Db;

    invoke-direct {v4, v5}, LX/3Db;-><init>(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2, v4}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x13923897

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v6, v0, [Ljava/lang/Object;

    const/16 v5, 0x23

    new-instance v4, LX/Bq9;

    invoke-direct {v4, v5}, LX/Bq9;-><init>(I)V

    invoke-static {v2, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5UH;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x13923896

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v5, v0, [Ljava/lang/Object;

    new-instance v4, LX/KDY;

    invoke-direct {v4, v0}, LX/KDY;-><init>(I)V

    invoke-static {v2, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/28Z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x13923895

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v14, 0x24

    new-instance v4, LX/Bq9;

    invoke-direct {v4, v14}, LX/Bq9;-><init>(I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v4, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v47
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x13923894

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v5, 0x25

    new-instance v4, LX/Bq9;

    invoke-direct {v4, v5}, LX/Bq9;-><init>(I)V

    invoke-static {v2, v4, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v49
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v4, v1, LX/5TR;->A03:LX/4wT;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string/jumbo v6, "fab_expanded"

    const/4 v11, 0x1

    packed-switch v4, :pswitch_data_0

    iget-boolean v4, v1, LX/5TR;->A08:Z

    if-nez v4, :cond_3

    const/4 v8, 0x0

    if-eqz v55, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v11, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v5, 0x0

    if-eqz v55, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    invoke-virtual/range {v49 .. v49}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    if-eqz v5, :cond_a

    if-nez v4, :cond_a

    move-object v4, v6

    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v6, v3, LX/24e;->A03:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v8, v3, LX/24e;->A00:LX/4xL;

    if-eqz v8, :cond_9

    iget-object v5, v3, LX/24e;->A02:Ljava/lang/String;

    if-eqz v5, :cond_9

    sget-object v7, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const/16 v18, 0x0

    new-instance v17, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    invoke-direct/range {v17 .. v39}, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;-><init>(Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    const v5, -0x13923893

    invoke-virtual {v2, v5, v0}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_9
    const/16 v17, 0x0

    goto :goto_1

    :cond_a
    const-string/jumbo v4, "fab"

    goto :goto_0

    :pswitch_0
    const-string/jumbo v4, "fab_highlights"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v4, "fab_stories"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v4, "fab_people"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v4, "fab_menu"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v4, "fab_marketplace_folder"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v4, "fab_message_request"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v4, "fab_archived"

    goto :goto_0

    :pswitch_7
    const-string/jumbo v4, "fab_community_list"

    goto :goto_0

    :pswitch_8
    const-string/jumbo v4, "fab_facebook_groups"

    goto :goto_0

    :pswitch_9
    const-string/jumbo v4, "fab_notifications"

    goto :goto_0

    :goto_2
    :try_start_7
    iget-object v12, v1, LX/5TR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xb

    new-instance v5, LX/BqE;

    invoke-direct {v5, v1, v6}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/StateListDrawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v5, -0x13923892

    invoke-virtual {v2, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v8, v0, [Ljava/lang/Object;

    const/16 v7, 0x8

    new-instance v5, LX/Mnm;

    invoke-direct {v5, v2, v7}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v7, 0xc51d

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5Ud;

    const v7, -0x13923891

    invoke-virtual {v2, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v7, v8, LX/5Ud;->A01:LX/Dvv;

    invoke-static {v2, v7}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v7, -0x5eb4da57

    invoke-virtual {v2, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v18, 0x0

    new-instance v7, LX/Bqj;

    move-object/from16 v46, v7

    move-object/from16 v48, v1

    move-object/from16 v50, v18

    move/from16 v51, v0

    invoke-direct/range {v46 .. v51}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v7, v8}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v7, -0x5eb4da56

    invoke-virtual {v2, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    sget-object v7, LX/1En;->A00:LX/1En;

    invoke-static {v2, v7}, LX/5Uh;->A00(LX/2KW;LX/4JG;)LX/DxS;

    move-result-object v52
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v7, -0x5eb4da55

    invoke-virtual {v2, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/Bqn;

    move-object/from16 v50, v7

    move-object/from16 v53, v49

    move-object/from16 v54, v1

    invoke-direct/range {v50 .. v55}, LX/Bqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/16 v7, 0x9

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v7

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v7, v8}, LX/1Z2;-><init>(J)V

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    invoke-static/range {v24 .. v33}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/5Um;->A01()LX/5Un;

    move-result-object v7

    invoke-static {v7, v8}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v7, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {v6, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const v6, 0x7f14050c

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    const-string v6, "android.widget.Button"

    invoke-static {v7, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v11}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    new-instance v7, LX/5Uq;

    invoke-direct {v7, v1, v10, v4}, LX/5Uq;-><init>(LX/5TR;LX/5UH;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v8, v7, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/5Ur;

    move-object/from16 v39, v6

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v3

    move-object/from16 v44, v17

    move-object/from16 v45, v10

    move-object/from16 v46, v4

    invoke-direct/range {v39 .. v46}, LX/5Ur;-><init>(LX/28Z;LX/2KW;LX/5TR;LX/24e;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/5UH;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/5Us;

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    invoke-direct/range {v24 .. v30}, LX/5Us;-><init>(LX/2KW;LX/5TR;LX/24e;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/5UH;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_12

    invoke-static {v14}, LX/2LC;->A0f(I)J

    move-result-wide v6

    invoke-static {v13, v6, v7}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-object v2, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v6, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    const v2, 0x3f70a3d7    # 0.94f

    invoke-static {v6, v2}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v2, v6, v11}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v2, LX/2Ky;

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v33, v8

    move/from16 v34, v0

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v1, LX/5TR;->A08:Z

    const-string v2, ""

    if-eqz v1, :cond_e

    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v15, :cond_e

    iget-object v6, v3, LX/24e;->A04:Ljava/lang/String;

    if-nez v6, :cond_b

    move-object v6, v2

    :cond_b
    if-eqz v16, :cond_c

    invoke-virtual/range {v49 .. v49}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    new-instance v1, LX/60s;

    invoke-direct {v1, v12, v6, v5}, LX/60s;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v55, :cond_11

    if-nez v15, :cond_11

    iget-object v1, v3, LX/24e;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    move-object v2, v1

    :cond_f
    if-eqz v16, :cond_10

    invoke-virtual/range {v49 .. v49}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v9, 0x1

    :cond_10
    new-instance v1, LX/60s;

    invoke-direct {v1, v12, v2, v9}, LX/60s;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v16, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v4

    move/from16 v27, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_12
    const-string v5, "AiFabComponent"

    const-string/jumbo v2, "genAiRingDrawable is null, flag @shaunhubbard to follow up on T247921134"

    invoke-static {v5, v2}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x39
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
    .end packed-switch
.end method
