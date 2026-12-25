.class public final LX/YI8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GiftBoxOverlayView$onCompleteDetachRunnable$1"


# instance fields
.field public final synthetic A00:LX/W9I;


# direct methods
.method public constructor <init>(LX/W9I;)V
    .locals 0

    iput-object p1, p0, LX/YI8;->A00:LX/W9I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YI8;->A00:LX/W9I;

    iget-object v0, v1, LX/W9I;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/W9I;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/W9I;->A06:Z

    iget-object v1, v1, LX/W9I;->A01:LX/SuG;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/SuG;->A0F:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/SuG;->A0F:LX/8YE;

    :cond_1
    return-void
.end method
