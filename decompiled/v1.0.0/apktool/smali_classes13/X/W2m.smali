.class public final LX/W2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CDSBottomSheetContainerView$fadeOutGradientBackground$1$1$1"


# instance fields
.field public final synthetic A00:LX/Vy3;

.field public final synthetic A01:LX/Vx7;


# direct methods
.method public constructor <init>(LX/Vy3;LX/Vx7;)V
    .locals 0

    iput-object p1, p0, LX/W2m;->A00:LX/Vy3;

    iput-object p2, p0, LX/W2m;->A01:LX/Vx7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/W2m;->A00:LX/Vy3;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/W2m;->A01:LX/Vx7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Vx7;->A06:Landroid/view/ViewPropertyAnimator;

    return-void
.end method
