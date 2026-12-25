.class public abstract LX/Qzi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A04:Ljava/lang/String;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A05:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
