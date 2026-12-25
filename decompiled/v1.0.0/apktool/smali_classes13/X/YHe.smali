.class public final LX/YHe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DottedAlignmentView$startAnimation$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/components/DottedAlignmentView;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/components/DottedAlignmentView;)V
    .locals 0

    iput-object p1, p0, LX/YHe;->A00:Lcom/facebook/smartcapture/components/DottedAlignmentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YHe;->A00:Lcom/facebook/smartcapture/components/DottedAlignmentView;

    iget-object v0, v0, Lcom/facebook/smartcapture/components/DottedAlignmentView;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
