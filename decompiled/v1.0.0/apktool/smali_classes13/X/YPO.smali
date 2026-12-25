.class public final LX/YPO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksViewpointVisibilityExtensionBinder$bind$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Vtu;

.field public final synthetic A03:LX/8P1;

.field public final synthetic A04:LX/9yh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Vtu;LX/8P1;LX/9yh;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/YPO;->A04:LX/9yh;

    iput-object p1, p0, LX/YPO;->A01:Landroid/view/View;

    iput-object p2, p0, LX/YPO;->A02:LX/Vtu;

    iput-object p3, p0, LX/YPO;->A03:LX/8P1;

    iput p5, p0, LX/YPO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YPO;->A04:LX/9yh;

    iget-object v3, p0, LX/YPO;->A01:Landroid/view/View;

    iget-object v2, p0, LX/YPO;->A02:LX/Vtu;

    iget-object v1, p0, LX/YPO;->A03:LX/8P1;

    iget v0, p0, LX/YPO;->A00:I

    invoke-static {v2, v1, v0}, LX/Vtu;->A00(LX/Vtu;LX/8P1;I)LX/Vq7;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/9yh;->A05(Landroid/view/View;LX/Vq7;)V

    return-void
.end method
