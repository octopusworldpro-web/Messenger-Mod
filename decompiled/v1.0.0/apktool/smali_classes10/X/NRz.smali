.class public final LX/NRz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O3T;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5a24d9f4

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x146

    invoke-static {v3, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KFs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x5a24d9f5

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x1a

    move-object/from16 v4, p0

    invoke-static {v3, v4, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v4, LX/NRz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v7}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v1

    const/4 v9, 0x0

    sget-object v13, LX/L3W;->A03:LX/L3W;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x7f145c24

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/NRz;->A01:LX/O3T;

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/O3T;->A03:Ljava/lang/String;

    if-nez v15, :cond_1

    :cond_0
    const v0, 0x7f145c23

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    :cond_1
    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145c22

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1pt;->A1u:LX/1pt;

    invoke-static {v0, v7, v6}, LX/DPC;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9pD;

    move-result-object v12

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v11

    const-string v19, "android.widget.Button"

    const-wide/16 v21, 0x0

    new-instance v8, LX/KFr;

    move-object v10, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v9

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v8 .. v26}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v8}, LX/KFq;->A0D(LX/KFr;)V

    iget-boolean v0, v4, LX/NRz;->A09:Z

    if-eqz v0, :cond_2

    const v0, 0x7f145b7d

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f145b7c

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v6

    iget-boolean v0, v4, LX/NRz;->A07:Z

    invoke-static {v1, v6, v7, v8, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :cond_2
    iget-boolean v0, v4, LX/NRz;->A0A:Z

    if-eqz v0, :cond_3

    const v0, 0x7f145b74

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f145b75

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v3

    iget-boolean v0, v4, LX/NRz;->A08:Z

    invoke-static {v1, v3, v6, v7, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :cond_3
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v11, v9

    move-object v12, v0

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
