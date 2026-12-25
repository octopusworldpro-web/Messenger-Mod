.class public final LX/YCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FullScreenCoordinator$1$1"


# instance fields
.field public final synthetic A00:LX/XZG;


# direct methods
.method public constructor <init>(LX/XZG;)V
    .locals 0

    iput-object p1, p0, LX/YCh;->A00:LX/XZG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/YCh;->A00:LX/XZG;

    iget-object v5, v6, LX/XZG;->A0G:LX/VtT;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/XZG;->A0J:LX/8P1;

    if-eqz v4, :cond_0

    iget-object v1, v6, LX/XZG;->A0F:LX/jnR;

    sget-object v0, LX/jnR;->A02:LX/jnR;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v6, LX/XZG;->A06:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v5, v4}, LX/XZG;->A00(LX/XZG;LX/VtT;LX/8P1;)LX/VtT;

    move-result-object v0

    iput-object v0, v6, LX/XZG;->A0H:LX/VtT;

    iget-object v1, v6, LX/XZG;->A0K:LX/Vuy;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/VtT;->A01:LX/Vtb;

    invoke-virtual {v1, v0}, LX/Vux;->GPm(LX/Vtb;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
