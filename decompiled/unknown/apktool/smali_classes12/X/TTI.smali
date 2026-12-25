.class public final LX/TTI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8Fv;

.field public A05:LX/8qR;

.field public A06:LX/2GR;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/Uph;

    invoke-direct {v4, p0}, LX/Uph;-><init>(LX/TTI;)V

    const/16 v0, 0x9

    new-instance v7, LX/VN3;

    invoke-direct {v7, p0, v0}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/TTI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048f00003e6fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/TTI;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x8

    new-instance v6, LX/VN3;

    invoke-direct {v6, p0, v0}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, p0, LX/TTI;->A08:Z

    const/16 v0, 0x34

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    :goto_0
    new-instance v2, LX/8qN;

    invoke-direct/range {v2 .. v10}, LX/8qN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Gkb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v2

    :cond_0
    const v0, 0x2c068

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    new-instance v1, LX/UpQ;

    invoke-direct {v1, v0, p1, p0}, LX/UpQ;-><init>(LX/13Y;LX/2KW;LX/TTI;)V

    iget-object v5, p0, LX/TTI;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x2f

    new-instance v8, LX/VQe;

    invoke-direct {v8, v1, p0, v0}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v10, p0, LX/TTI;->A08:Z

    const/4 v9, 0x1

    const/16 v0, 0x33

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    goto :goto_0
.end method
