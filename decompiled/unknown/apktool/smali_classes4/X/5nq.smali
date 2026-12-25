.class public final LX/5nq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5nr;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/4nU;

.field public final synthetic A03:LX/5no;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nU;LX/5no;)V
    .locals 2

    iput-object p2, p0, LX/5nq;->A02:LX/4nU;

    iput-object p1, p0, LX/5nq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/5nq;->A03:LX/5no;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, LX/4nU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5nr;

    invoke-direct {v0, v1, p1}, LX/5nr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/5nq;->A00:LX/5nr;

    return-void
.end method
