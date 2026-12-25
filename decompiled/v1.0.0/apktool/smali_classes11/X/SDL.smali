.class public final LX/SDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenSharingLauncherControllerRsysImpl$enableScreenShare$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;Z)V
    .locals 0

    iput-object p1, p0, LX/SDL;->A00:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    iput-boolean p2, p0, LX/SDL;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SDL;->A00:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    iget-boolean v1, p0, LX/SDL;->A01:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->enableScreenShare(ZI)V

    return-void
.end method
