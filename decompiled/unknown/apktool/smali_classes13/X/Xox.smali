.class public final LX/Xox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vsu;LX/Vmz;Ljava/util/Map;I)V
    .locals 0

    iput-object p1, p0, LX/Xox;->A01:LX/8P1;

    iput-object p4, p0, LX/Xox;->A04:Ljava/util/Map;

    iput-object p3, p0, LX/Xox;->A03:LX/Vmz;

    iput-object p2, p0, LX/Xox;->A02:LX/Vsu;

    iput p5, p0, LX/Xox;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 33

    move-object/from16 v0, p2

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    if-nez p2, :cond_0

    iget-object v0, v5, LX/Xox;->A01:LX/8P1;

    :cond_0
    iget-object v9, v0, LX/8P1;->A02:LX/YgG;

    check-cast v9, LX/VrC;

    instance-of v0, v9, LX/VuZ;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/Xox;->A04:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    :goto_0
    iget-object v7, v5, LX/Xox;->A03:LX/Vmz;

    iget-object v1, v5, LX/Xox;->A02:LX/Vsu;

    iget v10, v5, LX/Xox;->A00:I

    const-string v0, ""

    invoke-static {v7, v0}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    new-instance v11, LX/W62;

    invoke-direct {v11}, LX/W62;-><init>()V

    iput-object v7, v11, LX/W62;->A09:LX/Vmz;

    const/16 v2, 0x24

    invoke-virtual {v7, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/Vsu;LX/Vmz;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    iput-object v0, v11, LX/W62;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_1
    new-instance v1, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v1, v11}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/Xdv;->A07(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)V

    const/4 v12, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    const-wide/16 v27, -0x1

    const/16 v25, -0x1

    new-instance v11, LX/Xoj;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v26, v10

    move-wide/from16 v29, v27

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v20, v8

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v32}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v4, v1, v6, v12, v8}, LX/XXW;->A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v11}, LX/Xoj;->A04(Landroid/os/Bundle;LX/Xoj;)V

    const/16 v1, 0x64

    invoke-static {v0, v1, v3}, LX/Vxx;->A01(Landroid/os/Bundle;IZ)LX/Vxx;

    move-result-object v6

    invoke-static {v7}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    check-cast v9, LX/VuZ;

    invoke-virtual {v9}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez v2, :cond_2

    const-string v2, "MSGBloksScreenFragment"

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v1, v6, v0, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    goto/16 :goto_0

    :cond_5
    iget-object v7, v5, LX/Xox;->A03:LX/Vmz;

    const-string v0, ""

    invoke-static {v7, v0}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v1, v5, LX/Xox;->A04:Ljava/util/Map;

    if-nez v1, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    :cond_6
    iget v0, v5, LX/Xox;->A00:I

    new-instance v5, LX/XP1;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v1

    move v14, v0

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v5 .. v20}, LX/XP1;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4, v5}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    return-void
.end method
