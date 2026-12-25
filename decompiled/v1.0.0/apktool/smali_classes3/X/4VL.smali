.class public final LX/4VL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GB;


# instance fields
.field public final synthetic A00:LX/4VJ;


# direct methods
.method public constructor <init>(LX/4VJ;)V
    .locals 0

    iput-object p1, p0, LX/4VL;->A00:LX/4VJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUpdateUnknownState(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/4VL;->A00:LX/4VJ;

    iget-object v0, v1, LX/4VJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/16 v0, 0xcb2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xcd2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/4VJ;->A00(LX/4VJ;)V

    :cond_0
    return-void
.end method
