.class public final Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/fRk;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;->A01:LX/fRk;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/suspendedmemberlocalcomposerreplacement/SuspendedMemberLocalComposerReplacementImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
