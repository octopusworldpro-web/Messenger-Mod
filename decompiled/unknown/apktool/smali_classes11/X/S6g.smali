.class public final LX/S6g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6g;->A00:LX/S6g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v12, p1

    move-object/from16 v6, p2

    invoke-static {v1, v6, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v3

    iget-object v2, v3, LX/VrC;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v10, LX/1Wa;

    invoke-direct {v10, v2, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v3, v3, LX/VrC;->A06:LX/VrE;

    iget-object v11, v3, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6, v4}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v6, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v3, 0x2

    aget-object v20, v5, v3

    check-cast v20, Ljava/lang/String;

    const/4 v3, 0x3

    aget-object v19, v5, v3

    check-cast v19, Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v5, v5, v3

    const/16 v3, 0x24

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/Wup;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/Wup;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/Wup;->A00:LX/WQ3;

    iput-object v3, v7, LX/Wup;->A02:Ljava/lang/String;

    iput-boolean v1, v7, LX/Wup;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    invoke-static {v6, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/c4N;

    const/4 v3, 0x6

    invoke-static {v6, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/c4N;

    iget-object v3, v6, LX/VtH;->A01:[Ljava/lang/Object;

    const/16 v6, 0x9

    aget-object v21, v3, v6

    check-cast v21, Ljava/lang/String;

    const/16 v6, 0xa

    aget-object v15, v3, v6

    check-cast v15, Ljava/lang/Integer;

    const/16 v6, 0xb

    aget-object v16, v3, v6

    check-cast v16, Ljava/lang/Integer;

    sget-object v9, LX/Rcb;->A00:LX/Rcb;

    new-instance v3, LX/76A;

    invoke-direct {v3}, LX/76A;-><init>()V

    invoke-virtual {v3, v2}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v3

    sget-object v2, LX/72W;->A00:[Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/76B;->EGv([Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v1, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object/from16 v22, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v22 .. v29}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v8, LX/Rxt;

    move-object/from16 v22, v5

    invoke-direct/range {v8 .. v22}, LX/Rxt;-><init>(Landroid/view/View$OnClickListener;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vsu;LX/c4N;LX/c4N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v1, v8, v2}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move-object v1, v10

    move-object v2, v11

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    invoke-static/range {v1 .. v10}, LX/RWk;->A03(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/VtH;->A02:LX/VtH;

    invoke-static {v12, v1, v13}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v0
.end method
