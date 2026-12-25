.class public final LX/YJT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QEPKeyboardDetector$resyncImeVisibilityBeforeNextDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/XTs;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XTs;)V
    .locals 0

    iput-object p2, p0, LX/YJT;->A01:LX/XTs;

    iput-object p1, p0, LX/YJT;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YJT;->A01:LX/XTs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XTs;->A00:LX/0Bl;

    iget-object v0, p0, LX/YJT;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    invoke-static {v0, v1}, LX/XTs;->A01(LX/0GM;LX/XTs;)V

    return-void
.end method
