.class public final LX/TRi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v5, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    move-object/from16 v4, p0

    iget-object v0, v4, LX/TRi;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    :cond_0
    iget-object v3, v4, LX/TRi;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    const/16 v0, 0x110

    invoke-static {v1, v3, v0}, LX/Sfw;->A0U(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v4, LX/TRi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/TRi;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/TRi;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v3, 0x10f

    invoke-static {v4, v3}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v3

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v6, v6, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x1

    sget-object v10, LX/8UT;->A02:LX/8UT;

    const/high16 v15, -0x80000000

    sget-object v9, LX/9q9;->A03:LX/9q9;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/CPo;

    move-object v13, v6

    invoke-direct/range {v4 .. v16}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v0

    move v14, v2

    move-object v4, v1

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
