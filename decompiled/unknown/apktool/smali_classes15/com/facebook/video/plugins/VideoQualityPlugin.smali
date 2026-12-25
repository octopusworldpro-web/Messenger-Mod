.class public Lcom/facebook/video/plugins/VideoQualityPlugin;
.super LX/d4h;
.source ""

# interfaces
.implements LX/fLP;
.implements LX/fII;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/resources/ui/FbTextView;

.field public A04:Lcom/facebook/resources/ui/FbTextView;

.field public A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A06:LX/eEZ;

.field public A07:LX/fLP;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:LX/dpu;

.field public A0C:LX/drB;

.field public A0D:Landroid/widget/ImageView;

.field public A0E:Lcom/facebook/resources/ui/FbTextView;

.field public final A0F:I

.field public final A0G:I

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/eEF;

.field public final A0M:LX/dfa;

.field public final A0N:Z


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/video/plugins/VideoQualityPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/video/plugins/VideoQualityPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A08:Ljava/lang/Integer;

    const v0, 0x404a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0K:LX/13Y;

    const v0, 0x38037

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0I:LX/13Y;

    const v0, 0xc38b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0J:LX/13Y;

    const v0, 0xc2d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0H:LX/13Y;

    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xf0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0N:Z

    new-instance v0, LX/eEF;

    invoke-direct {v0, p0}, LX/eEF;-><init>(Lcom/facebook/video/plugins/VideoQualityPlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0L:LX/eEF;

    new-instance v0, LX/dfa;

    invoke-direct {v0, p0}, LX/dfa;-><init>(Lcom/facebook/video/plugins/VideoQualityPlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0M:LX/dfa;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A1f:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    iput v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0G:I

    const v0, 0x7f1900f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0F:I

    iput-object p0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A07:LX/fLP;

    invoke-static {p0}, Lcom/facebook/video/plugins/VideoQualityPlugin;->A01(Lcom/facebook/video/plugins/VideoQualityPlugin;)V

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/video/plugins/VideoQualityPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A01:Landroid/view/View;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A00:Landroid/view/View;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A04:Lcom/facebook/resources/ui/FbTextView;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A03:Lcom/facebook/resources/ui/FbTextView;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/video/plugins/VideoQualityPlugin;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A07:LX/fLP;

    const v0, 0x7f0b0ff0

    invoke-static {v1, v0}, LX/cMe;->A07(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbTextView;

    iput-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0L:LX/eEF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A07:LX/fLP;

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0M:LX/dfa;

    invoke-interface {v1, v0}, LX/fLP;->GXd(LX/dfa;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A07:LX/fLP;

    const v0, 0x7f0b0993

    invoke-static {v1, v0}, LX/cMe;->A07(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A00:Landroid/view/View;

    iget-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A07:LX/fLP;

    const v0, 0x7f0b0995

    invoke-static {v1, v0}, LX/cMe;->A07(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/resources/ui/FbTextView;

    iput-object v3, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0E:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A07:LX/fLP;

    const v0, 0x7f0b0994

    invoke-static {v1, v0}, LX/cMe;->A07(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0D:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    new-instance v1, LX/dpu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dpu;->A00:Landroid/widget/ImageView;

    iput-object v3, v1, LX/dpu;->A02:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ld;

    iput-object v0, v1, LX/dpu;->A01:LX/2Ld;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0B:LX/dpu;

    :cond_3
    iget-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A07:LX/fLP;

    const v0, 0x7f0b0ff1

    invoke-static {v1, v0}, LX/cMe;->A07(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A04:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A07:LX/fLP;

    const v0, 0x7f0b0ff2

    invoke-static {v1, v0}, LX/cMe;->A07(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A01:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v3, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v11, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_13

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-nez v0, :cond_12

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2Z:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0A:Z

    if-eqz v0, :cond_13

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    iget-boolean v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0N:Z

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A08:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/facebook/video/plugins/VideoQualityPlugin;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v4, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v4, :cond_11

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0I:LX/13Y;

    const/4 v8, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cSZ;

    iget-object v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, LX/cSZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v7, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v7, :cond_11

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7AL;

    iget-boolean v0, v6, LX/7AL;->A09:Z

    if-nez v0, :cond_10

    iget-object v5, v6, LX/7AL;->A0K:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81012c00ad0cfaL

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/7AL;->A08:Z

    iput-boolean v8, v6, LX/7AL;->A09:Z

    :goto_1
    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-eqz v0, :cond_11

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A04:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    :cond_7
    if-eqz p2, :cond_a

    iget-object v8, p0, LX/cMe;->A08:LX/faM;

    iget-object v7, p0, LX/cMe;->A09:LX/A13;

    if-nez v8, :cond_8

    if-eqz v7, :cond_a

    :cond_8
    iget-object v5, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v4, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v1, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v0, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    new-instance v9, LX/lPA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/lPA;->A02:Ljava/lang/String;

    iput-object v4, v9, LX/lPA;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-boolean v1, v9, LX/lPA;->A03:Z

    iput-object v0, v9, LX/lPA;->A01:LX/2LU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v6, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A04:Lcom/facebook/resources/ui/FbTextView;

    iget-object v5, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0B:LX/dpu;

    iget-object v4, p0, LX/cMe;->A06:LX/79H;

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "CHANNELS"

    :goto_3
    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "base"

    new-instance p1, LX/drB;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v8, p1, LX/drB;->A04:LX/faM;

    iput-object v7, p1, LX/drB;->A05:LX/A13;

    iput-object v6, p1, LX/drB;->A01:Lcom/facebook/resources/ui/FbTextView;

    iput-object v9, p1, LX/drB;->A07:LX/lPA;

    iput-object v5, p1, LX/drB;->A06:LX/dpu;

    iput-object v4, p1, LX/drB;->A03:LX/79H;

    iput-object v3, p1, LX/drB;->A0A:Ljava/lang/String;

    iput-object v1, p1, LX/drB;->A00:Landroid/content/res/Resources;

    iput-object v0, p1, LX/drB;->A0B:Ljava/lang/String;

    const v0, 0xc38b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7OY;

    iput-object v0, p1, LX/drB;->A02:LX/7OY;

    const v0, 0x1c185

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dkb;

    iput-object v0, p1, LX/drB;->A08:LX/dkb;

    const-string v0, "AUTO"

    iput-object v0, p1, LX/drB;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0C:LX/drB;

    invoke-direct {p0}, Lcom/facebook/video/plugins/VideoQualityPlugin;->A00()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c017d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A0K:LX/13Y;

    invoke-static {v8}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x810061001305e4L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p2

    new-instance v9, LX/eEZ;

    invoke-direct/range {v9 .. v14}, LX/eEZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fII;LX/drB;Z)V

    iput-object v9, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A06:LX/eEZ;

    iget-object v4, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v4, :cond_e

    iget-boolean v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1w:Z

    const/4 v7, 0x1

    if-ne v4, v7, :cond_e

    iget-object v4, p0, LX/cMe;->A08:LX/faM;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/fQE;->Cy9()LX/78n;

    move-result-object v5

    :goto_4
    sget-object v4, LX/78n;->A05:LX/78n;

    if-ne v5, v4, :cond_e

    :goto_5
    iget-object v6, p0, LX/cMe;->A06:LX/79H;

    if-eqz v7, :cond_c

    if-eqz v6, :cond_c

    invoke-static {v8}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p2

    new-instance v5, LX/LyR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/LyR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v5, LX/LyR;->A00:Landroid/content/Context;

    iput-object p1, v5, LX/LyR;->A05:LX/drB;

    new-instance v9, LX/eEZ;

    invoke-direct/range {v9 .. v14}, LX/eEZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fII;LX/drB;Z)V

    iput-object v9, v5, LX/LyR;->A04:LX/eEZ;

    new-instance v4, LX/LyN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/LyN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v4, LX/LyN;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/LyN;->A03:LX/79H;

    const v1, 0x1c010

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/LyN;->A02:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/LyR;->A03:LX/LyN;

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/LyR;->A02:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v1, p1, LX/drB;->A06:LX/dpu;

    if-eqz v1, :cond_a

    sget-object v0, LX/dCv;->A02:LX/dCv;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dpu;->A01(Ljava/lang/String;)V

    :cond_a
    invoke-direct {p0}, Lcom/facebook/video/plugins/VideoQualityPlugin;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void

    :cond_c
    iget-object v5, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A06:LX/eEZ;

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_0
    const-string v3, "WATCH_FEED"

    goto/16 :goto_3

    :pswitch_1
    const-string v3, "SOCIAL_PLAYER"

    goto/16 :goto_3

    :pswitch_2
    const-string v3, "FULLSCREEN"

    goto/16 :goto_3

    :cond_f
    const-string v3, ""

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, v6, LX/7AL;->A08:Z

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoQualityPlugin;->A08:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public GXd(LX/dfa;)V
    .locals 0

    return-void
.end method
