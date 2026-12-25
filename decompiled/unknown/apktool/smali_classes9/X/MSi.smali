.class public final LX/MSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecipientPickerChipStripFollowKt$useRecipientPickerChipStripFollow$1$scroll$1"


# instance fields
.field public final synthetic A00:Landroid/widget/HorizontalScrollView;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/widget/HorizontalScrollView;Z)V
    .locals 0

    iput-object p1, p0, LX/MSi;->A00:Landroid/widget/HorizontalScrollView;

    iput-boolean p2, p0, LX/MSi;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/MSi;->A00:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v0, 0x1

    const/4 v2, 0x0

    const v1, 0x3fffffff    # 1.9999999f

    if-ne v3, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, p0, LX/MSi;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void

    :cond_1
    invoke-virtual {v4, v1, v2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method
