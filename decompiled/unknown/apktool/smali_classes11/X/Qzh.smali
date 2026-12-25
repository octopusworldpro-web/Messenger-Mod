.class public abstract LX/Qzh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A03:Ljava/lang/String;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A04:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
