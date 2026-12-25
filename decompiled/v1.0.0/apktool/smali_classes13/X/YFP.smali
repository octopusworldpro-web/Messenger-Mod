.class public final LX/YFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAudienceDialImpl$findOrBuildWaitForFrameGap$1"


# instance fields
.field public final synthetic A00:LX/Xf9;


# direct methods
.method public constructor <init>(LX/Xf9;)V
    .locals 0

    iput-object p1, p0, LX/YFP;->A00:LX/Xf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YFP;->A00:LX/Xf9;

    iget-object v1, v2, LX/Xf9;->A03:Landroid/os/MessageQueue$IdleHandler;

    if-nez v1, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/Xh4;

    invoke-direct {v1, v2, v0}, LX/Xh4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/Xf9;->A03:Landroid/os/MessageQueue$IdleHandler;

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
