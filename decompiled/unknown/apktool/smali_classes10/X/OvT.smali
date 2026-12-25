.class public final LX/OvT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPz;


# instance fields
.field public final synthetic A00:LX/UWn;

.field public final synthetic A01:LX/Mso;


# direct methods
.method public constructor <init>(LX/UWn;LX/Mso;)V
    .locals 0

    iput-object p1, p0, LX/OvT;->A00:LX/UWn;

    iput-object p2, p0, LX/OvT;->A01:LX/Mso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCW(LX/dAv;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/OvT;->A01:LX/Mso;

    iget-object v0, p0, LX/OvT;->A00:LX/UWn;

    iget-boolean v0, v0, LX/UWn;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/Mso;->A01:Landroid/widget/FrameLayout;

    iget-object v2, v4, LX/Mso;->A06:Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;

    const/16 v1, 0x79

    new-instance v0, LX/Si3;

    invoke-direct {v0, v4, p1, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/lXA;->A05(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, LX/P3o;

    invoke-direct {v0, v4}, LX/P3o;-><init>(LX/Mso;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/Mso;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Fol()V
    .locals 2

    iget-object v1, p0, LX/OvT;->A01:LX/Mso;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Mso;->A0F:Z

    iget-object v0, v1, LX/Mso;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public Fp3()V
    .locals 1

    iget-object v0, p0, LX/OvT;->A00:LX/UWn;

    iget-boolean v0, v0, LX/UWn;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OvT;->A01:LX/Mso;

    invoke-static {v0}, LX/Mso;->A06(LX/Mso;)V

    :cond_0
    return-void
.end method

.method public Fp4(II)V
    .locals 2

    iget-object v0, p0, LX/OvT;->A01:LX/Mso;

    iget-object v1, v0, LX/Mso;->A0E:LX/j4H;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    return-void
.end method

.method public FpJ()V
    .locals 1

    iget-object v0, p0, LX/OvT;->A01:LX/Mso;

    iget-object v0, v0, LX/Mso;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
