.class public final LX/SDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingTabbedSearchFragment$flushDeferredMarkSeenThenRefresh$refreshOnce$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput-object p1, p0, LX/SDd;->A01:Ljava/lang/ref/WeakReference;

    iput p2, p0, LX/SDd;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/SDd;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pni;

    if-eqz v4, :cond_1

    iget v2, p0, LX/SDd;->A00:I

    iget-object v1, v4, LX/Pni;->A0I:LX/Qt6;

    if-eqz v1, :cond_1

    iget v0, v1, LX/Qt6;->A00:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Qt6;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Qt6;->A03:Z

    iget-object v2, v1, LX/Qt6;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/Qt6;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/Pni;->A18:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, v4, LX/Pni;->A0I:LX/Qt6;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
