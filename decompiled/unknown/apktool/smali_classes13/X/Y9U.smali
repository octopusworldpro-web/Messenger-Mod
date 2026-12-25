.class public final LX/Y9U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9U;->A00:LX/Y9U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/Vlt;->A0V(LX/VtH;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Vmz;

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v4, 0x1

    aget-object v3, v0, v4

    check-cast v3, LX/Vmz;

    const/4 v10, 0x2

    aget-object v7, v0, v10

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.Any, kotlin.Any>"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v9}, LX/Vsu;->A09()LX/8P1;

    move-result-object v1

    const/16 v8, 0x26

    invoke-static {v9, v3, v8}, LX/W0A;->A08(LX/Vsu;LX/Vmz;I)Ljava/util/Map;

    move-result-object v20

    invoke-static {v2}, LX/W0A;->A01(LX/Vmz;)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_2

    const/16 v0, 0x28

    invoke-static {v6, v9, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v0, LX/YBL;

    invoke-direct {v0, v5, v1, v10}, LX/YBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    if-eqz v6, :cond_1

    const-string v5, "adjust_pan"

    invoke-static {v6, v5, v8}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/X2N;->A00(Ljava/lang/String;)I

    move-result v30

    :goto_1
    invoke-static {v9, v2}, LX/X2l;->A00(LX/Vsu;LX/Vmz;)LX/W62;

    move-result-object v5

    new-instance v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v6, v5}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {v2}, LX/W0A;->A05(LX/Vmz;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v17

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v2}, LX/W0A;->A04(LX/Vmz;)Ljava/lang/String;

    move-result-object v13

    if-nez v17, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17

    :cond_0
    invoke-static {v2}, LX/W0A;->A00(LX/Vmz;)I

    move-result v23

    const/4 v5, 0x0

    const-wide/16 v24, -0x1

    const/16 v22, -0x1

    new-instance v8, LX/Xoj;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v20

    move-wide/from16 v26, v24

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-direct/range {v8 .. v29}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    const-string v7, "default"

    invoke-static {v3, v7}, LX/Vlo;->A0t(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v25

    new-instance v7, LX/Xp0;

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v30}, LX/Xp0;-><init>(LX/W22;LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;I)V

    sget-object v3, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/XaS;

    invoke-direct {v0, v5, v4}, LX/XaS;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0, v7, v1}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    return-object v9

    :cond_1
    const/16 v30, 0x20

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
