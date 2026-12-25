.class public final LX/NQZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/fLg;

.field public A04:LX/5nh;

.field public A05:LX/9Iu;

.field public A06:LX/PTI;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/NQZ;->A05:LX/9Iu;

    iget-object v6, v7, LX/9Iu;->A01:LX/6sO;

    const v0, 0xe9eaa87

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, p0, LX/NQZ;->A04:LX/5nh;

    const/4 v4, 0x1

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/PLE;

    invoke-direct {v0, v6, p0, v1}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9jq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0xe9eaa88

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/VR0;

    invoke-direct {v0, p1, p0, v1}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0xe9eaa89

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/PLP;

    invoke-direct {v0, p0, p1, v1}, LX/PLP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v3

    iget-object v0, p0, LX/NQZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/NQZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v2, v7, LX/9Iu;->A02:Z

    const v0, 0x7f14294a

    if-eqz v2, :cond_0

    const v0, 0x7f142948

    :cond_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v3, LX/9jv;->A01:LX/9js;

    iput-object v0, v1, LX/9js;->A0D:LX/2Kv;

    iput v4, v1, LX/9js;->A04:I

    sget-object v0, LX/23I;->A03:LX/23I;

    iput-object v0, v1, LX/9js;->A0E:LX/23I;

    if-eqz v2, :cond_1

    move-object v6, v5

    :cond_1
    invoke-virtual {v3, v6}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    iput-object v0, v1, LX/9js;->A0C:LX/2Kv;

    iput v4, v1, LX/9js;->A03:I

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/9js;->A0V:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-virtual {v3, v0}, LX/9jv;->A2J(Ljava/util/List;)V

    iput-boolean v4, v1, LX/9js;->A0b:Z

    const/high16 v0, 0x43700000    # 240.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0a(F)V

    invoke-virtual {v3}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x2c1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
