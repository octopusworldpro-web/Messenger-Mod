.class public final LX/YKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapSwipeFilterController$startSettle$1$2$onAnimationEnd$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Xet;


# direct methods
.method public constructor <init>(LX/Xet;I)V
    .locals 0

    iput-object p1, p0, LX/YKk;->A01:LX/Xet;

    iput p2, p0, LX/YKk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YKk;->A01:LX/Xet;

    iget-object v2, v3, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iget v1, p0, LX/YKk;->A00:I

    new-instance v0, LX/YKj;

    invoke-direct {v0, v3, v1}, LX/YKj;-><init>(LX/Xet;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
