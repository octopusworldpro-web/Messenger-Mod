.class public final LX/edR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fND;


# instance fields
.field public A00:LX/8EU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ELd(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/litho/LithoView;Lcom/facebook/litho/LithoView;LX/fOZ;LX/dut;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x1

    new-instance v1, LX/edf;

    invoke-direct {v1, p5, v0}, LX/edf;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SANDBOX_ENROLLMENT_COMPLETE"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/edR;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/edR;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    return-void
.end method
