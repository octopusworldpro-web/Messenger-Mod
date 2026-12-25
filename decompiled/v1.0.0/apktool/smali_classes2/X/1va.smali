.class public final LX/1va;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/AtomicReference;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1va;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1vb;->A02:LX/1vb;

    new-instance v0, Landroidx/lifecycle/AtomicReference;

    invoke-direct {v0, v1}, Landroidx/lifecycle/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1va;->A00:Landroidx/lifecycle/AtomicReference;

    return-void
.end method
