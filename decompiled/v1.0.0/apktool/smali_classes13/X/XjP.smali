.class public final LX/XjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, LX/XjP;->A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object p2, p0, LX/XjP;->A01:Ljava/util/Map;

    iput-boolean p3, p0, LX/XjP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/XjP;->A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A05:Landroid/view/Choreographer$FrameCallback;

    iget-object v1, p0, LX/XjP;->A01:Ljava/util/Map;

    iget-boolean v0, p0, LX/XjP;->A02:Z

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;Z)V

    return-void
.end method
