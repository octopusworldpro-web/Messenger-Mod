.class public final LX/8tX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8tX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8tX;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0xc049

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8tX;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 3

    iget-object v0, p0, LX/8tX;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5br;

    iget-object v1, p0, LX/8tX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8tX;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/5br;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0
.end method
