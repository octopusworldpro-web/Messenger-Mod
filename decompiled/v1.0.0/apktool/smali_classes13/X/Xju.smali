.class public final LX/Xju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:I

.field public final synthetic A01:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;


# direct methods
.method public constructor <init>(Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;I)V
    .locals 0

    iput-object p1, p0, LX/Xju;->A01:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/Xju;->A00:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x666aec7e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Xju;->A01:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    iget-object v2, v0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A03:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_0

    const v0, -0x5cc9ee8c

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget v1, p0, LX/Xju;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    const v0, 0x12d9100

    goto :goto_0
.end method
