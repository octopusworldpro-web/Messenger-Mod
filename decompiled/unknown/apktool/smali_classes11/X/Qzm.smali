.class public abstract LX/Qzm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A04:Ljava/lang/String;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A05:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A00:LX/2IJ;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
