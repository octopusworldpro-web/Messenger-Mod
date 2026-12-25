.class public final LX/XLa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Wqk;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;

.field public final synthetic A05:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/XLa;->A05:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XLa;->A03:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y:Ljava/util/List;

    iput-object v0, p0, LX/XLa;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a:Ljava/util/List;

    iput-object v0, p0, LX/XLa;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e:Ljava/util/Set;

    iput-object v0, p0, LX/XLa;->A04:Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0K:LX/Wqk;

    iput-object v0, p0, LX/XLa;->A00:LX/Wqk;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v2, p0, LX/XLa;->A05:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    iget-object v0, p0, LX/XLa;->A03:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0K:LX/Wqk;

    iget-object v0, p0, LX/XLa;->A00:LX/Wqk;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y:Ljava/util/List;

    iget-object v0, p0, LX/XLa;->A02:Ljava/util/List;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a:Ljava/util/List;

    iget-object v0, p0, LX/XLa;->A01:Ljava/util/List;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e:Ljava/util/Set;

    iget-object v0, p0, LX/XLa;->A04:Ljava/util/Set;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
