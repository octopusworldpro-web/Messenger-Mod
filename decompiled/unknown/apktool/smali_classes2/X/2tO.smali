.class public final LX/2tO;
.super LX/Bq7;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2tO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2tO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p3, p0, LX/2tO;->A02:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 27

    move-object/from16 v4, p3

    check-cast v4, LX/2nO;

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/2tO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v0

    move-object v11, v6

    check-cast v11, LX/2qG;

    iget-object v10, v11, LX/2qG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v10}, LX/21c;->A0u(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f145d36

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v0, v4, LX/2nO;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v16, LX/2tP;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/2tP;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v4, v11, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2tS;->A01:LX/2Ri;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2tS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2tS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/2tT;->A00(Ljava/lang/Integer;)LX/2tV;

    move-result-object v13

    :goto_1
    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    const/4 v9, 0x1

    if-ltz v0, :cond_1

    const/4 v9, 0x2

    :cond_1
    sget-object v0, LX/2pZ;->A02:LX/2Ri;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2pZ;

    const-string/jumbo v4, "thread_name"

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/2pZ;->A01:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/2pZ;->A00:LX/3Wh;

    move-object v14, v0

    const/16 v0, 0x1e

    invoke-static {v8, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v12

    const/16 v0, 0x1f

    invoke-static {v8, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v8, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    move-object v15, v14

    move/from16 v14, v18

    invoke-static {v15, v12, v1, v0, v14}, LX/3dR;->A00(LX/3Wh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v11, LX/J9h;

    invoke-direct {v11}, LX/J9h;-><init>()V

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string/jumbo v1, "trueblue_verification_badge_thread_list"

    const-string/jumbo v0, "messenger_thread_list"

    invoke-virtual {v11, v0, v1, v10}, LX/J9h;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/235;

    invoke-static/range {v26 .. v26}, LX/DLL;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;

    move-result-object v12

    sget-object v1, LX/234;->A02:LX/234;

    iget-object v10, v8, LX/2tO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v14, v12, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v0, v19

    invoke-static {v0, v12, v2, v1}, LX/DLL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-static {v7, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/2tV;->A05:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    iget-object v0, v13, LX/2tV;->A01:LX/2Kv;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v9}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-virtual {v1}, LX/2jE;->A27()V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v2, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0H()V

    const/4 v0, 0x5

    new-instance v5, LX/Maq;

    invoke-direct {v5, v0, v6, v11, v8}, LX/Maq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/2Lz;

    move-object/from16 v1, v17

    invoke-direct {v4, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, LX/3G4;->A1P(LX/3E7;)V

    :goto_2
    iget-object v1, v2, LX/2L2;->A01:Ljava/util/BitSet;

    sget-object v0, LX/2L2;->A02:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v2, LX/2L2;->A00:LX/1WB;

    return-object v0

    :cond_2
    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/2L2;

    invoke-direct {v2, v7, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-boolean v7, v11, LX/2qG;->A05:Z

    iget-object v6, v13, LX/2tV;->A05:LX/23I;

    iget-object v1, v8, LX/2tO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v13, LX/2tV;->A01:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v22

    sget-object v19, LX/2a0;->A04:LX/2a0;

    new-instance v15, LX/2tW;

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move/from16 v23, v9

    move/from16 v24, v7

    move/from16 v25, v5

    move-object/from16 v16, v17

    move-object/from16 v18, v26

    invoke-direct/range {v15 .. v25}, LX/2tW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/23I;LX/2tP;IIZZ)V

    invoke-virtual {v2, v15}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v2, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    invoke-virtual {v2, v0}, LX/3G4;->A1b(LX/2LQ;)V

    goto :goto_2

    :cond_3
    iget-boolean v0, v11, LX/2qG;->A05:Z

    if-nez v0, :cond_4

    invoke-static {v6}, LX/2re;->A02(LX/4y5;)LX/2rh;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/2rh;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/2rh;->A0C:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, v8, LX/2tO;->A02:Z

    invoke-static {v1, v0, v5}, LX/2tT;->A01(ZZZ)LX/2tV;

    move-result-object v13

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget-object v2, v4, LX/2nO;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v10}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v12, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145d4c

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x1010091006f0e8eL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nre;->A03:LX/Nre;

    invoke-static {v12, v0, v2}, LX/B8D;->A00(Landroid/content/Context;LX/Nre;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    move-object/from16 v2, v17

    goto/16 :goto_0
.end method
