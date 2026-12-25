.class public final LX/SBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbuiComposerTooltipPresenter$FirstDrawListener$onDraw$1"


# instance fields
.field public final synthetic A00:LX/Rcu;


# direct methods
.method public constructor <init>(LX/Rcu;)V
    .locals 0

    iput-object p1, p0, LX/SBR;->A00:LX/Rcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SBR;->A00:LX/Rcu;

    iget-object v0, v1, LX/Rcu;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, v1, LX/Rcu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
