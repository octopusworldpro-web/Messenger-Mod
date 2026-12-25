.class public final synthetic LX/iBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidContentCaptureManager$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iBd;->A00:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v3, v0, LX/iBd;->A00:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iget-object v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    if-eqz v0, :cond_17

    const-string v1, "ContentCapture:changeChecker"

    const v0, 0xa9ec440

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v8, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Landroidx/compose/ui/platform/AndroidComposeView;

    const/16 v31, 0x0

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Enw(Z)V

    iget-object v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/fhi;

    iget-object v10, v0, LX/hGe;->A02:[I

    iget-object v9, v0, LX/hGe;->A03:[J

    array-length v0, v9

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v15, v9, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static/range {v15 .. v16}, LX/19x;->A06(J)J

    move-result-wide v4

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v11, 0x80

    cmp-long v0, v13, v11

    if-gez v0, :cond_0

    :try_start_1
    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget v1, v10, v0

    invoke-virtual {v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/hGe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/hGe;->A04(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;I)V

    iget-object v1, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v15, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "ContentCapture:sendAppearEvents"

    const v0, 0x43a9c53c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v1

    iget-object v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:LX/h5E;

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/h5E;LX/hbT;)V

    const v0, 0x6a524a85
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0eT;->A00(I)V

    invoke-virtual {v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/hGe;

    move-result-object v6

    iget-object v0, v6, LX/hGe;->A02:[I

    move-object/from16 v30, v0

    iget-object v0, v6, LX/hGe;->A03:[J

    move-object/from16 v29, v0

    array-length v0, v0

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_12

    const/4 v8, 0x0

    :goto_2
    aget-wide v27, v29, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static/range {v27 .. v28}, LX/19x;->A06(J)J

    move-result-wide v1

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v25

    cmp-long v0, v1, v25

    if-eqz v0, :cond_10

    invoke-static {v8, v9}, LX/19x;->A01(II)I

    move-result v24

    const/4 v11, 0x0

    :goto_3
    move/from16 v0, v24

    if-ge v11, v0, :cond_f

    const-wide/16 v22, 0xff

    and-long v1, v27, v22

    const-wide/16 v20, 0x80

    cmp-long v0, v1, v20

    if-gez v0, :cond_e

    :try_start_4
    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v11

    aget v1, v30, v0

    iget-object v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/fhi;

    invoke-virtual {v0, v1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/h5E;

    invoke-virtual {v6, v1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghY;

    const/16 v19, 0x0

    if-eqz v0, :cond_11

    iget-object v12, v0, LX/ghY;->A00:LX/hbT;

    if-eqz v12, :cond_11

    if-nez v13, :cond_8

    iget-object v0, v12, LX/hbT;->A05:LX/iAI;

    iget-object v0, v0, LX/iAI;->A03:LX/1Ry;

    iget-object v14, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v13, v0, LX/fbT;->A03:[J

    array-length v0, v13

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_e

    const/4 v7, 0x0

    :goto_4
    const/16 v5, 0x8

    aget-wide v17, v13, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static/range {v17 .. v18}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v25

    if-eqz v0, :cond_7

    invoke-static {v7, v10}, LX/19x;->A01(II)I

    move-result v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_6

    and-long v15, v17, v22

    cmp-long v0, v15, v20

    if-gez v0, :cond_5

    :try_start_5
    invoke-static {v14, v7, v2}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/h2b;->A0a:LX/hWc;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/hbT;->A05:LX/iAI;

    invoke-static {v0, v1}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    iget v1, v12, LX/hbT;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/lang/String;I)V

    goto :goto_7

    :cond_4
    move-object/from16 v0, v19

    goto :goto_6

    :cond_5
    :goto_7
    shr-long v17, v17, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    if-ne v4, v5, :cond_e

    :cond_7
    if-eq v7, v10, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, v12, LX/hbT;->A05:LX/iAI;

    iget-object v0, v0, LX/iAI;->A03:LX/1Ry;

    iget-object v10, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/fbT;->A03:[J

    array-length v0, v7

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_e

    const/4 v4, 0x0

    :goto_8
    aget-wide v16, v7, v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static/range {v16 .. v17}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v25

    if-eqz v0, :cond_d

    invoke-static {v4, v5}, LX/19x;->A01(II)I

    move-result v2

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v2, :cond_c

    and-long v14, v16, v22

    cmp-long v1, v14, v20

    if-gez v1, :cond_b

    :try_start_6
    invoke-static {v10, v4, v0}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/h2b;->A0a:LX/hWc;

    invoke-static {v1, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v13, LX/h5E;->A01:LX/iAI;

    invoke-static {v1, v15}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    :goto_a
    iget-object v1, v12, LX/hbT;->A05:LX/iAI;

    invoke-static {v1, v15}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    :goto_b
    invoke-static {v14, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget v14, v12, LX/hbT;->A02:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v14}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/lang/String;I)V

    goto :goto_c

    :cond_9
    move-object/from16 v15, v19

    goto :goto_b

    :cond_a
    move-object/from16 v14, v19

    goto :goto_a

    :cond_b
    :goto_c
    const/16 v1, 0x8

    shr-long v16, v16, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_c
    const/16 v0, 0x8

    if-ne v2, v0, :cond_e

    :cond_d
    if-eq v4, v5, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    const/16 v0, 0x8

    shr-long v27, v27, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_f
    const/16 v1, 0x8

    if-ne v0, v1, :cond_12

    :cond_10
    if-eq v8, v9, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_11
    const-string/jumbo v0, "no value for specified key"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f

    :cond_12
    iget-object v13, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/fhi;

    invoke-virtual {v13}, LX/fhi;->A07()V

    invoke-virtual {v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/hGe;

    move-result-object v0

    iget-object v12, v0, LX/hGe;->A02:[I

    iget-object v11, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/hGe;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_16

    const/4 v8, 0x0

    :goto_d
    aget-wide v16, v10, v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v4

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_15

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v6, :cond_14

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_13

    :try_start_7
    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget v4, v12, v0

    aget-object v0, v11, v0

    check-cast v0, LX/ghY;

    iget-object v2, v0, LX/ghY;->A00:LX/hbT;

    invoke-virtual {v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/hGe;

    move-result-object v1

    new-instance v0, LX/h5E;

    invoke-direct {v0, v1, v2}, LX/h5E;-><init>(LX/hGe;LX/hbT;)V

    invoke-virtual {v13, v4, v0}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_13
    shr-long v16, v16, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_14
    if-ne v6, v7, :cond_16

    :cond_15
    if-eq v8, v9, :cond_16

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_16
    iget-object v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/hGe;

    move-result-object v1

    new-instance v0, LX/h5E;

    invoke-direct {v0, v1, v2}, LX/h5E;-><init>(LX/hGe;LX/hbT;)V

    iput-object v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:LX/h5E;

    move/from16 v0, v31

    iput-boolean v0, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:Z

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v1

    const v0, 0x3681f5c8

    :try_start_8
    invoke-static {v0}, LX/0eT;->A00(I)V

    :goto_f
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x647fbcf9

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_10
    const v0, -0x517e672d

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_17
    return-void
.end method
