.class public final LX/iDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPhotoReviewFragment$loadImages$2$1$1"


# instance fields
.field public final synthetic A00:LX/gEg;


# direct methods
.method public constructor <init>(LX/gEg;)V
    .locals 0

    iput-object p1, p0, LX/iDK;->A00:LX/gEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iDK;->A00:LX/gEg;

    iget-object v0, v2, LX/gEg;->A0L:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/iDJ;

    invoke-direct {v0, v2}, LX/iDJ;-><init>(LX/gEg;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
