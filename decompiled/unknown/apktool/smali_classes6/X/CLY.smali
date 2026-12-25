.class public final LX/CLY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, p0, LX/CLY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/CLY;->A01:LX/235;

    iget-object v7, p0, LX/CLY;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/CLY;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/CLY;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/CLY;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/CLY;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/CLY;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/CLY;->A0A:LX/Dvv;

    invoke-static {v9, v8, v7, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/CPU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CPU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CPU;->A00:LX/235;

    iput-object v7, v1, LX/CPU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/CPU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/CPU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CPU;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/CPU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CPU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CPU;->A08:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v10}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
