.class public final LX/YIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TabbedViewPagerIndicator$onPageSelected$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;


# direct methods
.method public constructor <init>(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)V
    .locals 0

    iput-object p1, p0, LX/YIy;->A01:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    iput p2, p0, LX/YIy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YIy;->A01:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    iget-boolean v1, v2, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A05:Z

    iget v0, p0, LX/YIy;->A00:I

    if-nez v1, :cond_0

    invoke-static {v2, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)V

    :goto_0
    iget-object v1, v2, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A04:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;

    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A03:I

    iput v0, v1, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator$TabsContainer;->A04:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {v2, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A00(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_0
.end method
