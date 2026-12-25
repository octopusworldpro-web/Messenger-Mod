.class public final LX/Q6M;
.super LX/UbR;
.source ""


# instance fields
.field public final synthetic A00:LX/RIu;

.field public final synthetic A01:LX/dig;


# direct methods
.method public constructor <init>(LX/RIu;LX/dig;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Q6M;->A01:LX/dig;

    iput-object p1, p0, LX/Q6M;->A00:LX/RIu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v2, p0, LX/Q6M;->A01:LX/dig;

    iget-object v1, p0, LX/Q6M;->A00:LX/RIu;

    sget-object v0, LX/RIu;->A05:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v1, LX/RIu;->A02:LX/cJ7;

    new-instance v3, LX/evk;

    invoke-direct {v3, p0, v2}, LX/evk;-><init>(LX/Q6M;LX/dig;)V

    const-wide/16 v1, 0xc8

    check-cast v0, LX/AXb;

    iget-object v0, v0, LX/AXb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
