.class public final LX/VC6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerBuilder$addInlineLifecycleListener$1$onViewDetachedFromWindow$detachRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Uf8;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Uf8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/VC6;->A01:LX/Uf8;

    iput-object p1, p0, LX/VC6;->A00:Landroid/view/View;

    iput-object p3, p0, LX/VC6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VC6;->A01:LX/Uf8;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Uf8;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/VC6;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VC6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
