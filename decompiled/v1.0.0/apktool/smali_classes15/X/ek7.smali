.class public final LX/ek7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/9My;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/PU8;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3, p2, p4, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ek7;->A02:LX/PU8;

    iput-object p2, p0, LX/ek7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/ek7;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/ek7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
