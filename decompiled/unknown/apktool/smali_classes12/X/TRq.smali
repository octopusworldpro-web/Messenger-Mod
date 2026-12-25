.class public final LX/TRq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/U5M;

.field public A02:LX/TsS;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x658c676f

    const/4 v12, 0x0

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, p0, LX/TRq;->A01:LX/U5M;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Sgu;

    invoke-direct {v0, p0, v1}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x658c6770

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x27

    new-instance v0, LX/VUS;

    invoke-direct {v0, p0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LX/U5M;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sic;

    iget-object v1, v0, LX/Sic;->A00:LX/TsS;

    iget-object v0, p0, LX/TRq;->A02:LX/TsS;

    if-ne v1, v0, :cond_2

    if-ge v10, v6, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const v0, 0x658c6771

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :goto_1
    :try_start_2
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x105

    invoke-static {p1, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x658c6772

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, p0, LX/TRq;->A02:LX/TsS;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Skr;

    invoke-direct {v0, v10, v1, v8, p1}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v7

    invoke-static {v7}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x31a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Krg;->A08(LX/1Wa;)LX/Kev;

    move-result-object v3

    iget-object v2, p0, LX/TRq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/Kev;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v11}, LX/Kev;->A29(Ljava/util/List;)V

    invoke-virtual {v3, v8}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v0, v3, LX/Kev;->A01:LX/Krg;

    iput v10, v0, LX/Krg;->A00:I

    new-instance v1, LX/VGd;

    invoke-direct {v1, v9}, LX/VGd;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/Kev;->A01:LX/Krg;

    iput-object v1, v0, LX/Krg;->A04:LX/MeD;

    invoke-static {v7, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    iget-boolean v0, p0, LX/TRq;->A05:Z

    if-eqz v0, :cond_3

    const/4 v12, 0x2

    :cond_3
    invoke-static {v12}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/Kev;->A27()LX/Krg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5, v4, v6}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
