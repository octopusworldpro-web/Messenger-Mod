.class public final LX/YMC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugFragment$refresh$1"


# instance fields
.field public final synthetic A00:LX/XWr;

.field public final synthetic A01:LX/WEF;


# direct methods
.method public constructor <init>(LX/XWr;LX/WEF;)V
    .locals 0

    iput-object p2, p0, LX/YMC;->A01:LX/WEF;

    iput-object p1, p0, LX/YMC;->A00:LX/XWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YMC;->A01:LX/WEF;

    sget-object v0, LX/WEF;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v4, v5, LX/WEF;->A02:LX/0T4;

    invoke-static {v4}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, LX/YMC;->A00:LX/XWr;

    iget v0, v3, LX/XWr;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v4}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, LX/WEF;->A02(LX/XWr;LX/WEF;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v4}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
