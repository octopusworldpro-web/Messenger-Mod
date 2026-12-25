.class public final LX/Wcn;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/WeV;


# direct methods
.method public constructor <init>(LX/WeV;)V
    .locals 0

    iput-object p1, p0, LX/Wcn;->A00:LX/WeV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 3

    iget-object v2, p0, LX/Wcn;->A00:LX/WeV;

    iget-object v1, v2, LX/WeV;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/WeV;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-float v1, v2

    iget-object v0, p0, LX/Wcn;->A00:LX/WeV;

    iget-object v0, v0, LX/WeV;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
