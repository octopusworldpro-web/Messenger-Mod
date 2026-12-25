.class public final LX/Xp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:LX/Vmz;

.field public final synthetic A05:LX/VtH;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8P1;LX/Vsu;LX/Vmz;LX/Vmz;LX/VtH;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/Xp1;->A01:LX/8P1;

    iput-object p1, p0, LX/Xp1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Xp1;->A03:LX/Vmz;

    iput-object p6, p0, LX/Xp1;->A05:LX/VtH;

    iput-object p7, p0, LX/Xp1;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/Xp1;->A02:LX/Vsu;

    iput-object p5, p0, LX/Xp1;->A04:LX/Vmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 36

    move-object/from16 v0, p2

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    if-nez p2, :cond_0

    iget-object v0, v4, LX/Xp1;->A01:LX/8P1;

    :cond_0
    iget-object v6, v0, LX/8P1;->A02:LX/YgG;

    check-cast v6, LX/VrC;

    iget-object v0, v4, LX/Xp1;->A01:LX/8P1;

    iget-object v5, v0, LX/8P1;->A02:LX/YgG;

    check-cast v5, LX/VrC;

    iget-object v1, v4, LX/Xp1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v5, LX/VrC;->A00:Z

    const/4 v2, 0x0

    move-object v10, v2

    if-nez v0, :cond_1

    move-object v10, v1

    :cond_1
    invoke-virtual {v5}, LX/VrC;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v3, v0, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    iget-boolean v0, v5, LX/VrC;->A00:Z

    if-eqz v0, :cond_e

    move-object v0, v3

    :cond_4
    :goto_0
    instance-of v1, v6, LX/VuZ;

    if-eqz v1, :cond_11

    iget-object v2, v4, LX/Xp1;->A03:LX/Vmz;

    iget-object v7, v4, LX/Xp1;->A05:LX/VtH;

    iget-object v1, v4, LX/Xp1;->A06:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v12, v4, LX/Xp1;->A02:LX/Vsu;

    iget-boolean v1, v5, LX/VrC;->A00:Z

    invoke-static {v2}, LX/W0A;->A05(LX/Vmz;)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    new-instance v15, LX/W62;

    invoke-direct {v15}, LX/W62;-><init>()V

    iput-object v2, v15, LX/W62;->A0A:LX/Vmz;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_b

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v15, v1}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    :cond_5
    :goto_2
    iget v8, v2, LX/Vmz;->A05:I

    const/16 v1, 0x354f

    if-ne v8, v1, :cond_a

    const/16 v1, 0x2b

    :goto_3
    invoke-virtual {v2, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v12, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/Vsu;LX/Vmz;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iput-object v1, v15, LX/W62;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_6
    new-instance v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v8, v15}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {v7}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    :cond_7
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v14, v1, v8}, LX/Xdv;->A07(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)V

    const/4 v15, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {v2}, LX/W0A;->A00(LX/Vmz;)I

    move-result v29

    invoke-static {v12, v2}, LX/W0A;->A07(LX/Vsu;LX/Vmz;)Ljava/util/Map;

    move-result-object v25

    invoke-static {v2}, LX/W0A;->A03(LX/Vmz;)Ljava/lang/String;

    move-result-object v21

    const-wide/16 v30, -0x1

    const/16 v28, -0x1

    new-instance v14, LX/Xoj;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-wide/from16 v32, v30

    move/from16 v34, v9

    move/from16 v35, v9

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v35}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    iget-object v12, v14, LX/Xoj;->A0A:Ljava/lang/String;

    invoke-static {v13, v8, v11, v12, v7}, LX/XXW;->A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v14}, LX/Xoj;->A04(Landroid/os/Bundle;LX/Xoj;)V

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v8, v4, LX/Xp1;->A04:LX/Vmz;

    if-eqz v8, :cond_8

    invoke-static {v8, v9}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v11, LX/0PC;->A0u:Ljava/lang/Integer;

    :cond_8
    :goto_4
    const/16 v7, 0x64

    invoke-static {v1, v7, v9}, LX/Vxx;->A01(Landroid/os/Bundle;IZ)LX/Vxx;

    move-result-object v7

    invoke-static {v2}, LX/W0A;->A06(LX/Vmz;)Ljava/lang/String;

    move-result-object v2

    check-cast v6, LX/VuZ;

    invoke-virtual {v6}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1, v7, v11, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v7, "push"

    invoke-static {v8, v7}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "modal"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v11, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x26

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v15}, LX/W62;->A01()V

    goto/16 :goto_2

    :cond_c
    if-eqz v0, :cond_d

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    if-eqz v10, :cond_5

    iput-object v10, v15, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    iput-boolean v1, v15, LX/W62;->A0S:Z

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v5}, LX/VrC;->A02()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v0, v1, :cond_4

    :cond_f
    move-object v0, v2

    goto/16 :goto_0

    :cond_10
    const-string v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v4, LX/Xp1;->A03:LX/Vmz;

    invoke-static {v2}, LX/W0A;->A05(LX/Vmz;)Ljava/lang/String;

    move-result-object v14

    new-instance v6, LX/W62;

    invoke-direct {v6}, LX/W62;-><init>()V

    iput-object v2, v6, LX/W62;->A0A:LX/Vmz;

    iget-boolean v1, v5, LX/VrC;->A00:Z

    if-eqz v1, :cond_15

    if-eqz v3, :cond_14

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v6, v0}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    :cond_12
    :goto_5
    new-instance v5, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v5, v6}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    iget-object v0, v4, LX/Xp1;->A02:LX/Vsu;

    invoke-static {v0, v2}, LX/W0A;->A07(LX/Vsu;LX/Vmz;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v4, LX/Xp1;->A05:LX/VtH;

    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v19

    if-nez v19, :cond_13

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v19

    :cond_13
    iget-object v1, v4, LX/Xp1;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/W0A;->A03(LX/Vmz;)Ljava/lang/String;

    move-result-object v15

    const v20, 0x2aea1260

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object v11, v13

    move-object v12, v5

    move-object v13, v2

    invoke-static/range {v11 .. v20}, LX/VmR;->A01(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    return-void

    :cond_14
    invoke-virtual {v6}, LX/W62;->A01()V

    goto :goto_5

    :cond_15
    if-eqz v0, :cond_16

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_16
    if-eqz v10, :cond_12

    iput-object v10, v6, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/W62;->A0S:Z

    goto :goto_5
.end method
