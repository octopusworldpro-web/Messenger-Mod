.class public final LX/do8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e9n;


# direct methods
.method public constructor <init>(LX/e9n;)V
    .locals 0

    iput-object p1, p0, LX/do8;->A00:LX/e9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/do8;->A00:LX/e9n;

    iget-object v0, v4, LX/e9n;->A0W:LX/dd9;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v3, LX/e45;

    invoke-direct {v3}, LX/e45;-><init>()V

    move-object v1, p1

    check-cast v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/e45;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, LX/e9n;->A0X()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/e45;->A0B:Ljava/lang/Integer;

    iput-object v0, v3, LX/e45;->A0C:Ljava/lang/Integer;

    iput-object p2, v3, LX/e45;->A0I:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    new-instance v1, Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;

    invoke-direct {v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/photos/editing/emojilayer/EmojiLayer;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v0, v4, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
