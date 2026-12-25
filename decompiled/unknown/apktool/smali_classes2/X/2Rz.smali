.class public final LX/2Rz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxActiveNowController$ensureCancelTrackingTimer$1"


# instance fields
.field public final synthetic A00:LX/26G;


# direct methods
.method public constructor <init>(LX/26G;)V
    .locals 0

    iput-object p1, p0, LX/2Rz;->A00:LX/26G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2Rz;->A00:LX/26G;

    iget-object v0, v4, LX/26G;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "InboxActiveNowController"

    const-string v0, "Cancel timer"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/26G;->A03:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v4}, LX/26G;->A01(LX/26G;)V

    return-void
.end method
