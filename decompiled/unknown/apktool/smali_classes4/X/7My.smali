.class public final LX/7My;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$initHeroManagerInstanceAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p2, p0, LX/7My;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput-object p1, p0, LX/7My;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/7My;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, p0, LX/7My;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;

    return-void
.end method
