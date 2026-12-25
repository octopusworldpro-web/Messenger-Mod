.class public final LX/TU9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/net/Uri;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/common/callercontext/CallerContext;

.field public A06:LX/1Xc;

.field public A07:LX/U9t;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    sget-object v9, LX/2aI;->A02:LX/2aI;

    invoke-static {v0, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v0, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v1, p0, v0}, LX/VVD;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/So9;

    invoke-direct {v0, p0, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v10, p0, LX/TU9;->A02:Landroid/net/Uri;

    if-nez v10, :cond_0

    iget-object v3, p0, LX/TU9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/TU9;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CGI;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/CGI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v1, v0, LX/CGI;->A00:I

    iput-object v2, v0, LX/CGI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v0, LX/CGI;->A03:Z

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v6, v0, v5, v7}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/TU9;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/TU9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, p0, LX/TU9;->A00:F

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TP9;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v2, v0, LX/TP9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput v1, v0, LX/TP9;->A00:F

    iput-object v10, v0, LX/TP9;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    iget-object v11, p0, LX/TU9;->A03:Landroid/net/Uri;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-boolean v0, p0, LX/TU9;->A0B:Z

    if-eqz v0, :cond_2

    iget v3, p0, LX/TU9;->A01:F

    const/16 v2, 0x14

    const/high16 v1, 0x4d000000    # 1.3421773E8f

    new-instance v0, LX/9zW;

    invoke-direct {v0, v2, v3, v1}, LX/9zW;-><init>(IFI)V

    :goto_2
    iput-object v0, v4, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    invoke-static {v11, v10}, LX/6fm;->A02(Landroid/net/Uri;Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v1, v9}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v1, v8}, LX/3G4;->A0k(F)V

    invoke-virtual {v1, v8}, LX/3G4;->A0X(F)V

    invoke-virtual {v1, v2}, LX/8UI;->A2A(LX/2jn;)V

    iget-object v0, p0, LX/TU9;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method
