.class public final LX/3yv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewPager2$SmoothScrollToPosition"


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/3yv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/3yv;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method
