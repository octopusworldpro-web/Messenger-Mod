.class public final LX/P4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiPillViewTransformation$scheduleInitialFadeIn$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Oki;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Oki;)V
    .locals 0

    iput-object p2, p0, LX/P4B;->A01:LX/Oki;

    iput-object p1, p0, LX/P4B;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P4B;->A01:LX/Oki;

    iget-object v1, v2, LX/Oki;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/P4B;->A00:Landroid/view/View;

    invoke-static {v0, v2}, LX/Oki;->A04(Landroid/view/View;LX/Oki;)V

    :cond_0
    return-void
.end method
