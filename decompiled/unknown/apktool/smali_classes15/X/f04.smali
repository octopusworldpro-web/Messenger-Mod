.class public final LX/f04;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootControlSurfaceViewListenerImpl$removeGlobalLayoutListenerForTeardown$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewTreeObserver;

.field public final synthetic A01:LX/cRp;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/cRp;)V
    .locals 0

    iput-object p1, p0, LX/f04;->A00:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/f04;->A01:LX/cRp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/f04;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/f04;->A01:LX/cRp;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
