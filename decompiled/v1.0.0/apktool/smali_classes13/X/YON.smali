.class public final LX/YON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksComponentsMsgSurveyNotificationRenderUnit$renderComponent$1"


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/1HM;

.field public final synthetic A02:LX/8P1;

.field public final synthetic A03:LX/Vmz;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1HM;LX/8P1;LX/Vmz;)V
    .locals 0

    iput-object p1, p0, LX/YON;->A00:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/YON;->A03:LX/Vmz;

    iput-object p2, p0, LX/YON;->A01:LX/1HM;

    iput-object p3, p0, LX/YON;->A02:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/YON;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v6, p0, LX/YON;->A03:LX/Vmz;

    iget-object v5, p0, LX/YON;->A01:LX/1HM;

    iget-object v7, p0, LX/YON;->A02:LX/8P1;

    invoke-static {v7}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v9, v8}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v9, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v5, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-static {v1, v2}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v9, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/Vln;->A04(I)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v3}, LX/1HM;->measureMightNotCacheInternalNode(LX/1Wa;IILX/1UF;)V

    iget v5, v3, LX/1UF;->A00:I

    if-lez v5, :cond_0

    const/16 v0, 0x1f

    invoke-virtual {v6, v0, v4}, LX/Vmz;->getInt(II)I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-static {v7}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v4

    iget v0, v6, LX/Vmz;->A04:I

    int-to-long v2, v0

    new-instance v1, LX/WhZ;

    invoke-direct {v1, v5}, LX/WhZ;-><init>(I)V

    new-instance v0, LX/W1K;

    invoke-direct {v0, v2, v3}, LX/W1K;-><init>(J)V

    invoke-virtual {v4, v0, v1}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    invoke-virtual {v4}, LX/VrO;->A06()V

    :cond_0
    return-void
.end method
