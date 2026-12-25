.class public abstract LX/D7B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p1, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A02:LX/Bib;

    iput-object p1, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A01:LX/Bq2;

    iput-object p0, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
