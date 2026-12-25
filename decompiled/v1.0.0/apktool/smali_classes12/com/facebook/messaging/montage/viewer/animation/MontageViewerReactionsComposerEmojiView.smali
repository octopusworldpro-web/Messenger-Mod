.class public final Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/8Q2;

.field public A02:LX/7Yg;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A08:LX/13Y;

    .line 536870923
    .line 536870924
    const v0, 0x10319

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A06:LX/13Y;

    .line 536870932
    .line 536870933
    const/16 v0, 0xd1

    .line 536870934
    .line 536870935
    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v0

    .line 536870939
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A09:LX/0T4;

    .line 536870940
    .line 536870941
    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v0

    .line 536870945
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A07:LX/13Y;

    .line 536870946
    .line 536870947
    const/4 v0, -0x1

    .line 536870948
    iput v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A00:I

    .line 536870949
    .line 536870950
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02:LX/7Yg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Yg;->G7H()LX/YiL;

    invoke-virtual {v0}, LX/7Yg;->Fun()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8Q2;->A08()V

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/net/Uri;Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-direct {p1, p2}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A04(Lcom/facebook/ui/emoji/model/Emoji;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v2, 0x1

    new-instance v1, LX/Sr5;

    invoke-direct {v1, v3, p0, v2}, LX/Sr5;-><init>(Ljava/io/InputStream;Ljava/lang/String;I)V

    new-instance v0, LX/Sr4;

    invoke-direct {v0, v3}, LX/Sr4;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, p0, v1}, LX/Av1;->A04(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/fdL;

    move-result-object v1

    new-instance v0, LX/Sr7;

    invoke-direct {v0, p1, v2}, LX/Sr7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/fdL;->A03(LX/BP4;)V

    return-void
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p1, p2}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A04(Lcom/facebook/ui/emoji/model/Emoji;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02:LX/7Yg;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8Q2;->stop()V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    return-void
.end method

.method private final A04(Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v2, v0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/4t7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0, p1, v2}, LX/4t7;->EnA(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V

    return-void
.end method

.method private final A05(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02:LX/7Yg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Yg;->pause()V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02:LX/7Yg;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/4t7;

    invoke-interface {v0, p1}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Pk;

    iget-object v2, v4, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    const/16 v1, 0x17

    new-instance v0, LX/Sji;

    invoke-direct {v0, v4, p0, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/8Pk;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p0, v4}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01(Landroid/net/Uri;Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;Lcom/facebook/ui/emoji/model/Emoji;)V

    :goto_0
    iget-object v0, v4, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-direct {p0, v4}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A04(Lcom/facebook/ui/emoji/model/Emoji;)V

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02:LX/7Yg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Yg;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8Q2;->stop()V

    :cond_1
    return-void
.end method

.method public final A07(Ljava/lang/String;ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A03:Ljava/lang/String;

    if-nez p1, :cond_0

    if-nez v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A04:Z

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A05:Z

    if-ne p3, v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A03:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A04:Z

    iput-boolean p3, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A05:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A06()V

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A03(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const-string v0, "story_super_like"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A06()V

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A03(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V

    const v1, 0x7f1b0a1f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143700

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-eqz p3, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/8Q2;->stop()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    sget-object v0, LX/Sos;->A04:Ljava/util/Map;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v3, :cond_a

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A00:I

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02:LX/7Yg;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {v0}, LX/7Yg;->G7H()LX/YiL;

    invoke-virtual {v0}, LX/7Yg;->Fun()V

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v0}, LX/7Yg;->pause()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02:LX/7Yg;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A06()V

    :cond_8
    iput v2, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A00:I

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, LX/Sos;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Vqd;

    invoke-direct {v0, p0, v2, p2}, LX/Vqd;-><init>(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;IZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A06()V

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A03(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V

    sget-object v0, LX/Sos;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V

    goto :goto_1

    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A05(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_c
    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A05(Ljava/lang/String;Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x46b8d507

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A00()V

    :cond_0
    const v0, -0x635f6a46

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4cd95147

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A06()V

    const v0, -0x2c9a9e54

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02:LX/7Yg;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A06()V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x3443db6c    # -2.4660264E7f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A00()V

    :cond_0
    :goto_0
    const v0, -0x57022b9e

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A06()V

    goto :goto_0
.end method
