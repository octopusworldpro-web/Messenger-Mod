.class public final LX/VA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPreviewPopupActivity$buildMenuWithPlugin$1$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;I)V
    .locals 0

    iput-object p1, p0, LX/VA4;->A01:Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    iput p2, p0, LX/VA4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/VA4;->A01:Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    iget-object v4, v5, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A03:Landroid/view/View;

    instance-of v0, v4, Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    iget v0, p0, LX/VA4;->A00:I

    if-ge v1, v0, :cond_0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v5, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A01:I

    if-le v1, v0, :cond_2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_0
.end method
