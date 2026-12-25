.class public final LX/iFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCoveredWindowHider$showThen$run$1"


# instance fields
.field public final synthetic A00:LX/gsw;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/gsw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/iFm;->A00:LX/gsw;

    iput-object p2, p0, LX/iFm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iFm;->A00:LX/gsw;

    iget-object v0, v3, LX/gsw;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, v3, LX/gsw;->A09:Ljava/lang/Runnable;

    iget-object v1, v3, LX/gsw;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/gsw;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, v3, LX/gsw;->A05:Landroid/view/View;

    iget-object v0, p0, LX/iFm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
