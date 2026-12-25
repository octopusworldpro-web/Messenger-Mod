.class public final LX/fDN;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    iput p4, p0, LX/fDN;->$t:I

    iput-object p1, p0, LX/fDN;->A02:Ljava/lang/Object;

    iput p3, p0, LX/fDN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/fDN;->$t:I

    iget-object v3, p0, LX/fDN;->A02:Ljava/lang/Object;

    iget v2, p0, LX/fDN;->A01:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/fDN;

    invoke-direct {v0, v3, p2, v2, v1}, LX/fDN;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/fDN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fDN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    iget v0, v8, LX/fDN;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/fDN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/fDN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget v0, v8, LX/fDN;->A01:I

    iput v2, v8, LX/fDN;->A00:I

    invoke-static {v1, v8, v0}, Lcom/facebook/messaging/montage/audience/sharewith/impl/RestoredDraftPickRowKt;->A00(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_0
    iget v0, v8, LX/fDN;->A00:I

    if-nez v0, :cond_e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/fDN;->A02:Ljava/lang/Object;

    check-cast v0, LX/eV4;

    iget-object v7, v0, LX/eV4;->A0H:LX/diw;

    iget-object v6, v0, LX/eV4;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/eV4;->A07:Landroid/net/Uri;

    iget v13, v8, LX/fDN;->A01:I

    iget-object v8, v0, LX/eV4;->A0N:LX/dnJ;

    const-string v21, "Could not estimate the video size"

    const-string v20, "TrimmerSizeLimitReader"

    const/4 v1, 0x0

    invoke-static {v1, v6, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-gtz v13, :cond_2

    sget-object v6, LX/dsX;->A05:LX/dsX;

    return-object v6

    :cond_2
    :try_start_0
    iget-object v4, v7, LX/diw;->A02:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/dxa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v2

    const-wide/16 v18, 0x0

    cmp-long v0, v2, v18

    if-gtz v0, :cond_3

    sget-object v0, LX/dsX;->A05:LX/dsX;

    return-object v0

    :cond_3
    if-nez v8, :cond_4

    iget-object v0, v7, LX/diw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLT;

    invoke-interface {v0, v9}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v8

    :cond_4
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e1y;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/e1y;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-static {v0}, LX/2s7;->A00(LX/2s7;)V

    invoke-static {v5}, LX/e1y;->A00(LX/e1y;)LX/dzx;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, LX/dzx;->A00:Landroid/content/Context;

    invoke-static {v0, v9, v1}, LX/e6w;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/e4v;

    move-result-object v4

    if-eqz v4, :cond_5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v0, 0xa

    new-instance v1, LX/Sln;

    invoke-direct {v1, v0, v6, v5, v4}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v4

    const-class v1, LX/dzx;

    const-string v0, "Cannot extract media metadata."

    invoke-static {v1, v0, v4}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/16 v23, 0x7

    new-instance v1, LX/VWC;

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    invoke-direct/range {v22 .. v27}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x3c

    new-instance v12, LX/VVE;

    invoke-direct {v12, v1, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move v10, v13

    const-wide/16 v4, -0x1

    const/4 v15, 0x0

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/VVE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    if-lt v10, v13, :cond_7

    move-wide/from16 v4, v16

    :cond_7
    cmp-long v0, v16, v18

    if-lez v0, :cond_d

    cmp-long v0, v16, v2

    if-gtz v0, :cond_8

    move v8, v10

    if-lt v10, v13, :cond_c

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v10, 0x1

    int-to-long v8, v0

    mul-long v0, v2, v8

    div-long v0, v0, v16

    long-to-int v8, v0

    sub-int/2addr v8, v14

    add-int/lit8 v0, v10, -0x1

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_d

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v10

    move v10, v0

    const/4 v0, 0x5

    if-lt v15, v0, :cond_6

    const/4 v10, 0x0

    :cond_9
    sub-int v1, v16, v10

    const/16 v0, 0x64

    if-le v1, v0, :cond_a

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/VVE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v8, v18

    if-lez v0, :cond_d

    cmp-long v0, v8, v2

    if-gtz v0, :cond_b

    move v10, v1

    :cond_a
    :goto_1
    add-int/lit8 v11, v11, 0x1

    const/16 v0, 0x20

    if-lt v11, v0, :cond_9

    if-lez v10, :cond_d

    goto :goto_2

    :cond_b
    move/from16 v16, v1

    goto :goto_1

    :goto_2
    iget-object v0, v7, LX/diw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtq;

    invoke-virtual {v0, v6}, LX/dtq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    new-instance v6, LX/dsX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/dsX;->A01:I

    goto :goto_4

    :goto_3
    const/4 v8, 0x0

    add-int/lit8 v0, v10, 0x1

    int-to-long v0, v0

    mul-long v11, v2, v0

    div-long v11, v11, v16

    const-wide/16 v0, 0x1

    sub-long/2addr v11, v0

    int-to-long v0, v10

    const-wide/32 v15, 0x7fffffff

    move-wide v13, v0

    invoke-static/range {v11 .. v16}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v10, v0

    :cond_c
    iget-object v0, v7, LX/diw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtq;

    invoke-virtual {v0, v6}, LX/dtq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    new-instance v6, LX/dsX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/dsX;->A01:I

    :goto_4
    iput-wide v4, v6, LX/dsX;->A03:J

    iput-wide v2, v6, LX/dsX;->A04:J

    iput v10, v6, LX/dsX;->A00:I

    iput v0, v6, LX/dsX;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_d
    sget-object v0, LX/dsX;->A05:LX/dsX;

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/dsX;->A05:LX/dsX;

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/fDN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/dsX;

    iget-object v2, v8, LX/fDN;->A02:Ljava/lang/Object;

    check-cast v2, LX/eV4;

    iput-boolean v7, v2, LX/eV4;->A0Y:Z

    iput-object v3, v2, LX/eV4;->A0G:LX/dsX;

    iget-object v0, v2, LX/eV4;->A0I:LX/e6K;

    invoke-static {v0}, LX/dvb;->A01(LX/e6K;)LX/0Cn;

    move-result-object v1

    iget-boolean v0, v2, LX/eV4;->A0X:Z

    if-eqz v0, :cond_10

    iget v0, v3, LX/dsX;->A01:I

    if-gtz v0, :cond_10

    iget v0, v3, LX/dsX;->A00:I

    if-gtz v0, :cond_10

    iget v0, v2, LX/eV4;->A02:I

    iput v0, v2, LX/eV4;->A00:I

    :cond_10
    sget-object v5, LX/e7E;->A00:LX/e7E;

    iget-object v8, v2, LX/eV4;->A0I:LX/e6K;

    iget v14, v2, LX/eV4;->A00:I

    const/16 v16, 0xf7f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v8 .. v20}, LX/e6K;->A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;

    move-result-object v4

    iget v0, v3, LX/dsX;->A01:I

    new-instance v3, LX/eV7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/eV7;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v4}, LX/e7E;->A03(LX/fHw;LX/e6K;)LX/e6K;

    move-result-object v0

    invoke-static {v0, v2}, LX/eV4;->A02(LX/e6K;LX/eV4;)V

    iget-object v0, v2, LX/eV4;->A0I:LX/e6K;

    invoke-static {v0}, LX/dvb;->A01(LX/e6K;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    if-ltz v4, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/eV4;->A0I:LX/e6K;

    iget-object v1, v0, LX/e6K;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/eV4;->A0K:LX/cYJ;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/eV4;->A0C:LX/e2Q;

    invoke-virtual {v0, v4, v3}, LX/e2Q;->A06(II)V

    :cond_11
    :goto_5
    invoke-static {v2}, LX/eV4;->A0A(LX/eV4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iput-boolean v7, v2, LX/eV4;->A0Z:Z

    goto :goto_5

    :cond_13
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/fDN;->A02:Ljava/lang/Object;

    check-cast v5, LX/eV4;

    iget-object v4, v5, LX/eV4;->A0P:LX/3F1;

    iget v3, v8, LX/fDN;->A01:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/fDN;

    invoke-direct {v0, v5, v2, v3, v1}, LX/fDN;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput v7, v8, LX/fDN;->A00:I

    invoke-static {v8, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_f

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
