.class public final LX/SGE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyDiscardPrompt$show$lambda$0$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Vo0;

.field public final synthetic A02:LX/QwP;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Vo0;LX/QwP;)V
    .locals 0

    iput-object p1, p0, LX/SGE;->A00:Landroid/view/View;

    iput-object p2, p0, LX/SGE;->A01:LX/Vo0;

    iput-object p3, p0, LX/SGE;->A02:LX/QwP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/SGE;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SGE;->A02:LX/QwP;

    iget-object v0, v0, LX/QwP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
