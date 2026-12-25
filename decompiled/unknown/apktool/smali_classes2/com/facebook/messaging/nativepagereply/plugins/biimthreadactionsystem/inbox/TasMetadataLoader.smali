.class public final Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2TR;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2TR;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;->A01:LX/2TR;

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
