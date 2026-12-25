.class public final LX/hzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7n;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A01:LX/gkj;


# direct methods
.method public constructor <init>(LX/gkj;LX/4N2;)V
    .locals 1

    iput-object p1, p0, LX/hzm;->A01:LX/gkj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/hzm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;LX/9ux;III)V
    .locals 1

    invoke-static {p2, p3, p4}, LX/hbB;->A04(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public FXb()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/hzm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4N2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FkC(Ljava/util/List;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, LX/hzm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    :try_start_0
    iget-object v6, v1, LX/hzm;->A01:LX/gkj;

    iget-object v7, v6, LX/gkj;->A01:LX/h7Q;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v3, p1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/grs;

    iget-object v11, v0, LX/grs;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_3

    invoke-virtual {v11, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    :goto_2
    invoke-static {v1, v9}, LX/Vlm;->A0A(II)I

    move-result v9

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_0

    if-ge v5, v8, :cond_0

    if-nez v2, :cond_4

    iget v0, v7, LX/h7Q;->A01:I

    if-lt v8, v0, :cond_0

    :cond_4
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v5, v13, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grs;

    iget v1, v0, LX/grs;->A00:F

    iget v0, v7, LX/h7Q;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_7

    goto/16 :goto_8

    :cond_8
    :goto_3
    iget v0, v7, LX/h7Q;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v0}, LX/PlM;->A1Y(II)Z

    move-result v11

    :try_start_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grs;

    iget v1, v0, LX/grs;->A00:F

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grs;

    iget v0, v0, LX/grs;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_4

    :cond_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_5
    sget-object v2, LX/h7Q;->A03:Ljava/util/List;

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v15

    if-eqz v5, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grs;

    iget v0, v0, LX/grs;->A00:F

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_d

    goto :goto_8

    :cond_e
    :goto_7
    invoke-static {v2, v7, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_6

    :goto_8
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grs;

    iget v0, v0, LX/grs;->A00:F

    invoke-static {v2, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v5, LX/gsm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v5, LX/gsm;->A06:Z

    iput v12, v5, LX/gsm;->A02:I

    iput v10, v5, LX/gsm;->A03:I

    iput v9, v5, LX/gsm;->A04:I

    iput v8, v5, LX/gsm;->A00:F

    iput-object v7, v5, LX/gsm;->A05:Ljava/util/Map;

    iput v0, v5, LX/gsm;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/hbB;->A0A:LX/2wd;

    const-string v2, " "

    const/16 v0, 0x1e0

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v11, 0x2

    sget-object v1, LX/hbB;->A0A:LX/2wd;

    sget-object v0, LX/hbB;->A09:LX/2wd;

    const/4 v10, 0x1

    filled-new-array {v1, v0}, [LX/2wd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-static {v12, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9ux;

    invoke-static {v9, v10}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v11}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LX/hbB;->A00(I)I

    move-result v1

    invoke-static {v8, v7, v1}, LX/hbB;->A04(III)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v7, v8, v1}, LX/hbB;->A04(III)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v8}, LX/hbB;->A00(I)I

    move-result v0

    invoke-static {v2, v7, v0}, LX/hbB;->A04(III)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-virtual {v9}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    sget-object v0, LX/hbB;->A01:LX/2wd;

    invoke-static {v12, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9ux;

    invoke-virtual {v14}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v8, v11, v9}, LX/8Or;->A08(Ljava/lang/String;II)I

    move-result v1

    invoke-static {v8, v9}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/hbB;->A04(III)Z

    move-result v13

    invoke-static {v8, v11, v9}, LX/8Or;->A08(Ljava/lang/String;II)I

    move-result v2

    invoke-static {v8, v11}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v8, v9}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/hbB;->A04(III)Z

    move-result v7

    invoke-static {v8, v11}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x6

    invoke-static {v8, v9, v0}, LX/8Or;->A08(Ljava/lang/String;II)I

    move-result v1

    invoke-static {v8, v9}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/hbB;->A04(III)Z

    move-result v0

    if-nez v13, :cond_16

    if-nez v7, :cond_16

    if-eqz v0, :cond_15

    :cond_16
    invoke-virtual {v14}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    sget-object v0, LX/hbB;->A02:LX/2wd;

    invoke-static {v12, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9ux;

    invoke-virtual {v13}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v11, v9}, LX/8Or;->A08(Ljava/lang/String;II)I

    move-result v7

    invoke-static {v1, v11}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, LX/hbB;->A03(II)Z

    move-result v2

    invoke-static {v7, v8}, LX/hbB;->A03(II)Z

    move-result v1

    invoke-static {v8, v7}, LX/hbB;->A03(II)Z

    move-result v0

    if-nez v2, :cond_19

    if-nez v1, :cond_19

    if-eqz v0, :cond_18

    :cond_19
    invoke-virtual {v13}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    sget-object v0, LX/hbB;->A03:LX/2wd;

    invoke-static {v12, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9ux;

    invoke-static {v8, v10}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v11}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/hbB;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/hbB;->A00(I)I

    move-result v0

    invoke-static {v3, v8, v1, v2, v0}, LX/hzm;->A00(Ljava/util/AbstractCollection;LX/9ux;III)V

    goto :goto_d

    :cond_1c
    sget-object v0, LX/hbB;->A04:LX/2wd;

    invoke-static {v12, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9ux;

    invoke-static {v8, v10}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v11}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v9}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/hbB;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/hbB;->A00(I)I

    move-result v0

    invoke-static {v3, v8, v1, v2, v0}, LX/hzm;->A00(Ljava/util/AbstractCollection;LX/9ux;III)V

    goto :goto_e

    :cond_1e
    sget-object v0, LX/hbB;->A05:LX/2wd;

    invoke-static {v12, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9ux;

    invoke-static {v7, v10}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v11}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/hbB;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/hbB;->A00(I)I

    move-result v1

    const/16 v0, 0x76c

    if-gt v0, v1, :cond_1f

    const/16 v0, 0x835

    if-ge v1, v0, :cond_1f

    if-gt v10, v2, :cond_1f

    const/16 v0, 0xd

    if-ge v2, v0, :cond_1f

    invoke-virtual {v7}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    sget-object v0, LX/hbB;->A07:LX/2wd;

    invoke-static {v12, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v13, 0xc9

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9ux;

    invoke-static {v8, v10}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v11}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v8, v9}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/hbB;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v2}, LX/hbB;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/hbB;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v10, v7, :cond_21

    if-ge v7, v13, :cond_21

    add-int/lit16 v0, v7, 0x777

    invoke-static {v3, v8, v1, v2, v0}, LX/hzm;->A00(Ljava/util/AbstractCollection;LX/9ux;III)V

    goto :goto_10

    :cond_22
    sget-object v0, LX/hbB;->A08:LX/2wd;

    invoke-static {v12, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9ux;

    invoke-static {v8, v10}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v11}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v9}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gt v10, v0, :cond_23

    if-ge v0, v13, :cond_23

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit16 v0, v0, 0x777

    invoke-static {v3, v8, v2, v1, v0}, LX/hzm;->A00(Ljava/util/AbstractCollection;LX/9ux;III)V

    goto :goto_11

    :cond_24
    sget-object v0, LX/hbB;->A06:LX/2wd;

    invoke-static {v12, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9ux;

    invoke-static {v8, v10}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v11}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v9}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/hbB;->A00(I)I

    move-result v0

    invoke-static {v3, v8, v2, v1, v0}, LX/hzm;->A00(Ljava/util/AbstractCollection;LX/9ux;III)V

    goto :goto_12

    :cond_25
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_28

    const/16 v0, 0x2f

    new-instance v2, LX/fcJ;

    invoke-direct {v2, v0}, LX/fcJ;-><init>(I)V

    const/16 v1, 0x30

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, -0x1

    :cond_26
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3EC;

    iget v1, v2, LX/3EC;->A00:I

    if-le v1, v0, :cond_27

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_27
    iget v1, v2, LX/3EC;->A01:I

    if-le v1, v0, :cond_26

    :goto_14
    iget v0, v2, LX/3EC;->A01:I

    goto :goto_13

    :cond_28
    iget-object v0, v6, LX/gkj;->A02:LX/hFc;

    iget-boolean v3, v0, LX/hFc;->A03:Z

    iget-boolean v2, v5, LX/gsm;->A06:Z

    iget v0, v5, LX/gsm;->A02:I

    new-instance v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    iput v0, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A01:I

    iput v7, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    iput-boolean v3, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/grr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/grr;->A00:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    iput-object v5, v2, LX/grr;->A01:LX/gsm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_15
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4N2;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_29
    return-void
.end method
