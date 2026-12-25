.class public final LX/NS7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1HM;

.field public A03:LX/2lN;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x531506d

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xf

    new-instance v0, LX/VNG;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x531506c

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xe

    new-instance v0, LX/VNG;

    invoke-direct {v0, v3, v1}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x531506b

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x8

    new-instance v0, LX/PNg;

    invoke-direct {v0, v3, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x531506a

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x9

    new-instance v0, LX/PNg;

    invoke-direct {v0, v3, v1}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x5315069

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    new-instance v0, LX/VRJ;

    invoke-direct {v0, v3, v2}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x5315068

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    const/4 v1, 0x2

    new-instance v0, LX/fFZ;

    invoke-direct {v0, v1, v5, v8, v3}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x5315067

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v11, v3, LX/NS7;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v3, LX/NS7;->A07:Ljava/lang/String;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2LY;->A0F:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v5}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/NS7;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v1, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v8

    iget-object v15, v3, LX/NS7;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/NS7;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/NS7;->A03:LX/2lN;

    iget-object v13, v3, LX/NS7;->A06:Ljava/lang/String;

    iget-object v14, v3, LX/NS7;->A05:Ljava/lang/String;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v17

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/O82;->A00(LX/1HM;LX/2KW;LX/2lN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/NX9;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
