.class public final LX/YPP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenderLifecycleExtensionBinderUtils$bind$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/YPP;->A00:Landroid/view/View;

    iput-object p3, p0, LX/YPP;->A02:LX/Vmz;

    iput-object p4, p0, LX/YPP;->A03:LX/Vmz;

    iput-object p2, p0, LX/YPP;->A01:LX/8P1;

    iput-object p5, p0, LX/YPP;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/YPP;->A00:Landroid/view/View;

    const v1, 0x7f0b0fc9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, LX/YPP;->A02:LX/Vmz;

    iget-object v0, p0, LX/YPP;->A03:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v2

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/YPP;->A01:LX/8P1;

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    iget-object v0, p0, LX/YPP;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
