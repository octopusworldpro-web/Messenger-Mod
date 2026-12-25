.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BZt;

.field public A02:LX/Bib;

.field public A03:Ljava/lang/Float;


# virtual methods
.method public final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CQH;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;->A01:LX/BZt;

    iget-object v3, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;->A03:Ljava/lang/Float;

    iget-object v2, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;->A02:LX/Bib;

    sget-object v0, LX/CQH;->A06:LX/234;

    invoke-static {v5, v4, v2}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CQH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CQH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CQH;->A01:LX/BZt;

    iput-object p1, v1, LX/CQH;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CQH;->A04:Ljava/lang/Float;

    iput-object v2, v1, LX/CQH;->A02:LX/Bib;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
