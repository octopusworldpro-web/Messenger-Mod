.class public final LX/TR1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/TR1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v6

    iget-boolean v0, p0, LX/TR1;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v5

    :goto_0
    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v9

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v7

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v1, p0, v0}, LX/Shi;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v4, LX/VRc;

    invoke-direct {v4, p0, v0}, LX/VRc;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v10}, LX/9lb;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v5

    goto :goto_0
.end method
