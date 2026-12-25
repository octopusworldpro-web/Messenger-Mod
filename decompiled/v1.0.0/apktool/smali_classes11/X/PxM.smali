.class public final LX/PxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveCallFragment$onCreateView$2$onDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/AUd;

.field public final synthetic A02:LX/AUE;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/AUd;LX/AUE;)V
    .locals 0

    iput-object p3, p0, LX/PxM;->A02:LX/AUE;

    iput-object p1, p0, LX/PxM;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/PxM;->A01:LX/AUd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/PxM;->A02:LX/AUE;

    iget-object v0, v0, LX/AUE;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgV;

    invoke-virtual {v0}, LX/AgV;->A00()V

    iget-object v1, p0, LX/PxM;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/PxM;->A01:LX/AUd;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method
