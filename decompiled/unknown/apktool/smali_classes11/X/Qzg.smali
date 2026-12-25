.class public abstract LX/Qzg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A04:Ljava/lang/String;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A05:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
