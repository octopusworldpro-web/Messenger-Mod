.class public final LX/YEF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerInlineHandle$focusSearch$1"


# instance fields
.field public final synthetic A00:LX/XdI;


# direct methods
.method public constructor <init>(LX/XdI;)V
    .locals 0

    iput-object p1, p0, LX/YEF;->A00:LX/XdI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YEF;->A00:LX/XdI;

    iget-object v0, v0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WAq;->A01()V

    :cond_0
    return-void
.end method
