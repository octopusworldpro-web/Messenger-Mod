.class public final LX/f7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedPrefetchManager$maybeRefreshExpiredUrls$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A01:LX/ee7;

.field public final synthetic A02:LX/9qk;

.field public final synthetic A03:LX/7R5;

.field public final synthetic A04:LX/cPk;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;)V
    .locals 0

    iput-object p4, p0, LX/f7A;->A03:LX/7R5;

    iput-object p3, p0, LX/f7A;->A02:LX/9qk;

    iput-object p5, p0, LX/f7A;->A04:LX/cPk;

    iput-object p1, p0, LX/f7A;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p2, p0, LX/f7A;->A01:LX/ee7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/f7A;->A03:LX/7R5;

    iget-object v2, p0, LX/f7A;->A02:LX/9qk;

    iget-object v4, p0, LX/f7A;->A04:LX/cPk;

    iget-object v0, p0, LX/f7A;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v1, p0, LX/f7A;->A01:LX/ee7;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/7R5;->A0J(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;Z)V

    return-void
.end method
