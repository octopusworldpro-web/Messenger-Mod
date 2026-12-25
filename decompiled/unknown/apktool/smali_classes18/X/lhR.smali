.class public final LX/lhR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAIGlowViewTransformation$scheduleInitialFadeIn$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/lZF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/lZF;)V
    .locals 0

    iput-object p2, p0, LX/lhR;->A01:LX/lZF;

    iput-object p1, p0, LX/lhR;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/lhR;->A01:LX/lZF;

    iget-object v1, v2, LX/lZF;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/lhR;->A00:Landroid/view/View;

    invoke-static {v0, v2}, LX/lZF;->A03(Landroid/view/View;LX/lZF;)V

    :cond_0
    return-void
.end method
