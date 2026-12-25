.class public final LX/KoH;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/1Yw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/KoH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/KoH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/KoH;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    iput-boolean p7, p0, LX/KoH;->A06:Z

    iput-object p6, p0, LX/KoH;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/KoH;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/KoH;->A05:Z

    iput-boolean p9, p0, LX/KoH;->A07:Z

    iput-object p2, p0, LX/KoH;->A08:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x212d6266

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xe0

    move-object/from16 v5, p0

    invoke-static {v7, v5, v0}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v3, v5, LX/KoH;->A05:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object/from16 v22, v0

    if-eqz v3, :cond_0

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    :goto_0
    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v13

    iget-object v12, v5, LX/KoH;->A08:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v6}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1453cb

    invoke-static {v1, v7, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v7

    const/high16 v6, 0x42280000    # 42.0f

    sget-object v0, LX/R5F;->A01:LX/1Yw;

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v5, LX/KoH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/KoH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v5, LX/KoH;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/USd;->A00(Ljava/lang/String;)LX/Usd;

    move-result-object v23

    const/16 v0, 0x2a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v25

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v27

    new-instance v0, LX/KnR;

    move-object/from16 v21, v7

    move-object/from16 v24, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/KnR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Usd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move/from16 v28, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    const-string v0, "send_to_many_list_name_"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03:Ljava/lang/String;

    iget-boolean v10, v5, LX/KoH;->A06:Z

    iget-object v8, v5, LX/KoH;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/KoH;->A07:Z

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/KkQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KkQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/KkQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/KkQ;->A02:Ljava/lang/String;

    iput-boolean v10, v1, LX/KkQ;->A05:Z

    iput-object v8, v1, LX/KkQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/KkQ;->A04:Z

    iput-boolean v0, v1, LX/KkQ;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v2

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sget-object v17, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
