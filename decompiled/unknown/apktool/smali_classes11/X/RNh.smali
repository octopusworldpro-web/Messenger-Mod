.class public final LX/RNh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1007e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RNh;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjf;LX/RNh;Ljava/lang/String;Ljava/util/List;I)V
    .locals 14

    move-object/from16 v2, p5

    move/from16 v1, p6

    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKP;

    if-eqz v0, :cond_1

    const/16 p6, 0x0

    new-instance v3, LX/GUw;

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v7, p2

    move-object/from16 p2, p3

    move-object v12, v3

    move-object v13, p0

    move-object p0, p1

    move-object p1, v7

    move-object/from16 p3, v2

    move/from16 p5, v1

    invoke-direct/range {v12 .. v20}, LX/GUw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v4, v7}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v6, v0, LX/RKP;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/RKP;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/RKP;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/RKP;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/RSK;->A00(LX/Qjf;)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v10, p4

    move-object v11, v6

    move-object v12, v0

    move-object v13, v1

    move-object p0, v5

    move-object/from16 p2, v9

    invoke-static/range {v10 .. v16}, LX/Re8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Q2e;

    move-result-object v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10201e900090579L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v5, LX/RJw;->A00:J

    invoke-virtual {v5}, LX/RJw;->A01()V

    iget-object v8, v5, LX/RJw;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Re8;->A00:Ljava/util/Set;

    invoke-static {v1, p0, v6, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    iget-wide v0, v5, LX/RJw;->A00:J

    iget-object v8, v5, LX/RJw;->A01:Ljava/lang/Boolean;

    const p2, 0x2aea1260

    const-string v10, "com.bloks.www.avatar_bridges_viewer_unlockables.quest_description"

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object p1, v9

    move/from16 p5, v2

    move-wide/from16 p3, v0

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput p6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0211

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/VrK;

    invoke-direct {v4, v1}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    new-instance v1, LX/Xdo;

    invoke-direct {v1}, LX/Xdo;-><init>()V

    sget-object v0, LX/WmO;->A05:LX/WmO;

    iput-object v0, v1, LX/Xdo;->A02:LX/WmO;

    sget-object v0, LX/W23;->A03:LX/W23;

    iput-object v0, v1, LX/Xdo;->A03:LX/W23;

    invoke-virtual {v1}, LX/Xdo;->A05()LX/W20;

    move-result-object v0

    filled-new-array {v0}, [LX/YfD;

    move-result-object v1

    new-instance v0, LX/Y8a;

    invoke-direct {v0, v3, v2}, LX/Y8a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/YfD;

    move-object v3, v7

    move-object v5, v0

    move v7, v2

    move/from16 v8, p6

    invoke-interface/range {v3 .. v8}, LX/Mfp;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    :cond_1
    return-void
.end method
