.class public final LX/5n2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5n3;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/5my;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5my;)V
    .locals 1

    iput-object p1, p0, LX/5n2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5n2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/5n2;->A03:LX/5my;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5n3;

    invoke-direct {v0, p1, p2}, LX/5n3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/5n2;->A00:LX/5n3;

    return-void
.end method
