.class public final LX/NTy;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Moj;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/Nry;->A13:LX/Nry;

    sget-object v3, LX/Nry;->A14:LX/Nry;

    sget-object v2, LX/Nry;->A15:LX/Nry;

    sget-object v1, LX/Nry;->A16:LX/Nry;

    sget-object v0, LX/Nry;->A17:LX/Nry;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/Nry;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/NTy;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Nry;->A0N:LX/Nry;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/NTy;->A01:LX/Moj;

    iget-object v12, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v11, v1, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/Nry;->A1O:LX/Nry;

    invoke-static {v11, v0, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v6

    iget-object v1, v3, LX/NTy;->A02:Ljava/util/List;

    invoke-static {v1}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v10, v0

    iget-object v0, v3, LX/NTy;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const v0, 0x55a47eb0

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x22

    new-instance v0, LX/VRV;

    invoke-direct {v0, v3, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v3, LX/NTy;->A00:LX/1Yw;

    invoke-static {v0, v1, v2}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v15, 0x1

    if-gez v15, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/OLS;

    iget-object v3, v2, LX/OLS;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v2, LX/OLS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    sget-object v1, LX/NTy;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v8, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v8, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v8, v0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Nry;

    iget-object v0, v2, LX/OLS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x1

    const/4 v2, 0x2

    if-lez v0, :cond_8

    const-string v0, "\\s+"

    invoke-static {v1, v0, v5}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ge v0, v2, :cond_a

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[._+-]+"

    invoke-static {v1, v0, v5}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-static {v3, v0}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_a
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/2s0;->A00(Ljava/lang/CharSequence;)C

    move-result v2

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/2s0;->A00(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-static {v11, v8, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    const v0, 0xffffff

    and-int/2addr v2, v0

    const/high16 v0, 0x33000000

    or-int/2addr v2, v0

    invoke-static {v15}, LX/002;->A0x(I)Z

    move-result v1

    new-instance v0, LX/NPX;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/NPX;->A03:Ljava/lang/String;

    iput v2, v0, LX/NPX;->A00:I

    iput v7, v0, LX/NPX;->A01:I

    iput-object v8, v0, LX/NPX;->A02:LX/Nry;

    iput-boolean v1, v0, LX/NPX;->A04:Z

    invoke-static {v0, v4, v9}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v15

    goto/16 :goto_0

    :cond_c
    invoke-static {v1, v2}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v3, "?"

    goto :goto_4

    :cond_d
    if-lez v10, :cond_e

    const-string v0, "+"

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Nry;->A2r:LX/Nry;

    invoke-static/range {v17 .. v17}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    new-instance v1, LX/NPX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NPX;->A03:Ljava/lang/String;

    iput v6, v1, LX/NPX;->A00:I

    iput v7, v1, LX/NPX;->A01:I

    iput-object v2, v1, LX/NPX;->A02:LX/Nry;

    iput-boolean v0, v1, LX/NPX;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/16 v19, 0x0

    new-instance v17, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v4

    move/from16 v28, v5

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
