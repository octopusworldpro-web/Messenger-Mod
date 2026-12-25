.class public abstract LX/D7w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p5, p3, p0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/OGE;

    invoke-direct {v0}, LX/OGE;-><init>()V

    new-instance v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A04:LX/Bib;

    iput-object p5, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A03:LX/Bq2;

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A05:LX/OGE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
