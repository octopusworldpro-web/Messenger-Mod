.class public final Lcom/facebook/messaging/navigation/plugins/aihomefolder/fragmentcreator/AiDrawerFolderFragmentCreator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/21c;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/aihomefolder/fragmentcreator/AiDrawerFolderFragmentCreator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/aihomefolder/fragmentcreator/AiDrawerFolderFragmentCreator;->A01:LX/21c;

    return-void
.end method
