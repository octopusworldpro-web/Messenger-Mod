.class public final LX/Q6V;
.super LX/j4f;
.source ""


# instance fields
.field public final synthetic A00:LX/QuP;


# direct methods
.method public constructor <init>(LX/QuP;)V
    .locals 0

    iput-object p1, p0, LX/Q6V;->A00:LX/QuP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtP(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q6V;->A00:LX/QuP;

    iget-object v1, v0, LX/QuP;->A05:LX/Qi1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/QuP;->A06:LX/9yh;

    invoke-virtual {v0, p2, v1}, LX/9yh;->A06(Landroid/view/View;LX/Vq8;)V

    :cond_0
    return-void
.end method
