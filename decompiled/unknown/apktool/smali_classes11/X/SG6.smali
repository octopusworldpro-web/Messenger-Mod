.class public final LX/SG6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchEditHistoryFragment$restoreAccessibilityFocusAfterDelete$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Q5g;


# direct methods
.method public constructor <init>(LX/Q5g;II)V
    .locals 0

    iput-object p1, p0, LX/SG6;->A02:LX/Q5g;

    iput p2, p0, LX/SG6;->A00:I

    iput p3, p0, LX/SG6;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/SG6;->A02:LX/Q5g;

    sget-object v0, LX/Q5g;->A0T:LX/Poe;

    iget-object v3, v1, LX/Q5g;->A0J:LX/6jN;

    invoke-virtual {v3}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v1

    iget v0, p0, LX/SG6;->A00:I

    add-int/lit8 v0, v0, 0x2

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/SG6;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/6jN;->A02(II)V

    new-instance v0, LX/YL7;

    invoke-direct {v0, v2, v1}, LX/YL7;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
