.class public final Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8Fv;

.field public A04:LX/4KR;


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CLW;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p1, LX/Kuf;

    iget-object v8, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Kuf;->A00:LX/LJS;

    iget-object v7, v0, LX/LJS;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/LJS;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v4, LX/SOw;

    invoke-direct {v4, p0, p1, v5}, LX/SOw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsheaderviewbinder/SuggestedCommunityChatsHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1458df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v1, LX/CLW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CLW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CLW;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/CLW;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/CLW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CLW;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CLW;->A06:Ljava/lang/String;

    iput-object p2, v1, LX/CLW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v1, LX/CLW;->A0A:Z

    const/16 v0, 0x30

    iput v0, v1, LX/CLW;->A00:I

    iput v2, v1, LX/CLW;->A02:I

    const/16 v0, 0x10

    iput v0, v1, LX/CLW;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
