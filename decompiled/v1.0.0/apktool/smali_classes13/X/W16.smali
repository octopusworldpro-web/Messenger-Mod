.class public final LX/W16;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CDSBottomSheetContainerView$fadeOutGradientBackground$1$1"


# instance fields
.field public final synthetic A00:LX/Vy3;

.field public final synthetic A01:LX/Vx7;


# direct methods
.method public constructor <init>(LX/Vy3;LX/Vx7;)V
    .locals 0

    iput-object p1, p0, LX/W16;->A00:LX/Vy3;

    iput-object p2, p0, LX/W16;->A01:LX/Vx7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/W16;->A00:LX/Vy3;

    iget-object v1, p0, LX/W16;->A01:LX/Vx7;

    new-instance v0, LX/W2m;

    invoke-direct {v0, v2, v1}, LX/W2m;-><init>(LX/Vy3;LX/Vx7;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
