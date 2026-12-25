.class public abstract LX/O9Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/AQG;LX/76e;Z)V
    .locals 19

    move-object/from16 v2, p3

    iget-object v15, v2, LX/76e;->A00:Landroid/content/Context;

    instance-of v0, v15, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object/from16 v16, v15

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    move-object/from16 v0, p2

    iget-object v0, v0, LX/AQG;->A00:LX/OMS;

    iget-wide v0, v0, LX/OMS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x2c

    new-instance v8, LX/Shs;

    move/from16 v1, p4

    invoke-direct {v8, v0, v2, v1}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/lSg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v7, 0x30

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/Nl7;

    invoke-direct {v0, v9, v6, v7}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v9, v0, LX/Nl7;->A01:LX/PTU;

    iput-wide v3, v0, LX/Nl7;->A00:J

    iput-object v8, v0, LX/Nl7;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const v4, 0x3f666666    # 0.9f

    new-instance v13, LX/Mr8;

    invoke-direct {v13, v4, v2}, LX/Mr8;-><init>(FZ)V

    sget-object v12, LX/WmO;->A05:LX/WmO;

    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v4, LX/Nry;->A3B:LX/Nry;

    invoke-static {v15, v4}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v6

    new-instance v9, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v9, v2, v2, v2, v2}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    const/4 v14, 0x0

    move-object/from16 v4, p0

    if-eqz p0, :cond_1

    new-instance v14, LX/YBM;

    invoke-direct {v14, v4, v3}, LX/YBM;-><init>(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v11, LX/W20;->A0d:LX/W24;

    sget-object v10, LX/W1W;->A03:LX/W1W;

    invoke-static/range {v6 .. v14}, LX/Mqe;->A06(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PRh;)LX/Yev;

    move-result-object v18

    const/16 v4, 0x5fd

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    move/from16 p4, v5

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v23}, LX/OP6;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/Yev;LX/XTZ;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_2
    return-void
.end method
