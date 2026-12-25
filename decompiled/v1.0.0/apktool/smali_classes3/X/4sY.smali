.class public final LX/4sY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerBarTooltipController$tooltipDismissRunnable$1"


# instance fields
.field public final synthetic A00:LX/4sW;


# direct methods
.method public constructor <init>(LX/4sW;)V
    .locals 0

    iput-object p1, p0, LX/4sY;->A00:LX/4sW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4sY;->A00:LX/4sW;

    iget-object v1, v2, LX/4sW;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/4sW;->A00:Ljava/lang/Integer;

    return-void
.end method
