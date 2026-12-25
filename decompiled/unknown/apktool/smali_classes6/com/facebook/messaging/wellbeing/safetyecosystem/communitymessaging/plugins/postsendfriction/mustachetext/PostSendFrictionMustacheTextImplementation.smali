.class public final Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Bq2;

.field public A04:LX/Bib;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1409f

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bjh;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/Bjh;->A00(LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x142b6

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D26;

    iget-boolean v0, p2, LX/Bib;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/D26;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-string v0, "psf_messages_tapped/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01(LX/1HM;)LX/2Ky;
    .locals 9

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A00:Landroid/content/Context;

    const v0, 0x142b6

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D26;

    iget-object v0, v0, LX/D26;->A02:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-string v0, "psf_messages_tapped/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A03:LX/Bq2;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A04:LX/Bib;

    iget-boolean v2, v0, LX/Bib;->A0d:Z

    const/4 v1, 0x5

    new-instance v0, LX/Br6;

    invoke-direct {v0, v1, p0, v8}, LX/Br6;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CIM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CIM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v8, v1, LX/CIM;->A04:Z

    iput-object v3, v1, LX/CIM;->A01:LX/Bq2;

    iput-boolean v2, v1, LX/CIM;->A03:Z

    iput-object v0, v1, LX/CIM;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v5, v7}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
