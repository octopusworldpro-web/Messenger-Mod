.class public final LX/Y9N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9N;->A00:LX/Y9N;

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

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/Vlt;->A0V(LX/VtH;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Vmz;

    invoke-static {v2}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v29, Ljava/lang/String;

    invoke-static {v2}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Vmz;

    invoke-static {v2}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.Any, kotlin.Any>"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v7}, LX/Vsu;->A09()LX/8P1;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v7, v1, v0}, LX/W0A;->A08(LX/Vsu;LX/Vmz;I)Ljava/util/Map;

    move-result-object v19

    invoke-static {v3}, LX/W0A;->A01(LX/Vmz;)LX/Vmz;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v0, 0x28

    invoke-static {v5, v7, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/YBL;

    invoke-direct {v1, v4, v2, v0}, LX/YBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    if-eqz v5, :cond_1

    const-string v0, "adjust_pan"

    invoke-static {v5, v0}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/X2N;->A00(Ljava/lang/String;)I

    move-result v30

    :goto_1
    invoke-static {v7, v3}, LX/X2l;->A00(LX/Vsu;LX/Vmz;)LX/W62;

    move-result-object v0

    new-instance v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v4, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {v3}, LX/W0A;->A05(LX/Vmz;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v16

    if-nez v16, :cond_0

    sget-object v16, LX/faw;->A00:LX/faw;

    :cond_0
    check-cast v16, Ljava/util/HashMap;

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v3}, LX/W0A;->A00(LX/Vmz;)I

    move-result v22

    const/4 v0, 0x0

    const-wide/16 v23, -0x1

    const/16 v21, -0x1

    new-instance v7, LX/Xoj;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v19

    move-wide/from16 v25, v23

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-direct/range {v7 .. v28}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v3}, LX/W0A;->A06(LX/Vmz;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/Xoz;

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, LX/Xoz;-><init>(LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;I)V

    sget-object v3, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v5, v2, v0}, LX/XaS;->A00(Landroid/content/Context;LX/Vuq;LX/Ybx;LX/8P1;Z)V

    return-object v6

    :cond_1
    const/16 v30, 0x20

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
