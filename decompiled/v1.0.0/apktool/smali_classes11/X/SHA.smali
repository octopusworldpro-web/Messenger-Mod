.class public final LX/SHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseHistoryDisplayObserverKt$awaitNextDraw$2$listener$1$onDraw$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Rcw;

.field public final synthetic A03:LX/4N2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Rcw;LX/4N2;J)V
    .locals 0

    iput-object p1, p0, LX/SHA;->A01:Landroid/view/View;

    iput-object p2, p0, LX/SHA;->A02:LX/Rcw;

    iput-object p3, p0, LX/SHA;->A03:LX/4N2;

    iput-wide p4, p0, LX/SHA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SHA;->A01:Landroid/view/View;

    iget-object v1, p0, LX/SHA;->A02:LX/Rcw;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    iget-object v2, p0, LX/SHA;->A03:LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/SHA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
