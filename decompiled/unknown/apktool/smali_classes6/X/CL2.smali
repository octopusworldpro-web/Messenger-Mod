.class public final LX/CL2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dsv;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x50507133

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x39

    move-object/from16 v7, p0

    invoke-static {v6, v7, v0}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v7, LX/CL2;->A08:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    const-wide/32 v4, -0xf2847a3

    iput-wide v4, v8, LX/LtJ;->A00:J

    iget-boolean v4, v7, LX/CL2;->A04:Z

    const v0, 0x7f142de6

    if-eqz v4, :cond_0

    const v0, 0x7f14559e

    :cond_0
    invoke-static {v8, v6, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    iget-boolean v0, v7, LX/CL2;->A03:Z

    if-nez v0, :cond_5

    const v0, 0x7f144f04

    if-eqz v4, :cond_1

    const v0, 0x7f144f05

    :cond_1
    :goto_0
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v8, LX/LtJ;->A03:LX/BPp;

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    iget-object v4, v7, LX/CL2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "ALLOW_MEMBERS_TO_MANAGE_REQUESTS_TOGGLE_ID"

    invoke-static {v4, v0, v10, v3, v5}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v0

    invoke-static {v8, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v4, 0x2

    new-instance v0, LX/DaO;

    invoke-direct {v0, v9, v7, v4}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v8}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v5

    const/16 v0, 0x94

    invoke-static {v7, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-instance v0, LX/8k0;

    invoke-direct {v0, v4, v5}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v7, LX/CL2;->A07:Z

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    const/4 v9, 0x0

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    const v0, 0x7f142dee

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v7, LX/CL2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v7, LX/CL2;->A06:Z

    if-eqz v0, :cond_3

    const v0, 0x7f142be4

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x2d

    invoke-static {v7, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v9

    :cond_3
    const-wide/16 v19, 0x0

    const/16 v18, 0x1

    if-eqz v13, :cond_7

    new-instance v8, LX/8lX;

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v21, v18

    invoke-direct/range {v8 .. v21}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    new-instance v0, LX/8k0;

    invoke-direct {v0, v2, v8}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, LX/2Ky;

    move-object v5, v2

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v1

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_5
    iget-boolean v0, v7, LX/CL2;->A04:Z

    if-eqz v0, :cond_6

    const v0, 0x7f1455a0

    if-eqz v4, :cond_1

    const v0, 0x7f1455a1

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f142df0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
