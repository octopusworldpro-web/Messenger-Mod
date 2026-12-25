.class public final LX/YCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CdsScreenErrorViewHandler$hideErrorView$1"


# instance fields
.field public final synthetic A00:LX/W10;


# direct methods
.method public constructor <init>(LX/W10;)V
    .locals 0

    iput-object p1, p0, LX/YCl;->A00:LX/W10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YCl;->A00:LX/W10;

    iget-object v0, v0, LX/W10;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlo;->A1C(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method
