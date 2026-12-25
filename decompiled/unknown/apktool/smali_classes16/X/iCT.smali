.class public final LX/iCT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCoveredWindowHider$hide$1"


# instance fields
.field public final synthetic A00:LX/gsw;


# direct methods
.method public constructor <init>(LX/gsw;)V
    .locals 0

    iput-object p1, p0, LX/iCT;->A00:LX/gsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iCT;->A00:LX/gsw;

    iget-object v0, v4, LX/gsw;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/gsw;->A07:LX/gkN;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/gkN;->A01:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/gkN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iput v0, v2, LX/gkN;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    iput-object v1, v2, LX/gkN;->A01:Landroid/view/Window;

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-object v3, v4, LX/gsw;->A04:Landroid/view/View;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
