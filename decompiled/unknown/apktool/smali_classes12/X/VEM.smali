.class public final LX/VEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CountdownBadgeComponent$render$1$updateRunnable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/TQn;

.field public final synthetic A04:LX/9WW;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2Zw;LX/TQn;LX/9WW;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/VEM;->A04:LX/9WW;

    iput-object p3, p0, LX/VEM;->A03:LX/TQn;

    iput-wide p5, p0, LX/VEM;->A00:J

    iput-object p2, p0, LX/VEM;->A02:LX/2Zw;

    iput-object p1, p0, LX/VEM;->A01:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, LX/VEM;->A04:LX/9WW;

    iget-object v0, p0, LX/VEM;->A03:LX/TQn;

    iget-object v1, v0, LX/TQn;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/TQn;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v3, v0, v1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v0

    iget-wide v2, p0, LX/VEM;->A00:J

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/Sfv;->A0A(IJ)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, LX/VEM;->A02:LX/2Zw;

    invoke-static {v0, v1}, LX/Sfu;->A1H(LX/2Zw;I)V

    :cond_0
    iget-object v2, p0, LX/VEM;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
