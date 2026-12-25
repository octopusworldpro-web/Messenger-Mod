.class public Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0G:LX/4s0;

.field public static final A0H:LX/4s0;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/dfI;

.field public A05:Lcom/facebook/video/player/RichVideoPlayer;

.field public A06:LX/2DS;

.field public A07:Z

.field public A08:I

.field public A09:Landroid/view/ViewStub;

.field public A0A:Landroid/widget/ImageView;

.field public A0B:LX/6wF;

.field public A0C:LX/6wD;

.field public A0D:LX/2DS;

.field public final A0E:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    const-wide v3, 0x408f400000000000L    # 1000.0

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    new-instance v0, LX/4s0;

    invoke-direct {v0, v3, v4, v1, v2}, LX/4s0;-><init>(DD)V

    sput-object v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0G:LX/4s0;

    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    new-instance v0, LX/4s0;

    invoke-direct {v0, v3, v4, v1, v2}, LX/4s0;-><init>(DD)V

    sput-object v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0H:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x2c124

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0E:LX/13X;

    .line 268435467
    .line 268435468
    sget-object v0, LX/daz;->A00:Lcom/google/common/collect/ImmutableList;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A08:I

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    iput-boolean v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A07:Z

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    invoke-direct {p0, p1, v0}, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const v0, 0x2c124

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0E:LX/13X;

    .line 536870923
    .line 536870924
    sget-object v0, LX/daz;->A00:Lcom/google/common/collect/ImmutableList;

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A08:I

    .line 536870928
    .line 536870929
    const/4 v0, 0x1

    .line 536870930
    iput-boolean v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A07:Z

    .line 536870931
    .line 536870932
    invoke-direct {p0, p1, p2}, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x2c124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0E:LX/13X;

    sget-object v0, LX/daz;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A08:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A07:Z

    invoke-direct {p0, p1, p2}, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0C:LX/6wD;

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A0K:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/daz;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A08:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget v3, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A08:I

    const/4 v1, 0x1

    const/4 v2, 0x1

    const v0, 0x7f200123

    if-ne v3, v1, :cond_1

    const v0, 0x7f200218

    :cond_1
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b04de

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const v0, 0x7f0b100e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    const v0, 0x7f0b04d9

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0aa8

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A09:Landroid/view/ViewStub;

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A09:Landroid/view/ViewStub;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f2002bd

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b134d

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A00:Landroid/view/View;

    const v0, 0x7f0b04e1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A06:LX/2DS;

    const v0, 0x7f0b04df

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0A:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0C:LX/6wD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0G:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    new-instance v0, LX/d1d;

    invoke-direct {v0, p0}, LX/d1d;-><init>(Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0B:LX/6wF;

    const/16 v1, 0xc

    new-instance v0, LX/eF6;

    invoke-direct {v0, p0, v1}, LX/eF6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A08:I

    if-ne v0, v2, :cond_2

    const v0, 0x7f0b04dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_2

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0D:LX/2DS;

    :cond_2
    return-void
.end method


# virtual methods
.method public A0b(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V
    .locals 11

    iget-object v4, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0D:LX/2DS;

    const/4 v7, 0x0

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    if-nez v4, :cond_14

    :cond_0
    return-void

    :cond_1
    move-object v3, v7

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz p2, :cond_3

    :goto_0
    iget-object v7, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_3
    move-object v0, v3

    if-nez v3, :cond_4

    move-object v0, v7

    :cond_4
    const-string v9, "Unknown"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/dau;->A01:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v9, "Giphy"

    :cond_5
    :goto_1
    if-eqz v4, :cond_0

    const-string v2, "Tenor"

    const-string v1, "Klipy"

    const-string v0, "Giphy"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p3, :cond_14

    invoke-virtual {v4}, LX/2DS;->A04()V

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x7f0b05a2

    invoke-static {v4, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b05a6

    invoke-static {v4, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b059c

    invoke-static {v4, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b05a3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A0Q:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/1y3;->A1q:LX/1y3;

    invoke-static {v5, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v4

    if-eqz v10, :cond_7

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    if-nez v3, :cond_e

    const/4 v1, 0x0

    :cond_8
    :goto_2
    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v8, :cond_9

    if-eqz v1, :cond_d

    const v0, 0x7f1418f4

    invoke-static {v5, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_3
    if-nez v7, :cond_b

    const/4 v1, 0x0

    :cond_a
    :goto_4
    if-eqz v6, :cond_0

    if-eqz v1, :cond_13

    const v0, 0x7f1418f3

    invoke-static {v5, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    const-string v1, "?"

    goto :goto_4

    :cond_d
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_f
    const-string v1, "?"

    goto :goto_2

    :cond_10
    sget-object v0, LX/dau;->A02:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v9, "Klipy"

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/dau;->A03:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v9, "Tenor"

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/dau;->A00:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "Facebook"

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_14
    invoke-virtual {v4}, LX/2DS;->A03()V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 3

    const v0, 0xd34db0d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, v1, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    :cond_0
    const v0, 0x685f48e9

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public setPressed(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0B:LX/6wF;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0G:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A0H:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const-wide/16 v0, 0x0

    goto :goto_0
.end method
