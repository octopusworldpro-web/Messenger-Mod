.class public final LX/VC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerController$startObservingPrefetchData$2$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, LX/VC8;->A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object p2, p0, LX/VC8;->A01:Ljava/util/Map;

    iput-boolean p3, p0, LX/VC8;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VC8;->A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v1, p0, LX/VC8;->A01:Ljava/util/Map;

    iget-boolean v0, p0, LX/VC8;->A02:Z

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;Z)V

    return-void
.end method
