.class public final LX/YED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerController$postSearchFieldCreation$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 0

    iput-object p1, p0, LX/YED;->A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YED;->A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WAq;->A00()V

    :cond_0
    return-void
.end method
