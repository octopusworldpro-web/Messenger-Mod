.class public final LX/d4K;
.super LX/d4Y;
.source ""

# interfaces
.implements LX/Vbj;


# instance fields
.field public A00:Landroid/widget/RelativeLayout;

.field public A01:Landroid/widget/SeekBar;

.field public A02:LX/dcp;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/resources/ui/FbView;

.field public A05:Lcom/facebook/resources/ui/FbView;

.field public A06:LX/79c;

.field public A07:Lcom/facebook/widget/FbImageView;

.field public A08:Lcom/facebook/widget/FbImageView;

.field public A09:Lcom/facebook/widget/FbImageView;

.field public A0A:Lcom/facebook/widget/FbImageView;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:Z

.field public final A0H:J

.field public final A0I:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/drZ;

.field public final A0N:LX/eFP;

.field public final A0O:LX/0T4;

.field public final A0P:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0}, LX/d4Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x9

    new-instance v4, LX/VpQ;

    invoke-direct {v4, p0, v0}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/SjH;

    invoke-direct {v0, p0, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/eFP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eFP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/eFP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/eFP;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/d4K;->A0N:LX/eFP;

    const-wide/16 v0, 0x2a

    iput-wide v0, p0, LX/d4K;->A0H:J

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d4K;->A0K:LX/13Y;

    new-instance v0, LX/drZ;

    invoke-direct {v0}, LX/drZ;-><init>()V

    iput-object v0, p0, LX/d4K;->A0M:LX/drZ;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/d4K;->A0P:J

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/d4K;->A0L:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/d4K;->A0J:LX/13Y;

    const/16 v1, 0x8

    new-instance v0, LX/VpQ;

    invoke-direct {v0, p0, v1}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/d4K;->A0O:LX/0T4;

    const v0, 0x7f0b146a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/d4K;->A00:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b10e3

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, LX/d4K;->A01:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, LX/d4K;->A01:Landroid/widget/SeekBar;

    const v0, 0x7f142dd0

    invoke-static {p1, v1, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f0b0685

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/d4K;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b0fc0

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/d4K;->A0F:Landroid/widget/TextView;

    iget-object v0, p0, LX/d4K;->A0E:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/d4K;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, LX/d4K;->A00()V

    new-instance v0, LX/d3Y;

    invoke-direct {v0, p0}, LX/d3Y;-><init>(LX/d4K;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    new-instance v0, LX/d3X;

    invoke-direct {v0, p0}, LX/d3X;-><init>(LX/d4K;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    new-instance v0, LX/d3W;

    invoke-direct {v0, p0}, LX/d3W;-><init>(LX/d4K;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/hc1;->A06(Ljava/lang/Object;)V

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v3, p0, LX/d4K;->A0M:LX/drZ;

    iget-object v5, p0, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v5, v0}, LX/drZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const v0, 0x7f0b03c0

    invoke-static {p0, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v0

    iput-object v0, p0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b1002

    invoke-static {p0, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v0

    iput-object v0, p0, LX/d4K;->A09:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b116d

    invoke-static {p0, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v0

    iput-object v0, p0, LX/d4K;->A0A:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b1477

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/ui/FbView;

    iput-object v2, p0, LX/d4K;->A05:Lcom/facebook/resources/ui/FbView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A0x:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, 0x7f0b10e6

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbView;

    iput-object v1, p0, LX/d4K;->A04:Lcom/facebook/resources/ui/FbView;

    const v0, 0x7f1c058a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, LX/d4K;->A09:Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/d4K;->A0K:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5z:LX/1pt;

    invoke-static {v2, v0, v1}, LX/cHo;->A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    :cond_0
    iget-object v2, p0, LX/d4K;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/d4K;->A0K:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A34:LX/1pt;

    invoke-static {v2, v0, v1}, LX/cHo;->A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v5, v0}, LX/drZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b0cb5

    invoke-static {p0, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v1

    iput-object v1, p0, LX/d4K;->A07:Lcom/facebook/widget/FbImageView;

    const/16 v0, 0x2a

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, p0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_3

    const/16 v0, 0x2b

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v1, p0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget-object v0, LX/eEf;->A00:LX/eEf;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, LX/d4K;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_5

    const/16 v0, 0x2c

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    iget-object v1, p0, LX/d4K;->A09:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_6

    const/16 v0, 0x2d

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v3, p0, LX/d4K;->A00:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/d4K;->A01:Landroid/widget/SeekBar;

    iget-object v0, p0, LX/d4K;->A0N:LX/eFP;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059c00102a73L    # 3.0300008462632473E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600053d41L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/d4K;->A06:LX/79c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_1
    invoke-static {p0, v0}, LX/d4K;->A08(LX/d4K;Z)V

    :goto_2
    sget-object v3, LX/6eS;->A0j:LX/6eS;

    const-string v2, "initial_volume"

    const-string v1, "messaging_media_controls_initial_unmute"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, v4}, LX/d4K;->A06(LX/d4K;LX/7ZH;Z)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    iget-boolean v0, p0, LX/d4K;->A0G:Z

    goto :goto_1

    :cond_9
    invoke-static {p0, v4}, LX/d4K;->A08(LX/d4K;Z)V

    goto :goto_2

    :cond_a
    iget-boolean v0, p0, LX/d4K;->A0D:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_b

    iput-object v1, p0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f0b0ed4

    invoke-static {p0, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v0

    iput-object v0, p0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    goto/16 :goto_0
.end method

.method public static final A01(LX/d4K;I)V
    .locals 3

    iget-object v2, p0, LX/cMe;->A06:LX/79H;

    if-eqz v2, :cond_1

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    new-instance v0, LX/A1I;

    invoke-direct {v0, v1, p1}, LX/A1I;-><init>(LX/6eS;I)V

    invoke-virtual {v2, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/cMe;->A07:LX/faK;

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-interface {v1, v0, p1}, LX/faN;->GDt(LX/6eS;I)V

    return-void
.end method

.method public static final A03(LX/d4K;I)V
    .locals 7

    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/cMe;->A09:LX/A13;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0, v3}, LX/A13;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/cMe;->A09:LX/A13;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0, v3}, LX/A13;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v6

    :goto_1
    int-to-long v4, v2

    iget-wide v2, p0, LX/d4K;->A0P:J

    int-to-long v0, p1

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    long-to-int v0, v4

    if-lez v0, :cond_1

    if-ge v0, v6, :cond_4

    :goto_2
    invoke-static {p0, v0}, LX/d4K;->A01(LX/d4K;I)V

    :cond_0
    return-void

    :cond_1
    if-gez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQE;->Dsv()I

    move-result v6

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQE;->Bda()I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {p0, v6}, LX/d4K;->A01(LX/d4K;I)V

    return-void
.end method

.method public static final A04(LX/d4K;LX/6eS;)V
    .locals 2

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/faN;->Fu0(LX/6eS;)V

    return-void
.end method

.method public static final A05(LX/d4K;LX/6eS;)V
    .locals 2

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/faN;->Fuo(LX/6eS;)V

    return-void
.end method

.method public static final A06(LX/d4K;LX/7ZH;Z)V
    .locals 5

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    if-eqz v1, :cond_2

    new-instance v0, LX/79Y;

    invoke-direct {v0, p1, p2}, LX/79Y;-><init>(LX/7ZH;Z)V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    :goto_0
    invoke-static {p0, p2}, LX/d4K;->A09(LX/d4K;Z)V

    iget-boolean v0, p0, LX/d4K;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600033d3fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d4K;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v3, p0, LX/d4K;->A00:Landroid/widget/RelativeLayout;

    iget-object v0, p0, LX/d4K;->A0J:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142dbc

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/faK;->GPv(LX/7ZH;Z)V

    goto :goto_0
.end method

.method public static final A08(LX/d4K;Z)V
    .locals 3

    if-eqz p1, :cond_3

    sget-object v2, LX/1pt;->A5A:LX/1pt;

    :goto_0
    iget-object v1, p0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/d4K;->A0K:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/cHo;->A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    :cond_0
    iget-object v2, p0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145eb9

    if-eqz p1, :cond_1

    const v0, 0x7f145eb6

    :cond_1
    invoke-static {v1, v2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/1pt;->A5S:LX/1pt;

    goto :goto_0
.end method

.method public static final A09(LX/d4K;Z)V
    .locals 3

    iget-boolean v0, p0, LX/d4K;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600033d3fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1pt;->A52:LX/1pt;

    :goto_0
    iget-object v1, p0, LX/d4K;->A07:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/d4K;->A0K:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/cHo;->A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object v2, LX/1pt;->A0o:LX/1pt;

    goto :goto_0

    :cond_2
    sget-object v2, LX/1pt;->A0p:LX/1pt;

    goto :goto_0
.end method

.method public static final A0A(LX/d4K;)Z
    .locals 3

    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/cMe;->A09:LX/A13;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0, v2}, LX/A13;->A07(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/faL;->EWH()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/d4K;)Z
    .locals 5

    iget-object v0, p0, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600053d41L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d4K;->A06:LX/79c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_0
    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/cMe;->A09:LX/A13;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0, v2}, LX/A13;->A08(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fQE;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public A0f()V
    .locals 2

    iget-object v0, p0, LX/d4K;->A0N:LX/eFP;

    invoke-virtual {v0}, LX/eFP;->A01()V

    iget-object v0, p0, LX/d4K;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duP;

    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/duP;->A03(Ljava/lang/String;)V

    invoke-super {p0}, LX/d4Y;->A0f()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0j(I)V
    .locals 3

    invoke-super {p0, p1}, LX/d4Y;->A0j(I)V

    iget-object v1, p0, LX/d4K;->A06:LX/79c;

    sget-object v0, LX/79c;->A04:LX/79c;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600043d40L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/d4K;->A09:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/d4K;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/d4K;->A07:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/d4K;->A05:Lcom/facebook/resources/ui/FbView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/d4K;->A04:Lcom/facebook/resources/ui/FbView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/d4K;->A00:Landroid/widget/RelativeLayout;

    const v0, 0x7f1c035a

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_5
    iget-object v1, p0, LX/d4K;->A00:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/d4K;->A08:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, LX/d4K;->A09:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, LX/d4K;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public A0k(II)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/d4Y;->A0k(II)V

    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/d4K;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duP;

    invoke-virtual {v0, v1}, LX/duP;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ep8(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;Z)V
    .locals 12

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v8, p5

    invoke-static {v3, p3, p2, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/d4K;->A0N:LX/eFP;

    invoke-virtual {v0}, LX/eFP;->A01()V

    iget-object v0, v7, LX/9Xf;->A0B:LX/9zv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9zv;->A01:LX/cPO;

    iget-boolean v1, v0, LX/cPO;->A08:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/d4K;->A0B:Z

    iput-object p1, p0, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v3, p0, LX/d4K;->A0D:Z

    invoke-virtual {v7}, LX/9Xf;->A04()LX/79c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/d4K;->A0G:Z

    iget-object v0, p0, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600053d41L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/9Xf;->A04()LX/79c;

    move-result-object v0

    iput-object v0, p0, LX/d4K;->A06:LX/79c;

    :cond_3
    invoke-direct {p0}, LX/d4K;->A00()V

    move-object/from16 v10, p7

    invoke-virtual/range {v4 .. v11}, LX/cMe;->A0Q(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/d4K;->A0N:LX/eFP;

    invoke-virtual {v0}, LX/eFP;->A01()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x6254164a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/d4K;->A0N:LX/eFP;

    invoke-virtual {v0}, LX/eFP;->A01()V

    invoke-super {p0}, Lcom/facebook/widget/CustomRelativeLayout;->onDetachedFromWindow()V

    const v0, 0x72087ac1

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final onMediaDimensionsEvent(LX/dKg;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, LX/dKg;->A00:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_6

    iget v1, p1, LX/dKg;->A02:I

    iget v0, p1, LX/dKg;->A01:I

    if-ne v1, v0, :cond_4

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/d4K;->A09:Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/d4K;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    const/16 v4, 0x8

    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/hc1;->A07(Ljava/lang/Object;)V

    return-void

    :cond_4
    if-ge v1, v0, :cond_5

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/d4K;->A09:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, LX/d4K;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method

.method public final onMediaViewerDestroyEvent(LX/dWT;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/hc1;->A07(Ljava/lang/Object;)V

    return-void
.end method
