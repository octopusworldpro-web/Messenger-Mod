.class public final LX/Y9y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9y;->A00:LX/Y9y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/Vsu;->A02:LX/8P1;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/8P1;->A02:LX/YgG;

    check-cast v3, LX/VuZ;

    const/16 v30, 0x0

    iget-object v1, v2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v14, v1, v4

    if-eqz v14, :cond_9

    check-cast v14, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    :cond_0
    invoke-virtual {v3}, LX/VrC;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-boolean v0, v3, LX/VrC;->A00:Z

    if-eqz v0, :cond_4

    move-object v0, v5

    :goto_0
    new-instance v7, LX/W62;

    invoke-direct {v7}, LX/W62;-><init>()V

    iget-boolean v2, v3, LX/VrC;->A00:Z

    if-eqz v2, :cond_3

    if-eqz v5, :cond_2

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v7, v2}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    :cond_1
    :goto_1
    const/4 v9, 0x0

    iget-object v2, v3, LX/VrC;->A01:Landroid/content/Context;

    new-instance v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v6, v7}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    sget-object v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v8, v7, v6}, LX/Xdv;->A07(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const-wide/16 v24, -0x1

    const/16 v22, -0x1

    new-instance v8, LX/Xoj;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v23, v4

    move-wide/from16 v26, v24

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v29}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v2, v6, v14, v9, v1}, LX/XXW;->A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v8}, LX/Xoj;->A04(Landroid/os/Bundle;LX/Xoj;)V

    const/16 v6, 0x64

    invoke-static {v7, v6, v4}, LX/Vxx;->A01(Landroid/os/Bundle;IZ)LX/Vxx;

    move-result-object v7

    invoke-virtual {v3}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v6, v7, v0, v14}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-virtual {v7}, LX/W62;->A01()V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v2}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/VrC;->A02()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v25

    iget-boolean v6, v3, LX/VrC;->A00:Z

    if-eqz v6, :cond_6

    const/16 v32, 0x1

    if-eqz v5, :cond_7

    :cond_6
    const/16 v32, 0x0

    if-nez v6, :cond_7

    if-eqz v0, :cond_7

    const/16 v30, 0x1

    :cond_7
    const v26, 0x2aea1260

    new-instance v5, LX/XP1;

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v20, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move/from16 v27, v4

    move/from16 v29, v6

    move/from16 v31, v4

    invoke-direct/range {v17 .. v32}, LX/XP1;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    new-instance v1, LX/VmC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2, v0, v5}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    return-object v9

    :cond_8
    iget-object v0, v3, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0, v5}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    return-object v9

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
