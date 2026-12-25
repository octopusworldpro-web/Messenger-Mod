.class public final LX/YAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAX;->A00:LX/YAX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v8, v0, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v7

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v6, v0, v8

    check-cast v6, LX/Vmz;

    const/4 v10, 0x0

    if-nez v6, :cond_0

    return-object v10

    :cond_0
    aget-object v5, v0, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/instagram/common/bloks/BloksParseResult;

    :goto_0
    const/16 v0, 0x28

    const/4 v3, -0x1

    invoke-virtual {v6, v0, v3}, LX/Vmz;->getInt(II)I

    move-result v2

    if-ne v2, v3, :cond_2

    return-object v10

    :cond_1
    move-object v5, v10

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v1

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v4, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    return-object v10

    :cond_3
    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    iput v2, v0, LX/W62;->A00:I

    iput-object v5, v0, LX/W62;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v4, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const-wide/16 v25, -0x1

    new-instance v9, LX/Xoj;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v3

    move/from16 v24, v2

    move-wide/from16 v27, v25

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v20, v1

    invoke-direct/range {v9 .. v30}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-virtual {v6}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v7, LX/VrC;->A01:Landroid/content/Context;

    sget-object v1, LX/W22;->A04:LX/W22;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/Whr;

    invoke-direct {v2, v1, v10, v0}, LX/W0w;-><init>(LX/W22;LX/Yet;Ljava/lang/Integer;)V

    iput-object v1, v2, LX/Whr;->A00:LX/W22;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, v3}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/VyU;->A01(LX/Yob;)LX/VxZ;

    move-result-object v28

    move-object/from16 v27, v9

    move-object/from16 v26, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    invoke-static/range {v26 .. v31}, LX/VyU;->A02(Landroid/content/Context;LX/YiY;LX/VxZ;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;Ljava/lang/String;)LX/Yik;

    move-result-object v0

    invoke-interface {v1, v0, v2, v6}, LX/YiD;->G7J(LX/Yik;LX/Whr;Ljava/lang/String;)V

    return-object v10

    :cond_4
    const-string v0, "Cannot replace without an existing bottom sheet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v10
.end method
