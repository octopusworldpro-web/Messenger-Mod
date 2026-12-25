.class public final LX/CIQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/5nh;

.field public A03:LX/9J7;

.field public A04:LX/PTI;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/CIQ;->A03:LX/9J7;

    iget-object v2, v3, LX/9J7;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    const v0, 0x7f143525

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const v0, 0x7f143524

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x5e6cae52

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, v3, LX/9J7;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/9J7;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x51

    new-instance v0, LX/SgR;

    invoke-direct {v0, p0, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6sW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x5e6cae53

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, p0, LX/CIQ;->A02:LX/5nh;

    iget-object v0, p0, LX/CIQ;->A04:LX/PTI;

    filled-new-array {v6, v5, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x18

    new-instance v0, LX/PMy;

    invoke-direct {v0, v6, p0, v9, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9jq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x5e6cae54

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v5, LX/5nh;->A06:LX/BRg;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Dok;

    invoke-direct {v0, p1, p0, v7}, LX/Dok;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v5

    iget-object v0, p0, LX/CIQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/CIQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v1}, LX/9jv;->A2D(LX/1HM;)V

    invoke-virtual {v5, v2}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A03:LX/23I;

    iget-object v4, v5, LX/9jv;->A01:LX/9js;

    iput-object v0, v4, LX/9js;->A0E:LX/23I;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    iput-object v0, v4, LX/9js;->A0D:LX/2Kv;

    iget-object v1, p0, LX/CIQ;->A03:LX/9J7;

    iget-boolean v0, v1, LX/9J7;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/CIQ;->A02:LX/5nh;

    iget-object v1, v0, LX/5nh;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const v0, 0x7f143527

    :goto_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-virtual {v5, v1}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    iput-object v0, v4, LX/9js;->A0C:LX/2Kv;

    iput-boolean v3, v4, LX/9js;->A0a:Z

    const/16 v0, 0x26

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/9jr;

    invoke-direct {v0, v3, v1, v2}, LX/9jr;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v4, LX/9js;->A0H:LX/9jr;

    iput-object v6, v4, LX/9js;->A0I:LX/9jq;

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0a(F)V

    invoke-virtual {v5}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v1, LX/9J7;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/9J7;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const v0, 0x7f143529

    invoke-static {p1, v2, v1, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v0, 0x7f143528

    invoke-static {p1, v2, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const v0, 0x7f143526

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
