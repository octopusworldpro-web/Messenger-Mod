.class public final LX/QPh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/preference/Preference;

.field public A01:Landroid/preference/Preference;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/J0z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/KFs;

    invoke-direct {v1}, LX/KFs;-><init>()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, p0, LX/QPh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v6}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    iget-object v5, p0, LX/QPh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/2IY;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v2, v3, v5, v0}, LX/J0z;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V

    iget-boolean v0, v2, LX/J0z;->A03:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/R9I;

    invoke-direct {v1}, LX/R9I;-><init>()V

    iget-object v2, v2, LX/J0z;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v2, :cond_0

    const-string v0, "creative"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/RsC;

    invoke-direct {v0, v3, v5, v1, v2}, LX/RsC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/R9I;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;)V

    new-instance v1, LX/8mN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/8mN;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/8mN;->A00:LX/DrV;

    iput-object v2, v1, LX/8mN;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_1
    iget-object v5, p0, LX/QPh;->A00:Landroid/preference/Preference;

    if-eqz v5, :cond_3

    instance-of v0, v5, LX/Mdq;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/Mdq;

    invoke-interface {v0}, LX/Mdq;->AWy()V

    :cond_2
    invoke-virtual {v5}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/JOu;

    invoke-direct {v0, v5, v1}, LX/JOu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v2}, LX/KFq;->A0H(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, p0, LX/QPh;->A01:Landroid/preference/Preference;

    if-eqz v3, :cond_5

    instance-of v0, v3, LX/Mdq;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/Mdq;

    invoke-interface {v0}, LX/Mdq;->AWy()V

    :cond_4
    invoke-virtual {v3}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/JOu;

    invoke-direct {v0, v3, v1}, LX/JOu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
