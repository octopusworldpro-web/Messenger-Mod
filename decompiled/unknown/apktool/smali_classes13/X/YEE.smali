.class public final LX/YEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerController$startObservingPrefetchData$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 0

    iput-object p1, p0, LX/YEE;->A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YEE;->A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1f:Z

    if-nez v0, :cond_0

    const-string v0, "empty_initial_page"

    invoke-static {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
