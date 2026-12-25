.class public abstract LX/e7v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "cysj_bottomsheet_last_shown_at"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/e7v;->A00:LX/1Aa;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const v0, 0xc124

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f14187a

    invoke-static {p0, v3, v1, v2, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 11

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00013bbaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    const-wide v0, 0x102044c00000995L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v9

    const-wide/16 v0, 0x3c

    mul-long/2addr v9, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v9, v0

    sget-object v7, LX/e7v;->A00:LX/1Aa;

    const-wide/16 v3, 0x0

    invoke-interface {v8, v7, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    sub-long v3, v1, v5

    cmp-long v0, v3, v9

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    const/16 v0, 0x45eb

    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/MTV;

    invoke-direct {v0, p0, p1, p2}, LX/MTV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v12, p0

    const/4 v8, 0x1

    const/16 v9, 0x62

    move-object/from16 v5, p3

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x63

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    move-object/from16 v1, p9

    invoke-static {v10, v1, v12}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 p7, p4

    invoke-static/range {p7 .. p7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_3

    if-ne v0, v7, :cond_2

    iget-object v7, v5, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x38076

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fLl;

    const/16 v0, 0x36f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/eja;

    invoke-static {v0}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/BnC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/2IJ;->mValue:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    sget-object v0, LX/2IJ;->A14:LX/2IJ;

    iget-object v6, v0, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/KDJ;->A00:LX/KDJ;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v4, v6, v0, v1}, LX/KDJ;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    sget-object v2, LX/2II;->A00:LX/2II;

    invoke-virtual {v2, v7, v4, v6}, LX/2II;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v2, 0x20119

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Kyy;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v18, 0x3

    const/16 v0, 0xa

    new-instance v14, LX/Bso;

    invoke-direct {v14, v0, v5, v3, v4}, LX/Bso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, LX/Kyy;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v0, v12, LX/BSd;

    if-eqz v0, :cond_2

    check-cast v12, LX/BSd;

    invoke-interface {v12}, LX/BSd;->G6d()V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v0, p7

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v15, 0x0

    new-instance v9, LX/dR7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/dR7;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v9, LX/dR7;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const v0, 0xc02f

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/dR7;->A00:LX/13Y;

    const v7, 0x38075

    invoke-static {v4, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpI;

    iput-object v0, v9, LX/dR7;->A03:LX/dpI;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/dR7;->A01:LX/13Y;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v6, 0x1b

    new-instance v0, LX/cIH;

    invoke-direct {v0, v9, v6}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/dR7;->A08:LX/0T4;

    invoke-static {v15}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/dR7;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v6, 0x1a

    new-instance v0, LX/cIH;

    invoke-direct {v0, v9, v6}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/dR7;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/eph;

    invoke-direct {v0, v9}, LX/eph;-><init>(LX/dR7;)V

    iput-object v0, v9, LX/dR7;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/eie;

    invoke-direct {v0, v9, v15}, LX/eie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/dR7;->A04:LX/fLf;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p7

    iput-object v9, v0, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/76e;->A00:Landroid/content/Context;

    move-object/from16 p6, v0

    move-object/from16 v0, p8

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v2, v2, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v2, :cond_4

    sget-object v0, LX/ehz;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ehz;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/ehz;->A00:LX/cVl;

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, LX/cVl;->A06:LX/cVl;

    :cond_5
    const v0, 0x38076

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fLl;

    move-object/from16 v17, v5

    check-cast v17, LX/eja;

    invoke-static/range {v17 .. v17}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/BnC;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "attempt_to_join_channel_started"

    invoke-interface {v5, v4, v3, v0}, LX/fLl;->Egg(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v0, 0x201b9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v22

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/2IJ;->mValue:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    sget-object v0, LX/2IJ;->A14:LX/2IJ;

    iget-object v2, v0, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v11}, LX/3dS;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Z)Z

    move-result v0

    sget-object v23, LX/KDJ;->A00:LX/KDJ;

    iget-wide v10, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/cVl;->loggingValue:Ljava/lang/String;

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-wide/from16 v28, v10

    invoke-virtual/range {v23 .. v29}, LX/KDJ;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101044c00123bc6L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    if-nez v16, :cond_8

    invoke-static {v4, v8, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dpI;

    sget-object v0, LX/6sN;->A1L:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/dpI;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_8
    const v0, 0xc594

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6AZ;

    const/16 v0, 0x50

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    invoke-virtual {v6}, LX/cVl;->A00()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_1
    if-eqz v13, :cond_a

    invoke-virtual {v1, v0}, LX/6AZ;->A02(I)V

    new-instance v13, LX/fFj;

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move/from16 p5, v0

    move-object/from16 v23, v13

    move-object/from16 v24, p6

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v22

    move-object/from16 p0, v3

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    invoke-direct/range {v23 .. v34}, LX/fFj;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dR7;LX/cVl;LX/fLl;Ljava/lang/String;I)V

    new-instance v14, LX/fFi;

    move-object/from16 v18, v14

    move/from16 v19, v0

    move/from16 v20, v15

    move-object/from16 v21, p6

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, p7

    move-object/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/fFi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A04()V

    sget-object v0, LX/cVl;->A03:LX/cVl;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/cVl;->A04:LX/cVl;

    if-eq v6, v0, :cond_9

    const v0, 0x18086

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ldx;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x3e

    new-instance v0, LX/Shm;

    invoke-direct {v0, v13, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2, v0, v14}, LX/Ldx;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    if-eqz v16, :cond_2

    invoke-static {v4, v8, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dpI;

    sget-object v0, LX/6sN;->A1L:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/dpI;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_9
    const v0, 0x1406a

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BdS;

    invoke-virtual {v9, v10, v11}, LX/BdS;->A09(J)V

    const v0, 0x18082

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EOo;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0xe

    new-instance v2, LX/PPT;

    move-object/from16 v17, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v14, v9, v3}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v2, v0}, LX/EOo;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1, v0}, LX/6AZ;->A03(I)V

    const v13, 0x20119

    invoke-static {v4, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/Kyy;

    invoke-static/range {v17 .. v17}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v13

    invoke-virtual {v13}, LX/BnC;->A04()V

    const/16 v24, 0x0

    move-object/from16 v25, v24

    move-object/from16 v26, v2

    move-wide/from16 v27, v10

    invoke-virtual/range {v23 .. v28}, LX/Kyy;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)LX/A79;

    move-result-object v11

    new-instance v10, LX/eYG;

    invoke-direct {v10, v4, v5, v8}, LX/eYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v10, LX/eYS;

    move-object/from16 v26, p7

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move/from16 p0, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v17, v10

    move-object/from16 v18, p6

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v29}, LX/eYS;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dR7;LX/cVl;LX/95I;LX/fLl;Ljava/lang/String;I)V

    invoke-virtual {v11, v10}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    goto/16 :goto_2

    :cond_b
    const/16 v13, 0x43e8

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2IT;

    invoke-virtual {v13}, LX/2IT;->A07()Z

    move-result v13

    goto/16 :goto_1

    :cond_c
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    sget-object v24, LX/KFu;->A0Y:LX/KFu;

    iget-object v0, v6, LX/cVl;->loggingValue:Ljava/lang/String;

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 p0, v0

    invoke-virtual/range {v23 .. v29}, LX/KDJ;->A0G(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final A03(LX/95I;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, LX/dR7;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/dR7;->A01:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/dR7;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/dR7;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, v2, LX/dR7;->A04:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    iget-object v0, v2, LX/dR7;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/95I;LX/6kS;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9Im;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method
