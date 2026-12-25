.class public final LX/VxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Touch_expansionKt$setupTouchDelegates$1"


# instance fields
.field public final synthetic A00:LX/Vsq;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Vsq;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/VxL;->A00:LX/Vsq;

    iput-object p2, p0, LX/VxL;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VxL;->A00:LX/Vsq;

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/fdr;

    if-nez v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v1

    instance-of v0, v1, LX/Vyd;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vyd;

    iget-object v0, p0, LX/VxL;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/Vyd;->A00(Ljava/util/List;)V

    :cond_0
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-nez v1, :cond_0

    iget-object v1, p0, LX/VxL;->A01:Ljava/util/List;

    new-instance v0, LX/Vyd;

    invoke-direct {v0, v2, v1}, LX/Vyd;-><init>(Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_1

    :cond_2
    return-void
.end method
