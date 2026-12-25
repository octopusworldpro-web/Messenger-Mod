.class public final LX/NQ3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2Dl;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/O3d;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x75287bd8

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p0, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8uN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/NQ3;->A01:LX/2Dl;

    invoke-static {v0}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v4

    iget-object v0, p0, LX/NQ3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/NQ3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, p0, LX/NQ3;->A03:LX/O3d;

    iget-object v0, v2, LX/O3d;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v4, LX/9jv;->A01:LX/9js;

    iput-object v0, v1, LX/9js;->A0D:LX/2Kv;

    sget-object v0, LX/23I;->A03:LX/23I;

    iput-object v0, v1, LX/9js;->A0E:LX/23I;

    iget-object v0, v2, LX/O3d;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/O3d;->A00:LX/1HM;

    invoke-virtual {v4, v0}, LX/9jv;->A2D(LX/1HM;)V

    iget-object v0, v2, LX/O3d;->A01:LX/9jq;

    iput-object v0, v1, LX/9js;->A0I:LX/9jq;

    iget-object v0, v2, LX/O3d;->A08:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/9jv;->A2J(Ljava/util/List;)V

    iget-object v0, v2, LX/O3d;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/9js;->A0M:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/NQ3;->A05:Z

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iput v3, v1, LX/9js;->A04:I

    const/high16 v0, 0x43620000    # 226.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/9js;->A0S:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/NQ3;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/9jv;->A27()LX/9js;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v6, 0x8

    goto :goto_0

    :cond_3
    const/16 v6, 0x9

    goto :goto_0

    :cond_4
    const/4 v6, 0x6

    :cond_5
    :goto_0
    invoke-virtual {v5, v6}, LX/SgP;->BYx(I)[F

    move-result-object v6

    invoke-virtual {v4}, LX/9jv;->A27()LX/9js;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v3, LX/9c5;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
