.class public final LX/Kha;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LUT;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v2

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    const/16 v1, 0x470c

    iget-object v0, p0, LX/Kha;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Kha;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v4, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/KFq;->A01:Z

    iget-object v1, p0, LX/Kha;->A01:LX/LUT;

    iget-object v0, p0, LX/Kha;->A03:Ljava/lang/String;

    new-instance v2, LX/Lou;

    invoke-direct {v2}, LX/Lou;-><init>()V

    invoke-static {v2, v1, v5}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lou;->A01:Ljava/lang/Object;

    const v0, 0x7f1413ca

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa5a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f1413cb

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark_scheme"

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    invoke-static {}, LX/31z;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1413d1

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xdf6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, v3}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    invoke-static {}, LX/31z;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f1413d0

    invoke-virtual {v6}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ah;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
