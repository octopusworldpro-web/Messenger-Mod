.class public final LX/8vW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/BTD;

.field public final A03:LX/5bP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTD;LX/5bP;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8vW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8vW;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/8vW;->A03:LX/5bP;

    iput-object p3, p0, LX/8vW;->A02:LX/BTD;

    return-void
.end method

.method public static final A00(LX/8vW;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/8vW;->A03:LX/5bP;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/5pj;

    invoke-direct {v0, p1, p2, v2, v1}, LX/5pj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8vW;->A02:LX/BTD;

    invoke-interface {v0, p2}, LX/BTD;->GlH(Ljava/lang/String;)V

    return-void
.end method
