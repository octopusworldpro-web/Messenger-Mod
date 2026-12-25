.class public final LX/93y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vb3;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10091

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93y;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AhR(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BVq;
    .locals 1

    iget-object v0, p0, LX/93y;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/93z;

    invoke-virtual {v0, p1, p2}, LX/93z;->AhR(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BVq;

    move-result-object v0

    return-object v0
.end method
