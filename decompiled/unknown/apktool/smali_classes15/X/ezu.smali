.class public final LX/ezu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CompositeHeroPlayer$transitionToNextPlayer$2"


# instance fields
.field public final synthetic A00:LX/e89;

.field public final synthetic A01:LX/cY1;


# direct methods
.method public constructor <init>(LX/e89;LX/cY1;)V
    .locals 0

    iput-object p2, p0, LX/ezu;->A01:LX/cY1;

    iput-object p1, p0, LX/ezu;->A00:LX/e89;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/ezu;->A01:LX/cY1;

    iget-object v2, v4, LX/cY1;->A08:LX/8P2;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "stop"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LX/ezu;->A00:LX/e89;

    iget v0, v2, LX/e89;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/e89;->A00:I

    iput-boolean v3, v2, LX/e89;->A06:Z

    iput-boolean v3, v2, LX/e89;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/e89;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/e89;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/e89;->A02:LX/dRs;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/e89;->A06(LX/dRs;)V

    iput-object v1, v2, LX/e89;->A02:LX/dRs;

    :cond_0
    return-void
.end method
