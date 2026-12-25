.class public final Lcom/facebook/messaging/media/upload/act/plugins/lifecycle/MediaUploadProgressMsysLifecyclePluginImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/media/upload/act/plugins/lifecycle/MediaUploadProgressMsysLifecyclePluginImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x451d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/upload/act/plugins/lifecycle/MediaUploadProgressMsysLifecyclePluginImpl;->A00:LX/13Y;

    return-void
.end method
