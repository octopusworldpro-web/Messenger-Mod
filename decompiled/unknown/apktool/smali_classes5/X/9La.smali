.class public final LX/9La;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BQt;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/Dt7;

.field public final A06:LX/Dsm;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dt7;LX/BQt;LX/Dsm;ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9La;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9La;->A05:LX/Dt7;

    iput-object p3, p0, LX/9La;->A01:LX/BQt;

    iput-boolean p5, p0, LX/9La;->A07:Z

    iput-boolean p6, p0, LX/9La;->A02:Z

    iput-object p4, p0, LX/9La;->A06:LX/Dsm;

    iput-boolean p7, p0, LX/9La;->A04:Z

    iput-boolean p8, p0, LX/9La;->A03:Z

    return-void
.end method

.method public static final A00(LX/1Wa;LX/5n9;LX/9La;LX/Vat;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;Ljava/util/EnumMap;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p2

    iget-object v0, v0, LX/9La;->A01:LX/BQt;

    move-object/from16 v3, p5

    move-object/from16 v1, p6

    invoke-interface {v0, v3, v1}, LX/BQt;->Ajj(LX/VcI;Ljava/util/EnumMap;)LX/DJL;

    move-result-object v0

    iget-object v0, v0, LX/DJL;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/DOi;

    iget v0, v15, LX/DOi;->A01:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    iget v0, v15, LX/DOi;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v15, LX/DOi;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v15, LX/DOi;->A06:LX/9LS;

    const/4 v13, 0x5

    new-instance v12, LX/Sha;

    move-object/from16 v16, p1

    move-object/from16 v14, p3

    move-object/from16 v17, p4

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/Sha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v4, LX/XNk;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public A01(LX/1Wa;LX/5n9;LX/Vat;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;Ljava/util/EnumMap;)LX/1Rh;
    .locals 22

    move-object/from16 v4, p5

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x4

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/9La;->A02:Z

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/9La;->A01:LX/BQt;

    invoke-interface {v2, v4, v9}, LX/BQt;->Ajj(LX/VcI;Ljava/util/EnumMap;)LX/DJL;

    move-result-object v2

    iget-object v2, v2, LX/DJL;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v16, 0x3

    new-instance v15, LX/YYt;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, LX/YYt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DOi;

    iget v2, v5, LX/DOi;->A01:I

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    iget v2, v5, LX/DOi;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v2, v5, LX/DOi;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v8, v5, LX/DOi;->A06:LX/9LS;

    const/16 v2, 0x2b

    new-instance v13, LX/Bqi;

    invoke-direct {v13, v5, v15, v2}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/fay;->A00:LX/fay;

    const/4 v14, 0x0

    new-instance v7, LX/UWL;

    invoke-direct/range {v7 .. v14}, LX/UWL;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, LX/9La;->A07:Z

    if-eqz v0, :cond_3

    iget-object v8, v1, LX/9La;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v10, v7

    move-object v11, v1

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move-object v15, v9

    move-object v9, v3

    invoke-static/range {v9 .. v15}, LX/9La;->A00(LX/1Wa;LX/5n9;LX/9La;LX/Vat;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;Ljava/util/EnumMap;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v9

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-static {v0}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    const/4 v14, 0x3

    if-eqz v0, :cond_2

    const/4 v14, 0x4

    :cond_2
    const/4 v15, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v15}, LX/UD2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Lgg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)LX/TT7;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v11, v1, LX/9La;->A05:LX/Dt7;

    iget-object v10, v1, LX/9La;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/9La;->A01:LX/BQt;

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget-object v12, v1, LX/9La;->A06:LX/Dsm;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v11, v0}, LX/Dt7;->B2I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CLf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CLf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/CLf;->A03:LX/Dt7;

    iput-object v6, v1, LX/CLf;->A04:LX/Vat;

    iput-object v4, v1, LX/CLf;->A09:LX/VcI;

    iput-object v7, v1, LX/CLf;->A02:LX/5n9;

    iput-object v2, v1, LX/CLf;->A08:LX/Sa7;

    iput-object v12, v1, LX/CLf;->A06:LX/Dsm;

    iput-object v8, v1, LX/CLf;->A05:LX/BQt;

    iput-object v9, v1, LX/CLf;->A0A:Ljava/util/EnumMap;

    iput-object v5, v1, LX/CLf;->A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, v1, LX/CLf;->A01:LX/1Yw;

    goto :goto_2

    :cond_4
    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/9La;->A04:Z

    iget-boolean v3, v1, LX/9La;->A03:Z

    const v2, 0x14029

    new-instance v1, LX/2wR;

    invoke-direct {v1, v6, v2}, LX/2wR;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/TRJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TRJ;->A02:Ljava/util/List;

    iput-object v2, v1, LX/TRJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/TRJ;->A00:I

    iput-boolean v5, v1, LX/TRJ;->A04:Z

    iput-boolean v3, v1, LX/TRJ;->A03:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
