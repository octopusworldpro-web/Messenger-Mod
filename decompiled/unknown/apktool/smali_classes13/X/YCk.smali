.class public final LX/YCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CDSBottomSheetContainerView$updateDragHandleVisibility$$inlined$runSafely$1"


# instance fields
.field public final synthetic A00:LX/Vx7;


# direct methods
.method public constructor <init>(LX/Vx7;)V
    .locals 0

    iput-object p1, p0, LX/YCk;->A00:LX/Vx7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YCk;->A00:LX/Vx7;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vx7;->A01(Landroid/content/Context;LX/Vx7;)V

    return-void
.end method
