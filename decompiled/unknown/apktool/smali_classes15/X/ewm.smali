.class public final LX/ewm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwipeableMediaTrayPhotoGalleryView$onKeyboardShown$1$onNewResult$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/d5z;


# direct methods
.method public constructor <init>(LX/d5z;I)V
    .locals 0

    iput-object p1, p0, LX/ewm;->A01:LX/d5z;

    iput p2, p0, LX/ewm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ewm;->A01:LX/d5z;

    iget-object v0, v3, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_1

    iget v0, p0, LX/ewm;->A00:I

    invoke-virtual {v1, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, v3, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/ewm;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/VmH;->A0I:Landroid/view/View;

    if-eqz v1, :cond_5

    :cond_3
    const v0, 0x7f0b128a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    new-instance v0, LX/ep9;

    invoke-direct {v0, v1}, LX/ep9;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    return-void
.end method
