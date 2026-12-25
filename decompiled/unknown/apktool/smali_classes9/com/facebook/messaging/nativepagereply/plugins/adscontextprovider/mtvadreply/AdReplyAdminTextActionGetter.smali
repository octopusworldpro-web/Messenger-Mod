.class public final Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/mtvadreply/AdReplyAdminTextActionGetter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;)LX/BT3;
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j5;

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/mtvadreply/AdReplyAdminTextActionGetter;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2j5;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/MLF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/MLF;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/MLF;->A00:J

    sget-object v0, LX/6sN;->A0Z:LX/6sN;

    iput-object v0, v2, LX/MLF;->A01:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v2, LX/6sN;->A1h:LX/6sN;

    return-object v2
.end method
