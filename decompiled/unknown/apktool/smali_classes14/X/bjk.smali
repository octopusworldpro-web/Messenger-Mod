.class public final LX/bjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UploadServiceMethod$upload$uploadListener$1$onCompletion$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/aBh;

.field public final synthetic A02:LX/b3p;

.field public final synthetic A03:LX/e22;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aBh;LX/b3p;LX/e22;)V
    .locals 0

    iput-object p4, p0, LX/bjk;->A03:LX/e22;

    iput-object p2, p0, LX/bjk;->A01:LX/aBh;

    iput-object p3, p0, LX/bjk;->A02:LX/b3p;

    iput-object p1, p0, LX/bjk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/bjk;->A03:LX/e22;

    iget-object v1, v0, LX/e22;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/bjk;->A01:LX/aBh;

    iget-object v0, v0, LX/aBh;->A00:LX/aFf;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/aFf;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/bjk;->A02:LX/b3p;

    iget-object v0, v0, LX/b3p;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    iget-object v0, p0, LX/bjk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadSuccess(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/aFf;->A00()V

    iget-object v0, p0, LX/bjk;->A02:LX/b3p;

    iget-object v0, v0, LX/b3p;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    iget-object v0, p0, LX/bjk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadFail(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
