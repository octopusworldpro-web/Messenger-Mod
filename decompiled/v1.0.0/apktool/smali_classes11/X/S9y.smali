.class public final LX/S9y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoteVideoParticipantView$scheduleDestroyRenderController$pendingDestroy$1"


# instance fields
.field public final synthetic A00:LX/PxR;


# direct methods
.method public constructor <init>(LX/PxR;)V
    .locals 0

    iput-object p1, p0, LX/S9y;->A00:LX/PxR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S9y;->A00:LX/PxR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/PxR;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/PxR;->A07:LX/DxS;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PxR;->A00(LX/PxR;)V

    :cond_0
    return-void
.end method
