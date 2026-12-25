.class public final LX/6mR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/6mQ;

.field public final A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6mQ;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6mR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/6mR;->A02:LX/6mQ;

    move-object v0, p1

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, LX/6mR;->A00:Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6mR;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method
