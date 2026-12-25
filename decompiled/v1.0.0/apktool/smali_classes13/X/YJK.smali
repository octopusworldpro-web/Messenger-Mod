.class public final LX/YJK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadWindowManager$OverlayDrawWatcher$onDraw$1"


# instance fields
.field public final synthetic A00:LX/Xl5;

.field public final synthetic A01:LX/Vny;


# direct methods
.method public constructor <init>(LX/Xl5;LX/Vny;)V
    .locals 0

    iput-object p2, p0, LX/YJK;->A01:LX/Vny;

    iput-object p1, p0, LX/YJK;->A00:LX/Xl5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/YJK;->A01:LX/Vny;

    iget-object v1, p0, LX/YJK;->A00:LX/Xl5;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v2, LX/Vny;->A25:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vny;->A0i(LX/Vny;)V

    const/4 v5, 0x1

    iget-boolean v0, v2, LX/Vny;->A2N:Z

    if-eq v5, v0, :cond_1

    iput-boolean v5, v2, LX/Vny;->A2N:Z

    iget-object v0, v2, LX/Vny;->A1K:LX/XOd;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/XOd;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v3, v4, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0o:LX/68l;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-boolean v0, v3, LX/68l;->A02:Z

    if-nez v0, :cond_0

    iput-wide v1, v3, LX/68l;->A01:J

    const/4 v0, 0x0

    iput v0, v3, LX/68l;->A00:I

    :cond_0
    iput-boolean v5, v3, LX/68l;->A02:Z

    iget-boolean v0, v3, LX/68l;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "overlay_visible"

    invoke-static {v4, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1P(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    :cond_1
    return-void
.end method
