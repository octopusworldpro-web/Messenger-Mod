.class public final LX/Y9T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9T;->A00:LX/Y9T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/Vlt;->A0O(LX/Vsu;Ljava/lang/Object;)LX/8P1;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v5, v1, v3

    check-cast v5, LX/Vmz;

    const/4 v0, 0x2

    aget-object v2, v1, v0

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.Any, kotlin.Any>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/X2l;->A00(LX/Vsu;LX/Vmz;)LX/W62;

    move-result-object v1

    new-instance v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v0, v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {v5}, LX/W0A;->A05(LX/Vmz;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v15

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    if-nez v15, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    :cond_0
    invoke-static {v5}, LX/W0A;->A00(LX/Vmz;)I

    move-result v21

    const-wide/16 v22, -0x1

    const/16 v20, -0x1

    new-instance v6, LX/Xoj;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-wide/from16 v24, v22

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-direct/range {v6 .. v27}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    new-instance v2, LX/Xov;

    invoke-direct {v2, v3, v6, v0, v5}, LX/Xov;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v4}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2, v4, v3}, LX/XaS;->A00(Landroid/content/Context;LX/Vuq;LX/Ybx;LX/8P1;Z)V

    return-object v7

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
