.class public final LX/VC7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerInlineViewHandle$updateController$1"


# instance fields
.field public final synthetic A00:LX/Uoe;

.field public final synthetic A01:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Uoe;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/VC7;->A00:LX/Uoe;

    iput-object p2, p0, LX/VC7;->A01:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object p3, p0, LX/VC7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VC7;->A00:LX/Uoe;

    iget-object v0, v0, LX/Uoe;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/VC7;->A01:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/VC7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
