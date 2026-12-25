.class public final LX/iDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DashedOvalView$finishTransitionRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;)V
    .locals 0

    iput-object p1, p0, LX/iDN;->A00:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iDN;->A00:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v1, v2, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
