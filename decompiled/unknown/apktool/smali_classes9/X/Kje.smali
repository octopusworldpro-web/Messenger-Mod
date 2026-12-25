.class public final LX/Kje;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x34fd31e0

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/Kje;->A02:Ljava/lang/String;

    const/4 v12, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/PNO;

    invoke-direct {v0, p1, p0, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LC5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v7, p0, LX/Kje;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/Kje;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/Kje;->A03:Ljava/lang/String;

    invoke-static {p1, v3, v0}, LX/Lsj;->A04(LX/VlT;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v1, v3, v7}, LX/Lsj;->A00(LX/VlT;LX/LC5;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v1

    :goto_0
    move-object v2, v1

    if-nez v3, :cond_1

    :cond_0
    const v0, 0x7f1455f9

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    sget-object v1, LX/1pt;->A1r:LX/1pt;

    const/16 v0, 0x12

    invoke-static {v1, v7, v0}, LX/Lsj;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2vi;

    move-result-object v3

    iget-object v11, p0, LX/Kje;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    sget-object v6, LX/Wie;->A03:LX/Wie;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/23I;->A05:LX/23I;

    new-instance v1, LX/KoV;

    move v13, v12

    invoke-direct/range {v1 .. v13}, LX/KoV;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/23I;LX/Wie;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v1

    :cond_2
    const-string v10, ""

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    new-instance v1, LX/TWN;

    invoke-direct {v1, v8, v0, v7, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    iget-boolean v0, p0, LX/Kje;->A05:Z

    move-object v2, v8

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
