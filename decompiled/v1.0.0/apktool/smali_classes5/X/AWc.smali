.class public final LX/AWc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPH;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AWc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AWc;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public FLl(LX/dF3;)V
    .locals 6

    iget-object v0, p0, LX/AWc;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AWT;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/AWT;->A00:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    instance-of v0, v5, Ljava/lang/Error;

    if-nez v0, :cond_0

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AWT;->A00:Z

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/AWT;->A05:LX/AWQ;

    const-string v1, "non-recoverable error "

    const-string v0, ", stacktrace: "

    invoke-static {v1, v4, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AWQ;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    return-void
.end method
