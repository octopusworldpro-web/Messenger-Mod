.class public final LX/KNq;
.super LX/E08;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SessionReplaySheet"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0B9;-><init>()V

    return-void
.end method

.method public static final A05()LX/Yyy;
    .locals 3

    :try_start_0
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v1

    const-class v0, LX/Yyy;

    invoke-virtual {v1, v0}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yyy;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to resolve SessionReplayListener"

    const-string v0, "SessionReplaySheet"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/KNq;LX/1Wa;)LX/2Ky;
    .locals 56

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v15, LX/1y3;->A0M:LX/1y3;

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v10, v15, v5}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0A:LX/4PL;

    invoke-static {v10, v1, v0, v5}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    invoke-static {}, LX/KNq;->A05()LX/Yyy;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/Yyy;->A0I:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/Yyy;->A06:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/Yyy;->A03:LX/a9M;

    iget-object v0, v0, LX/a9M;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const-string v8, "Unavailable in this session"

    goto :goto_4

    :goto_2
    monitor-exit v1

    iget-object v1, v9, LX/Yyy;->A05:Ljava/io/File;

    iget-object v0, v9, LX/Yyy;->A0A:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const-string v1, " page(s) captured"

    if-eqz v4, :cond_8

    const-string v0, "Recording \u00b7 "

    :goto_3
    invoke-static {v0, v1, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v7, v13, v2}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v7, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    const-string v0, "Stop recording"

    :goto_5
    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v26

    new-instance v13, LX/Lde;

    invoke-direct {v13, v8, v3}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    if-eqz v4, :cond_6

    sget-object v10, LX/gdG;->AJs:LX/gdG;

    :goto_6
    sget-object v8, LX/TuQ;->A02:LX/TuQ;

    sget-object v0, LX/L4e;->A02:LX/L4e;

    new-instance v12, LX/M5D;

    invoke-direct {v12, v10, v8, v0}, LX/M5D;-><init>(LX/gdG;LX/TuQ;LX/L4e;)V

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v37

    const/4 v11, 0x1

    new-instance v10, LX/SjU;

    move-object/from16 v14, p0

    invoke-direct {v10, v11, v9, v14, v4}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v20, LX/L4f;->A02:LX/L4f;

    sget-object v18, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v9, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v10

    move-object/from16 v36, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v12

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v37}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "Share recording"

    invoke-static {v9, v3, v2, v1}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v26

    const-string v9, "Send the journal to another app"

    new-instance v12, LX/Lde;

    invoke-direct {v12, v9, v3}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const-string v9, "Internal only. Recordings stay on this device until you share them."

    new-instance v11, LX/LUG;

    invoke-direct {v11, v9}, LX/LUG;-><init>(Ljava/lang/CharSequence;)V

    sget-object v10, LX/gdG;->AIY:LX/gdG;

    new-instance v9, LX/M5D;

    invoke-direct {v9, v10, v8, v0}, LX/M5D;-><init>(LX/gdG;LX/TuQ;LX/L4e;)V

    if-eqz v6, :cond_4

    const/16 v37, 0x1

    if-eqz v4, :cond_5

    :cond_4
    const/16 v37, 0x0

    :cond_5
    new-instance v0, LX/SsN;

    invoke-direct {v0, v5, v14, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v25, v12

    move-object/from16 v27, v11

    move-object/from16 v35, v0

    move-object/from16 v21, v9

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v37}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v37, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v7

    move/from16 v47, v1

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2Ky;

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 p0, v0

    move/from16 p1, v1

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_6
    sget-object v10, LX/gdG;->AGT:LX/gdG;

    goto/16 :goto_6

    :cond_7
    const-string v0, "Start recording"

    goto/16 :goto_5

    :cond_8
    if-eqz v6, :cond_9

    const-string v0, "Stopped \u00b7 "

    goto/16 :goto_3

    :cond_9
    const-string v8, "Not recording"

    goto/16 :goto_4
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/KNq;->A00:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v3, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {p0, v0}, LX/KNq;->A06(LX/KNq;LX/1Wa;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/E08;->A1b(Landroid/view/View;Ljava/lang/String;Z)LX/Pz5;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x15312b14

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNq;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/0B9;->onDestroyView()V

    const v0, 0x4cee4405    # 1.2491985E8f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
