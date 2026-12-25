.class public final LX/8yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final synthetic A00:LX/8y7;


# direct methods
.method public constructor <init>(LX/8y7;)V
    .locals 0

    iput-object p1, p0, LX/8yA;->A00:LX/8y7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/5bQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/8y9;

    if-nez v4, :cond_0

    sget-object v4, LX/8y9;->A0D:LX/8y9;

    :cond_0
    iget-object v3, p0, LX/8yA;->A00:LX/8y7;

    iget-object v2, v3, LX/8y7;->A02:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/8y7;->A02(LX/8y9;LX/8y7;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/exS;

    invoke-direct {v0, v4, v3}, LX/exS;-><init>(LX/8y9;LX/8y7;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
