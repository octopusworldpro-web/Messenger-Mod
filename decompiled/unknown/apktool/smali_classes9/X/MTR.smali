.class public final LX/MTR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleYouMayKnowItemActionHandler$onOpenThreadViewForUser$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/Lrn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lrn;)V
    .locals 0

    iput-object p3, p0, LX/MTR;->A02:LX/Lrn;

    iput-object p1, p0, LX/MTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MTR;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MTR;->A02:LX/Lrn;

    iget-object v2, p0, LX/MTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MTR;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "inbox_pymk"

    invoke-virtual {v3, v2, v1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
