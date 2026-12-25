.class public final LX/CGz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/CGz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/CGz;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2uP;->A28(Landroid/net/Uri;)V

    iget-object v0, p0, LX/CGz;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/D48;->A00(Ljava/lang/String;)LX/2uH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2uP;->A29(LX/2uH;)V

    iget-object v1, p0, LX/CGz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, "Unsupported badge type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/2ra;->A04:LX/2ra;

    goto :goto_0

    :sswitch_1
    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/2ra;->A07:LX/2ra;

    goto :goto_0

    :sswitch_2
    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/2ra;->A09:LX/2ra;

    goto :goto_0

    :sswitch_3
    const-string v0, "secure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/2ra;->A0C:LX/2ra;

    goto :goto_0

    :sswitch_4
    const-string v0, "online"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/2ra;->A03:LX/2ra;

    :goto_0
    iget-object v0, v2, LX/2uP;->A01:LX/2uO;

    iput-object v1, v0, LX/2uO;->A07:LX/2ra;

    iget-object v0, p0, LX/CGz;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/VRo;

    invoke-direct {v1, p0, p1, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v0

    :cond_2
    invoke-virtual {v2, v3}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x3c5549ad -> :sswitch_4
        -0x3604a489 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x1b907b2 -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method
