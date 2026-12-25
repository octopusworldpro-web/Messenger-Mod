.class public final LX/Arw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/VYz;LX/PU5;LX/PUm;LX/9DO;LX/VbC;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/1RQ;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 269872301
    iput v0, p0, LX/Arw;->$t:I

    .line 269872302
    iput-object p1, p0, LX/Arw;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/Arw;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/Arw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Arw;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/Arw;->A08:Ljava/lang/Object;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/Arw;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Arw;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/Arw;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/Arw;->A0C:Ljava/lang/Object;

    iput-object p13, p0, LX/Arw;->A0D:Ljava/lang/Object;

    iput-object p8, p0, LX/Arw;->A04:Ljava/lang/Object;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/Arw;->A0E:Z

    iput-object p11, p0, LX/Arw;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/Arw;->A0A:Ljava/lang/Object;

    iput-boolean v0, p0, LX/Arw;->A0F:Z

    iput-object p3, p0, LX/Arw;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/VYz;LX/PU5;LX/PUm;LX/9DO;LX/VbC;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/1RQ;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Arw;->$t:I

    iput-object p1, p0, LX/Arw;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/Arw;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/Arw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Arw;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/Arw;->A08:Ljava/lang/Object;

    iput-object p14, p0, LX/Arw;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Arw;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/Arw;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/Arw;->A0C:Ljava/lang/Object;

    iput-object p13, p0, LX/Arw;->A0D:Ljava/lang/Object;

    iput-object p8, p0, LX/Arw;->A04:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Arw;->A0E:Z

    iput-object p11, p0, LX/Arw;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/Arw;->A0A:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Arw;->A0F:Z

    iput-object p3, p0, LX/Arw;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iget v0, v9, LX/Arw;->$t:I

    if-eqz v0, :cond_0

    check-cast v8, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/6rI;->A0I:LX/6rI;

    iget-object v14, v9, LX/Arw;->A06:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v9, LX/Arw;->A05:Ljava/lang/Object;

    check-cast v13, LX/9DO;

    iget-object v12, v9, LX/Arw;->A03:Ljava/lang/Object;

    check-cast v12, LX/0T4;

    iget-object v11, v9, LX/Arw;->A09:Ljava/lang/Object;

    check-cast v11, LX/PU5;

    iget-object v10, v9, LX/Arw;->A08:Ljava/lang/Object;

    check-cast v10, LX/VYz;

    iget-object v7, v9, LX/Arw;->A02:Ljava/lang/Object;

    check-cast v7, LX/1RQ;

    iget-object v6, v9, LX/Arw;->A00:Ljava/lang/Object;

    check-cast v6, LX/PUm;

    iget-object v5, v9, LX/Arw;->A07:Ljava/lang/Object;

    check-cast v5, LX/0T4;

    iget-object v4, v9, LX/Arw;->A0C:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v9, LX/Arw;->A0D:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v9, LX/Arw;->A04:Ljava/lang/Object;

    check-cast v2, LX/VbC;

    iget-boolean v0, v9, LX/Arw;->A0E:Z

    move/from16 v18, v0

    iget-object v15, v9, LX/Arw;->A0B:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/Arw;->A0A:Ljava/lang/Object;

    check-cast v1, LX/BQs;

    iget-boolean v0, v9, LX/Arw;->A0F:Z

    move/from16 v17, v0

    iget-object v0, v9, LX/Arw;->A01:Ljava/lang/Object;

    check-cast v0, LX/9FU;

    new-instance v9, LX/Arw;

    move/from16 v32, v18

    move/from16 v33, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v33}, LX/Arw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/VYz;LX/PU5;LX/PUm;LX/9DO;LX/VbC;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/1RQ;ZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v8, v0, v9}, LX/9Dz;->A05(LX/BOS;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v8, Ljava/lang/Iterable;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/Arw;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v9, LX/Arw;->A05:Ljava/lang/Object;

    check-cast v6, LX/9DO;

    iget-object v0, v6, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v9, LX/Arw;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BU9;

    iget-object v0, v6, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BTF;

    const/16 v16, 0xe0

    const/4 v15, 0x0

    new-instance v24, LX/9MW;

    move-object/from16 v10, v24

    move-object v12, v7

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/9MW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;LX/BTG;IZZ)V

    sget-object v16, LX/9E1;->A0L:LX/9E1;

    new-instance v15, LX/9Me;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v14, v9, LX/Arw;->A09:Ljava/lang/Object;

    check-cast v14, LX/PU5;

    iget-object v13, v9, LX/Arw;->A08:Ljava/lang/Object;

    check-cast v13, LX/VYz;

    iget-object v12, v9, LX/Arw;->A02:Ljava/lang/Object;

    check-cast v12, LX/1RQ;

    iget-object v11, v9, LX/Arw;->A00:Ljava/lang/Object;

    check-cast v11, LX/PUm;

    iget-object v10, v9, LX/Arw;->A07:Ljava/lang/Object;

    check-cast v10, LX/0T4;

    iget-object v5, v9, LX/Arw;->A0C:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, v9, LX/Arw;->A0D:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v9, LX/Arw;->A04:Ljava/lang/Object;

    check-cast v3, LX/VbC;

    iget-boolean v0, v9, LX/Arw;->A0E:Z

    move/from16 v18, v0

    iget-object v2, v9, LX/Arw;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/Arw;->A0A:Ljava/lang/Object;

    check-cast v1, LX/BQs;

    iget-boolean v0, v9, LX/Arw;->A0F:Z

    move/from16 v17, v0

    iget-object v9, v9, LX/Arw;->A01:Ljava/lang/Object;

    check-cast v9, LX/9FU;

    new-instance v0, LX/9Mf;

    move-object/from16 v31, v12

    move/from16 v32, v18

    move/from16 v33, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v25, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v33}, LX/9Mf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/VYz;LX/PU5;LX/PUm;LX/9MW;LX/9DO;LX/VbC;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/1RQ;ZZ)V

    move-object/from16 v1, v16

    invoke-static {v1, v15, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
