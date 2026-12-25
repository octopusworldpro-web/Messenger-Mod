.class public final LX/Klk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/Vdb;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/user/model/User;

.field public A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A09:LX/1Cr;

.field public A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4c387545

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x10c

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4c387544

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x14a

    invoke-static {v6, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4c387543

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v4, p0

    iget-object v1, v4, LX/Klk;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/Klk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x2

    const/4 v12, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/YXu;

    invoke-direct {v0, v1, v8, v7, v4}, LX/YXu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-static {v8}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v12, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Mjt;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/PNc;

    invoke-direct {v0, v4, v1}, LX/PNc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v17, 0x0

    new-instance v0, LX/2lr;

    invoke-direct {v0, v1, v2}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_0

    if-nez v6, :cond_0

    iget-object v7, v4, LX/Klk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/Klk;->A07:Lcom/facebook/user/model/User;

    iget-object v10, v4, LX/Klk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v4, LX/Klk;->A05:LX/Vdb;

    const/high16 v0, 0x44000000    # 512.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    move-object/from16 v3, v16

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    new-instance v6, LX/CO7;

    invoke-direct/range {v6 .. v11}, LX/CO7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)V

    :goto_0
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_0
    iget-object v14, v4, LX/Klk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v4, LX/Klk;->A01:LX/0Wk;

    iget-object v10, v4, LX/Klk;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/Klk;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/Klk;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v20, v0

    iget-object v9, v4, LX/Klk;->A07:Lcom/facebook/user/model/User;

    iget-object v0, v4, LX/Klk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/Klk;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v4, LX/Klk;->A05:LX/Vdb;

    iget-object v8, v4, LX/Klk;->A09:LX/1Cr;

    iget-object v7, v4, LX/Klk;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v4, LX/Klk;->A00:Landroid/os/Bundle;

    iget-object v3, v4, LX/Klk;->A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-boolean v1, v4, LX/Klk;->A0D:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x1cc

    :cond_1
    int-to-float v0, v0

    float-to-double v0, v0

    move-object/from16 v4, v16

    invoke-static {v4, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v2, v12, v14, v10, v9}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Kln;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v14, v4, LX/Kln;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v4, LX/Kln;->A0E:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/Kln;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/Kln;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v9, v4, LX/Kln;->A09:Lcom/facebook/user/model/User;

    iput-object v15, v4, LX/Kln;->A06:LX/Vdb;

    iput-object v11, v4, LX/Kln;->A07:LX/Mjt;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/Kln;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/Kln;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v4, LX/Kln;->A0B:LX/1Cr;

    iput-object v3, v4, LX/Kln;->A0C:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v13, v4, LX/Kln;->A01:LX/0Wk;

    iput-object v6, v4, LX/Kln;->A00:Landroid/os/Bundle;

    iput-object v7, v4, LX/Kln;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v4, LX/Kln;->A04:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v6, LX/2lr;

    invoke-direct {v6, v0, v2}, LX/2lr;-><init>(LX/1Yw;I)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected fetch state: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v4, LX/Klk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/Klk;->A07:Lcom/facebook/user/model/User;

    iget-object v6, v4, LX/Klk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, LX/Klk;->A05:LX/Vdb;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x44000000    # 512.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    new-instance v15, LX/CO7;

    move-object v2, v15

    invoke-direct/range {v2 .. v7}, LX/CO7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)V

    return-object v15

    :cond_4
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v7, v5, v3}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {v7, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v7, v4, LX/Klk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    const v0, 0x7f1a000a

    invoke-static {v6, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v1

    iget-object v0, v4, LX/Klk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v7}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/CAn;->A27()LX/CS2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move/from16 v28, v2

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_6
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
