.class public final LX/TaD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/D46;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A06(LX/TaD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, p3}, LX/TaD;->A07(LX/TaD;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/TaD;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/TaD;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/TaD;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/TaD;Ljava/util/List;)Z
    .locals 5

    invoke-static {p1}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/TaD;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3d11cc12

    invoke-virtual {v13, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x105

    new-instance v0, LX/SgG;

    invoke-direct {v0, v2}, LX/SgG;-><init>(I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v13, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3d11cc13

    invoke-virtual {v13, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x1c

    new-instance v0, LX/Sg6;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3d11cc14

    invoke-virtual {v13, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x1b

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v6, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3d11cc15

    invoke-virtual {v13, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x1a

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v6, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x3d11cc16

    invoke-virtual {v13, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v13, v2, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x3d11cc17

    invoke-virtual {v13, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0x52

    invoke-static {v13, v2, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x3d11cc18

    invoke-virtual {v13, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v13, v2, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x3d11cc19

    invoke-virtual {v13, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v0, v6, LX/TaD;->A06:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v17, 0x4

    new-instance v12, LX/SjX;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/SjX;-><init>(LX/2KW;LX/1X4;LX/2Zw;LX/TaD;I)V

    invoke-static {v13, v12, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, 0x3d11cc1a

    invoke-virtual {v13, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v0, v6, LX/TaD;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v17, 0x5

    new-instance v12, LX/SjX;

    move-object v14, v7

    move-object v15, v10

    invoke-direct/range {v12 .. v17}, LX/SjX;-><init>(LX/2KW;LX/1X4;LX/2Zw;LX/TaD;I)V

    invoke-static {v13, v12, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, 0x3d11cc1b

    invoke-virtual {v13, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v0, v6, LX/TaD;->A07:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/SiC;

    invoke-direct {v0, v5, v6, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v13}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    iget-object v0, v6, LX/TaD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/VV7;

    invoke-direct/range {v2 .. v11}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v2}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
