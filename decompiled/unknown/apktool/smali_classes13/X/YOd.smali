.class public final LX/YOd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryViewerFeedbackTooltipUtil$expandTouchTarget$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/ViewParent;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewParent;II)V
    .locals 0

    iput-object p2, p0, LX/YOd;->A03:Landroid/view/ViewParent;

    iput-object p1, p0, LX/YOd;->A02:Landroid/view/View;

    iput p3, p0, LX/YOd;->A00:I

    iput p4, p0, LX/YOd;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/YOd;->A03:Landroid/view/ViewParent;

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, LX/YOd;->A02:Landroid/view/View;

    iget v4, p0, LX/YOd;->A00:I

    const/16 v5, 0xc

    iget v6, p0, LX/YOd;->A01:I

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/lRY;->A00(Landroid/view/View;Landroid/view/ViewParent;IIII)Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method
