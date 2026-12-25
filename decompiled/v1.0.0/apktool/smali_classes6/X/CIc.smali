.class public final LX/CIc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LoP;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/j4H;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/CIc;->A01:LX/LoP;

    iget-object v1, v8, LX/LoP;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v7, p0, LX/CIc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v8, LX/LoP;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, p0, LX/CIc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/CIc;->A05:Z

    iget-boolean v0, p0, LX/CIc;->A04:Z

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CEu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CEu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v1, LX/CEu;->A03:Z

    iput-boolean v0, v1, LX/CEu;->A02:Z

    iput-object v7, v1, LX/CEu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_0
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v5, v11}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v1

    return-object v1

    :cond_0
    iget-boolean v2, p0, LX/CIc;->A05:Z

    iget-boolean v0, p0, LX/CIc;->A04:Z

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CEt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CEt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v1, LX/CEt;->A03:Z

    iput-boolean v0, v1, LX/CEt;->A02:Z

    iput-object v7, v1, LX/CEt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/CIc;->A03:LX/j4H;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CHC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CHC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CHC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CHC;->A03:Ljava/util/List;

    iput-object v8, v1, LX/CHC;->A01:LX/LoP;

    iput-object v0, v1, LX/CHC;->A04:LX/j4H;

    goto :goto_0

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    iget-object v1, p0, LX/CIc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v10}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
