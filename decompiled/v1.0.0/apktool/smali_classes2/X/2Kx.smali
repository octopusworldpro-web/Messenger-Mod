.class public final LX/2Kx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/2LQ;

.field public final A02:LX/2LP;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/2Kx;->A01:LX/2LQ;

    iput-object p3, p0, LX/2Kx;->A02:LX/2LP;

    iput-object p1, p0, LX/2Kx;->A00:LX/1Yw;

    iput-object p4, p0, LX/2Kx;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    new-instance v1, LX/2LA;

    invoke-direct {v1, v8}, LX/2LA;-><init>(LX/1Wa;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/2Kx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/2LA;->A01:Ljava/util/List;

    const/4 v14, 0x0

    iget-object v6, v3, LX/2Kx;->A01:LX/2LQ;

    iget-object v5, v3, LX/2Kx;->A02:LX/2LP;

    iget-object v1, v3, LX/2Kx;->A00:LX/1Yw;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/2LJ;

    if-nez v1, :cond_2

    move-object v10, v4

    :goto_1
    sget-object v2, LX/2LK;->A02:LX/2LK;

    iget v1, v9, LX/2LJ;->A00:I

    new-instance v0, LX/2LM;

    invoke-direct {v0, v2, v1}, LX/2LM;-><init>(LX/2LK;I)V

    invoke-virtual {v10, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v2

    invoke-static {v8}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, v9, LX/2LJ;->A01:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v1, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    iget-object v0, v9, LX/2LJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto :goto_0

    :cond_2
    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v4, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v10

    goto :goto_1

    :cond_3
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
