.class public final LX/YGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapSwipeFilterController$clearNuxDrawListener$1"


# instance fields
.field public final synthetic A00:LX/Xet;


# direct methods
.method public constructor <init>(LX/Xet;)V
    .locals 0

    iput-object p1, p0, LX/YGN;->A00:LX/Xet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YGN;->A00:LX/Xet;

    iget-object v2, v3, LX/Xet;->A08:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Xet;->A07:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    iput-object v1, v3, LX/Xet;->A08:Landroid/view/ViewTreeObserver;

    return-void
.end method
