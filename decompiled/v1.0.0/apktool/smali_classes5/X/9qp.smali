.class public final LX/9qp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$prefetch$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

.field public final synthetic A02:LX/9qk;

.field public final synthetic A03:LX/Vpe;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;LX/Vpe;)V
    .locals 0

    iput-object p2, p0, LX/9qp;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput-object p1, p0, LX/9qp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9qp;->A02:LX/9qk;

    iput-object p4, p0, LX/9qp;->A03:LX/Vpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/9qp;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v2, p0, LX/9qp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9qp;->A02:LX/9qk;

    iget-object v0, p0, LX/9qp;->A03:LX/Vpe;

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0d(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/Vpe;)V

    return-void
.end method
