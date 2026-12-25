.class public final Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
