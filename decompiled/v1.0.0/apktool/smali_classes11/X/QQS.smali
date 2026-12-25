.class public final LX/QQS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public A02:LX/Rsi;

.field public A03:LX/Qj7;

.field public A04:LX/SYS;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/QQS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    const/16 v0, 0x4337

    const/4 v8, 0x1

    invoke-static {v10, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/22r;

    iget-object v0, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054a000949f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v15, v3, LX/QQS;->A04:LX/SYS;

    iget-object v14, v3, LX/QQS;->A02:LX/Rsi;

    iget-object v2, v3, LX/QQS;->A03:LX/Qj7;

    iget-object v13, v3, LX/QQS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v3, LX/QQS;->A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v0, LX/Qj7;->A02:LX/Qj7;

    if-ne v2, v0, :cond_3

    const v0, 0x7f140413

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v13, v0}, LX/9pn;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/9pn;

    move-result-object v2

    :goto_0
    iput-object v1, v2, LX/9pn;->A02:Ljava/lang/CharSequence;

    invoke-static {v5, v2}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    const-wide/32 v0, -0x22835cb5

    iput-wide v0, v2, LX/LtJ;->A00:J

    invoke-virtual {v7, v9}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A09:LX/Sfj;

    const v0, 0x7f1403ff

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    const v0, 0x7f140401

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A03:LX/BPp;

    invoke-virtual {v2, v13}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v16, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    if-eqz v16, :cond_4

    new-instance v1, LX/QRX;

    invoke-direct {v1, v10, v2, v3}, LX/QRX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BSJ;Ljava/util/List;)V

    return-object v1

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    const v0, 0x7f1403cc

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f140400

    const v0, 0x7f1403ff

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140401

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x2

    invoke-static {v12, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Db3;

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/Db3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/9pn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/9pn;->A03:Ljava/lang/CharSequence;

    iput-boolean v8, v2, LX/9pn;->A07:Z

    iput-boolean v8, v2, LX/9pn;->A06:Z

    iput-object v13, v2, LX/9pn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v2, LX/9pn;->A04:Ljava/lang/String;

    iput-boolean v8, v2, LX/9pn;->A05:Z

    iput-object v0, v2, LX/9pn;->A00:LX/Vds;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/8k0;

    invoke-direct {v1, v0, v2}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v1
.end method
