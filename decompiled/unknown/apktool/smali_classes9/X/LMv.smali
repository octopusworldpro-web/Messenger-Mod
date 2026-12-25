.class public abstract LX/LMv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;
    .locals 2

    invoke-static {p2, p0, p1, p4, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;->A01:LX/0Wk;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;->A03:LX/Bq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
