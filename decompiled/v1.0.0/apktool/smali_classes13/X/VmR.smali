.class public abstract LX/VmR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/util/SparseArray;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v0, p10

    move-object v12, v0

    check-cast v12, Ljava/util/HashMap;

    const/16 v23, 0x0

    const-wide/16 v19, -0x1

    const/16 v17, -0x1

    new-instance v3, LX/Xoj;

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v18, p11

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object/from16 v16, v15

    move-wide/from16 v21, v19

    move/from16 v24, v23

    invoke-direct/range {v3 .. v24}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    invoke-static {v2, v1, v9, v5, v0}, LX/XXW;->A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-result-object v0

    iget-object v0, v0, LX/Vsa;->A03:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-object/from16 v6, p4

    move/from16 v8, p12

    move-object v4, v1

    move-object v5, v7

    move-object v7, v9

    invoke-static/range {v2 .. v8}, LX/XYX;->A00(Landroid/content/Context;LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;I)V

    return-void
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 28

    move-object/from16 v3, p0

    const/4 v8, 0x0

    move-object/from16 v2, p8

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/HashMap;

    const/4 v5, 0x0

    const-wide/16 v23, -0x1

    const/16 v21, -0x1

    new-instance v7, LX/Xoj;

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move/from16 v22, p9

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v20, v19

    move-wide/from16 v25, v23

    move/from16 v27, v5

    move/from16 p0, v5

    invoke-direct/range {v7 .. v28}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    const-string v0, "BKDataFetcher.fetch"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v3, v6, v13, v14, v2}, LX/XXW;->A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/Vrk;->A00()V

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-result-object v0

    iget-object v0, v0, LX/Vsa;->A03:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Vuq;->A03:LX/Vuq;

    invoke-virtual {v0, v3}, LX/Vuq;->A03(Landroid/content/Context;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v4

    sget-object v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/Xdv;->A07(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)V

    invoke-static {v2, v7}, LX/Xoj;->A04(Landroid/os/Bundle;LX/Xoj;)V

    const-class v0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "target_fragment"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v3, v1, v4}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    iget-object v1, v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0C:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0D:Ljava/lang/Integer;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10

    const/4 v2, 0x0

    const v9, 0x2aea1260

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object v4, v2

    invoke-static/range {v0 .. v9}, LX/VmR;->A01(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 13

    const/4 v1, 0x0

    const v11, 0x2aea1260

    const/16 v12, 0x20

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v12}, LX/VmR;->A00(Landroid/content/Context;Landroid/util/SparseArray;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V

    return-void
.end method
