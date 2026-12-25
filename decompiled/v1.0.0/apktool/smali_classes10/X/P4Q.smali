.class public final LX/P4Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultiThreadSwipeNavigationFragment$onThreadScrollStarted$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/MwF;


# direct methods
.method public constructor <init>(LX/MwF;I)V
    .locals 0

    iput-object p1, p0, LX/P4Q;->A01:LX/MwF;

    iput p2, p0, LX/P4Q;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P4Q;->A01:LX/MwF;

    iget-object v0, v3, LX/MwF;->A05:LX/Oft;

    if-eqz v0, :cond_0

    iget v1, p0, LX/P4Q;->A00:I

    invoke-static {v0, v1}, LX/Oft;->A00(LX/Oft;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/Oft;->A06:LX/OK7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OK7;->A01:LX/Oeb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Oeb;->A00:LX/ORt;

    invoke-virtual {v0}, LX/ORt;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUz;

    invoke-interface {v0, v2}, LX/PUz;->FoQ(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/MwF;->A08:Ljava/lang/Runnable;

    return-void
.end method
