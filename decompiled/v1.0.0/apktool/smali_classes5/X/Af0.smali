.class public final LX/Af0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoChatLinkController$incomingRingConnectingTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/Aey;


# direct methods
.method public constructor <init>(LX/Aey;)V
    .locals 0

    iput-object p1, p0, LX/Af0;->A00:LX/Aey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Af0;->A00:LX/Aey;

    invoke-static {v3}, LX/Aey;->A00(LX/Aey;)LX/222;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/222;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/222;->A05:Z

    invoke-static {v2}, LX/222;->A02(LX/222;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/Aey;->A01:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
