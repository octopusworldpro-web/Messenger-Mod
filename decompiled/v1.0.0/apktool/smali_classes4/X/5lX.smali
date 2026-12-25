.class public final LX/5lX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5lX;->A00:Landroid/content/Context;

    return-void
.end method

.method private final A00(LX/8Nc;)LX/8Nc;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/8Nc;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {p1}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-ne v1, v0, :cond_3

    const v2, 0x7f142566

    :goto_0
    invoke-static {}, LX/7tY;->A00()LX/c9A;

    move-result-object v1

    iget-object v0, p0, LX/5lX;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9A;->GWa(Ljava/lang/String;)V

    invoke-interface {p1}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9A;->GJ9(LX/6tC;)V

    invoke-interface {p1}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9A;->GFo(Ljava/lang/String;)V

    invoke-interface {p1}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9A;->GQ0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/c9A;->AXp()LX/8Nc;

    move-result-object v0

    return-object v0

    :cond_2
    const v2, 0x7f142564

    goto :goto_0

    :cond_3
    return-object p1
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/8No;->AUI()LX/8NS;

    move-result-object v18

    const/4 v10, 0x0

    if-nez v18, :cond_0

    return-object v10

    :cond_0
    invoke-interface/range {v18 .. v18}, LX/8NS;->CJt()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface/range {v18 .. v18}, LX/8NS;->Bas()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8Nc;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :goto_0
    sget-object v1, LX/6tB;->A01:LX/6tB;

    invoke-interface/range {v18 .. v18}, LX/8NS;->Bas()LX/8Nc;

    move-result-object v0

    move-object/from16 v11, p0

    invoke-direct {v11, v0}, LX/5lX;->A00(LX/8Nc;)LX/8Nc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6tB;->A04(LX/8Nc;)LX/6sO;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, LX/8NS;->D0J()LX/7Wr;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/7Wr;->A00(LX/7Wr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v7, v10

    :cond_4
    :goto_2
    invoke-interface/range {v18 .. v18}, LX/8NS;->Dj0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    invoke-interface/range {v18 .. v18}, LX/8NS;->DZc()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v18 .. v18}, LX/8NS;->BPr()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v2, :cond_6

    move-object v10, v0

    :cond_6
    invoke-interface/range {v18 .. v18}, LX/8NS;->BQ0()LX/Nrg;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, LX/8NS;->CJt()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HR;

    invoke-interface {v0}, LX/8HR;->AUH()LX/8MJ;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/8MJ;->Cy3()LX/7Wr;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_7

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/7Wr;->A00(LX/7Wr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    invoke-interface/range {v16 .. v16}, LX/8MJ;->Cy1()Ljava/lang/String;

    move-result-object v15

    const-string v14, ""

    if-nez v15, :cond_8

    move-object v15, v14

    :cond_8
    invoke-interface/range {v16 .. v16}, LX/8MJ;->D8u()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    move-object v13, v14

    :cond_9
    invoke-interface/range {v16 .. v16}, LX/8MJ;->DJy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v14, v0

    :cond_a
    new-instance v2, LX/O2p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/O2p;->A00:Landroid/net/Uri;

    iput-object v15, v2, LX/O2p;->A01:Ljava/lang/String;

    iput-object v13, v2, LX/O2p;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/O2p;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-interface/range {v18 .. v18}, LX/8NS;->CoM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HS;

    invoke-interface {v0}, LX/8HS;->ATx()LX/8Nc;

    move-result-object v0

    invoke-direct {v11, v0}, LX/5lX;->A00(LX/8Nc;)LX/8Nc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6tB;->A04(LX/8Nc;)LX/6sO;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface/range {v18 .. v18}, LX/8NS;->BPt()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/9J3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/9J3;->A00:Landroid/net/Uri;

    iput-object v6, v1, LX/9J3;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/9J3;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/9J3;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/9J3;->A01:LX/Nrg;

    iput-object v3, v1, LX/9J3;->A07:Ljava/util/List;

    iput-object v8, v1, LX/9J3;->A02:LX/6sO;

    iput-object v2, v1, LX/9J3;->A08:Ljava/util/List;

    iput-boolean v9, v1, LX/9J3;->A09:Z

    iput-object v0, v1, LX/9J3;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8EI;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
