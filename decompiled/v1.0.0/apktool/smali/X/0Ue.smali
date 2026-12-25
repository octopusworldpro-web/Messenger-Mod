.class public final LX/0Ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$3"


# instance fields
.field public final synthetic A00:Landroid/animation/ValueAnimator;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0P2;

.field public final synthetic A03:LX/0Uf;

.field public final synthetic A04:LX/0GI;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/view/View;LX/0P2;LX/0Uf;LX/0GI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p4, p0, LX/0Ue;->A03:LX/0Uf;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Ue;->A01:Landroid/view/View;

    .line 3
    .line 4
    iput-object p5, p0, LX/0Ue;->A04:LX/0GI;

    .line 5
    .line 6
    iput-object p3, p0, LX/0Ue;->A02:LX/0P2;

    .line 7
    .line 8
    iput-object p1, p0, LX/0Ue;->A00:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Ue;->A01:Landroid/view/View;

    .line 1
    .line 2
    iget-object v1, p0, LX/0Ue;->A04:LX/0GI;

    .line 3
    .line 4
    iget-object v0, p0, LX/0Ue;->A02:LX/0P2;

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, LX/0Uh;->A01(Landroid/view/View;LX/0P2;LX/0GI;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/0Ue;->A00:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
