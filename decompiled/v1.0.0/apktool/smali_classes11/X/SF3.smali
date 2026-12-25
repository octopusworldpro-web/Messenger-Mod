.class public final LX/SF3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionOverlayController$removeMetric$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RV0;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RV0;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/SF3;->A01:LX/RV0;

    iput-object p1, p0, LX/SF3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SF3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SF3;->A01:LX/RV0;

    invoke-static {v2}, LX/RV0;->A00(LX/RV0;)V

    iget-object v0, v2, LX/RV0;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SF3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SF3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/RV0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
