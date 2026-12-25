.class public final LX/Sq4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Sq4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Sq4;->A00:Ljava/util/List;

    iput-boolean p3, p0, LX/Sq4;->A04:Z

    iput-boolean p4, p0, LX/Sq4;->A01:Z

    iput-boolean p5, p0, LX/Sq4;->A02:Z

    iput-boolean p6, p0, LX/Sq4;->A05:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4f773e45

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x171

    invoke-static {v1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4f773e44

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x35e

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v14, p0

    iget-boolean v4, v14, LX/Sq4;->A02:Z

    if-eqz v4, :cond_0

    iget-object v1, v14, LX/Sq4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0fb

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Ugx;

    if-eqz v13, :cond_1

    iget-boolean v0, v13, LX/Ugx;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v9

    return-object v9

    :cond_0
    const/4 v13, 0x0

    :cond_1
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/16 v11, 0x12

    new-instance v10, LX/SqD;

    invoke-direct/range {v10 .. v15}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v10, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/SsP;

    invoke-direct {v0, v1, v13, v14, v15}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v14, LX/Sq4;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v6, :cond_2

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-boolean v3, v14, LX/Sq4;->A04:Z

    iget-boolean v2, v14, LX/Sq4;->A01:Z

    iget-boolean v1, v14, LX/Sq4;->A05:Z

    new-instance v0, LX/SrJ;

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/SrJ;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v5

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
