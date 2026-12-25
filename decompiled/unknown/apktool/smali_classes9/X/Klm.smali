.class public final LX/Klm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/2Zw;

.field public A03:LX/2Zw;

.field public A04:LX/XZs;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/fcm;

.field public A07:LX/Mg0;

.field public A08:LX/LI6;

.field public A09:Ljava/lang/Object;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-boolean v0, p0, LX/Klm;->A0D:Z

    iget-object v8, p0, LX/Klm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Klm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/Klm;->A07:LX/Mg0;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Klm;->A06:LX/fcm;

    iget-object v4, p0, LX/Klm;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Klm;->A09:Ljava/lang/Object;

    iget-object v2, p0, LX/Klm;->A04:LX/XZs;

    iget-object v1, p0, LX/Klm;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Klm;->A08:LX/LI6;

    invoke-static {v8, v7, v6, v5, v4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/KlD;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v8, v9, LX/KlD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v9, LX/KlD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v9, LX/KlD;->A04:LX/Mg0;

    iput-object v5, v9, LX/KlD;->A03:LX/fcm;

    iput-object v4, v9, LX/KlD;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/KlD;->A06:Ljava/lang/Object;

    iput-object v2, v9, LX/KlD;->A01:LX/XZs;

    iput-object v1, v9, LX/KlD;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/KlD;->A05:LX/LI6;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    iget-object v5, p0, LX/Klm;->A02:LX/2Zw;

    iget-object v4, p0, LX/Klm;->A03:LX/2Zw;

    iget-object v3, p0, LX/Klm;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Klm;->A01:LX/1HM;

    iget-object v1, p0, LX/Klm;->A06:LX/fcm;

    iget-object v0, p0, LX/Klm;->A08:LX/LI6;

    invoke-static {v8, v7, v6, v5, v4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/KlC;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v8, v9, LX/KlC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v9, LX/KlC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v9, LX/KlC;->A06:LX/Mg0;

    iput-object v5, v9, LX/KlC;->A02:LX/2Zw;

    iput-object v4, v9, LX/KlC;->A03:LX/2Zw;

    iput-object v3, v9, LX/KlC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/KlC;->A01:LX/1HM;

    iput-object v1, v9, LX/KlC;->A05:LX/fcm;

    iput-object v0, v9, LX/KlC;->A07:LX/LI6;

    goto :goto_0
.end method
