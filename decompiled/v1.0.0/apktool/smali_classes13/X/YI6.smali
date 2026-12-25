.class public final LX/YI6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BetterListView$init$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/listview/BetterListView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/listview/BetterListView;)V
    .locals 0

    iput-object p1, p0, LX/YI6;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/YI6;->A00:Lcom/facebook/widget/listview/BetterListView;

    iget-object v0, v6, Lcom/facebook/widget/listview/BetterListView;->A04:LX/0qL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget v0, v6, Lcom/facebook/widget/listview/BetterListView;->A01:I

    if-eqz v0, :cond_0

    iget-wide v2, v6, Lcom/facebook/widget/listview/BetterListView;->A02:J

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    iput v0, v6, Lcom/facebook/widget/listview/BetterListView;->A01:I

    iget-object v0, v6, Lcom/facebook/widget/listview/BetterListView;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Db;

    invoke-virtual {v0, v6}, LX/1Db;->A01(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v2, v4

    iget-object v0, v6, Lcom/facebook/widget/listview/BetterListView;->A07:Ljava/lang/Runnable;

    invoke-virtual {v6, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
