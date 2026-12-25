.class public final LX/92c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR4;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/92c;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/92c;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EYP(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 8

    move-object v3, p1

    move-object v5, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v1, LX/8yj;

    invoke-direct {v1}, LX/8yj;-><init>()V

    iget-object v4, p0, LX/92c;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x10

    new-instance v6, LX/KDn;

    invoke-direct {v6, p1, p0, v0}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/8yl;

    invoke-direct/range {v2 .. v7}, LX/8yl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v2}, LX/8yj;->A0N(LX/BO9;)LX/8yk;

    move-result-object v0

    iget-boolean v0, v0, LX/8yk;->A01:Z

    return v0
.end method
