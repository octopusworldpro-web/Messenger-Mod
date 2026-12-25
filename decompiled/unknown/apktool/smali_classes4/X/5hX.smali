.class public final LX/5hX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use XmaCustomTemplateMetadataAdder instead."
.end annotation


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/8Cg;

.field public final A04:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5hX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5hX;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/5hX;->A03:LX/8Cg;

    sget-object v0, LX/5hZ;->A00:LX/5hZ;

    iput-object v0, p0, LX/5hX;->A04:LX/Dqv;

    const/16 v0, 0x90

    new-instance v2, LX/Arb;

    invoke-direct {v2, v0}, LX/Arb;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5hX;->A01:LX/0T4;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sW;
    .locals 9

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5hX;->A01:LX/0T4;

    invoke-static {p2, v0}, LX/5NB;->A0L(Ljava/lang/String;LX/0T4;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5hX;->A01:LX/0T4;

    invoke-static {p3, v0}, LX/5NB;->A0L(Ljava/lang/String;LX/0T4;)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    const/4 v3, 0x0

    new-instance v0, LX/6sW;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/6qU;)LX/Os5;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v3, p0

    invoke-interface {v3, v8}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    sget-object v7, LX/6tB;->A01:LX/6tB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUV()LX/Du3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du3;->CL1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HX;

    invoke-interface {v0}, LX/8HX;->AUd()LX/8Nh;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3, v8}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc1

    if-ne v1, v0, :cond_b

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v15, v8, 0x1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8Nh;

    const/4 v10, 0x0

    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Dva;->D0L()LX/8NT;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/8NT;->CSJ()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_3
    invoke-interface {v1}, LX/8NT;->CSJ()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_4
    :goto_3
    invoke-virtual {v7, v12}, LX/6tB;->A03(LX/8Nh;)LX/BT3;

    move-result-object v14

    if-eqz v12, :cond_9

    invoke-interface {v12}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Dva;->Dj0()Ljava/lang/String;

    move-result-object v13

    :goto_4
    const-string v11, ""

    if-nez v13, :cond_5

    move-object v13, v11

    :cond_5
    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Dva;->BuE()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    invoke-interface {v0}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v11

    :cond_7
    if-eqz v10, :cond_8

    iget-object v0, v10, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :goto_5
    int-to-long v0, v8

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v2, LX/O6q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/O6q;->A00:J

    iput-object v10, v2, LX/O6q;->A02:LX/BRg;

    iput-object v13, v2, LX/O6q;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/O6q;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/O6q;->A05:Ljava/lang/String;

    iput-object v14, v2, LX/O6q;->A01:LX/BT3;

    iput-object v4, v2, LX/O6q;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/O6q;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/O6q;->A09:Ljava/util/List;

    iput-object v6, v2, LX/O6q;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move v8, v15

    goto/16 :goto_2

    :cond_8
    move-object v4, v6

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v1}, LX/8NT;->CSJ()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/7Wr;->CaN()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, LX/8NT;->getWidth()I

    move-result v3

    invoke-interface {v1}, LX/8NT;->getHeight()I

    move-result v2

    const-string/jumbo v0, "image/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    iput-object v4, v1, LX/6rP;->A0G:Ljava/lang/String;

    iput v3, v1, LX/6rP;->A02:I

    iput v2, v1, LX/6rP;->A01:I

    iput-object v11, v1, LX/6rP;->A0I:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    new-instance v10, LX/6sV;

    invoke-direct {v10, v0}, LX/6sV;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V

    goto/16 :goto_3

    :cond_b
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    new-instance v1, LX/Os5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Os5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(LX/6qU;LX/8GR;I)LX/Os5;
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, LX/5hX;->A03:LX/8Cg;

    move-object/from16 v2, p2

    move/from16 v1, p3

    invoke-interface {v0, v2, v1}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6rd;

    const/16 v19, 0x0

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/6rd;->getCount()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v5}, LX/6rd;->getCount()I

    move-result v16

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v3, v0, :cond_b

    invoke-interface {v5, v3}, LX/6rd;->D0t(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    move-object/from16 v8, p1

    if-nez v9, :cond_a

    invoke-interface {v5, v3}, LX/6rd;->D0x(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_0
    move-object v7, v2

    :goto_1
    invoke-interface {v5, v3}, LX/6rd;->Bgm(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v5, v3}, LX/6rd;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v3}, LX/6rd;->Bgf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v9, v1, v0}, LX/5hX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sW;

    move-result-object v2

    :cond_1
    invoke-interface {v8, v4}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc1

    if-ne v1, v0, :cond_9

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    if-nez v2, :cond_8

    invoke-interface {v5, v3}, LX/6rd;->BbK(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v5, v3}, LX/6rd;->BbH(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_2

    invoke-interface {v5, v3}, LX/6rd;->Baz(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v3}, LX/6rd;->Bb8(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v8, v1, v0}, LX/5hX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sW;

    move-result-object v20

    const/16 v24, 0x1

    new-instance v0, LX/6sO;

    move-object/from16 v18, v0

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    invoke-direct/range {v18 .. v24}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    const/16 v24, 0x1

    invoke-interface {v5, v3}, LX/6rd;->Bbl(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_3

    invoke-interface {v5, v3}, LX/6rd;->Bbi(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3

    invoke-interface {v5, v3}, LX/6rd;->BbQ(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v3}, LX/6rd;->BbZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v9, v8, v1}, LX/5hX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sW;

    move-result-object v20

    new-instance v8, LX/6sO;

    move-object/from16 v18, v8

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    invoke-direct/range {v18 .. v24}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {v5, v3}, LX/6rd;->BcB(I)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_4

    invoke-interface {v5, v3}, LX/6rd;->Bc8(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_4

    invoke-interface {v5, v3}, LX/6rd;->Bbr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v3}, LX/6rd;->Bc0(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v10, v9, v1}, LX/5hX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sW;

    move-result-object v20

    new-instance v1, LX/6sO;

    move-object/from16 v18, v1

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    invoke-direct/range {v18 .. v24}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    filled-new-array {v0, v8, v1}, [LX/6sO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :goto_3
    invoke-interface {v5, v3}, LX/6rd;->BAX(I)J

    move-result-wide v0

    invoke-interface {v5, v3}, LX/6rd;->DjE(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, ""

    if-nez v13, :cond_5

    move-object v13, v12

    :cond_5
    invoke-interface {v5, v3}, LX/6rd;->DZk(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v12

    :cond_6
    invoke-interface {v5, v3}, LX/6rd;->BuL(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-interface {v5, v3}, LX/6rd;->BuP(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :goto_4
    invoke-interface {v5, v3}, LX/6rd;->D0t(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v3}, LX/6rd;->BJE(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/O6q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/O6q;->A00:J

    iput-object v7, v8, LX/O6q;->A02:LX/BRg;

    iput-object v13, v8, LX/O6q;->A08:Ljava/lang/String;

    iput-object v11, v8, LX/O6q;->A07:Ljava/lang/String;

    iput-object v12, v8, LX/O6q;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/O6q;->A01:LX/BT3;

    iput-object v10, v8, LX/O6q;->A06:Ljava/lang/String;

    iput-object v15, v8, LX/O6q;->A03:Ljava/lang/Integer;

    iput-object v14, v8, LX/O6q;->A09:Ljava/util/List;

    iput-object v9, v8, LX/O6q;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v3, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    move-object v12, v8

    goto :goto_4

    :cond_8
    sget-object v14, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_9
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    invoke-interface {v5, v3}, LX/6rd;->D12(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    invoke-interface {v8, v4}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6rP;->A0D:Ljava/lang/String;

    iput-object v7, v1, LX/6rP;->A0G:Ljava/lang/String;

    invoke-interface {v8, v4}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/6rP;->A02:I

    invoke-interface {v8, v4}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v1, LX/6rP;->A01:I

    iput-object v9, v1, LX/6rP;->A0I:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    new-instance v7, LX/6sV;

    invoke-direct {v7, v0}, LX/6sV;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V

    goto/16 :goto_1

    :cond_b
    new-instance v1, LX/Os5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Os5;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    return-object v19
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5hX;->A04:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 4

    const/4 v3, 0x1

    if-nez p2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-interface {p1, v2}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    :cond_1
    invoke-interface {p1, v2}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/5hX;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/5hX;->A01(LX/6qU;)LX/Os5;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {p0, p1, p2, p8}, LX/5hX;->A02(LX/6qU;LX/8GR;I)LX/Os5;

    move-result-object v0

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
