.class public final LX/YIY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CDSBottomSheetContainerView$updateDragHandleVisibility$$inlined$runSafely$2"


# instance fields
.field public final synthetic A00:LX/Vx7;

.field public final synthetic A01:LX/WAh;


# direct methods
.method public constructor <init>(LX/Vx7;LX/WAh;)V
    .locals 0

    iput-object p1, p0, LX/YIY;->A00:LX/Vx7;

    iput-object p2, p0, LX/YIY;->A01:LX/WAh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YIY;->A00:LX/Vx7;

    iget-object v0, p0, LX/YIY;->A01:LX/WAh;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
