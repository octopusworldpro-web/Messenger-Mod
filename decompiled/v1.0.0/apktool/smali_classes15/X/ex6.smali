.class public final LX/ex6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteCameraView$showDualCameraPip$3"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/d5y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/d5y;)V
    .locals 0

    iput-object p1, p0, LX/ex6;->A00:Landroid/view/View;

    iput-object p2, p0, LX/ex6;->A01:LX/d5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/ex6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ex6;->A01:LX/d5y;

    iget-object v0, v1, LX/d5y;->A0A:LX/4aF;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/d5y;->A03(LX/d5y;)V

    invoke-static {v1}, LX/d5y;->A04(LX/d5y;)V

    :cond_0
    return-void
.end method
