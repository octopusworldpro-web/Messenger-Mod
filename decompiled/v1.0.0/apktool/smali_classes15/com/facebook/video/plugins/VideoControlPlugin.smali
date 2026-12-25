.class public Lcom/facebook/video/plugins/VideoControlPlugin;
.super LX/d4h;
.source ""


# instance fields
.field public A00:LX/79c;

.field public final A01:Landroid/widget/ImageButton;

.field public final A02:Landroid/widget/ImageButton;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Landroid/view/ViewGroup;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/video/plugins/VideoControlPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/video/plugins/VideoControlPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x28299

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A07:LX/13Y;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A06:LX/13Y;

    const v0, 0x404b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A03:LX/13Y;

    const v0, 0x30197

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A04:LX/13Y;

    const v0, 0x7f200681

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    new-instance v1, LX/d2p;

    invoke-direct {v1, p0}, LX/d2p;-><init>(Lcom/facebook/video/plugins/VideoControlPlugin;)V

    new-instance v0, LX/d2q;

    invoke-direct {v0, p0}, LX/d2q;-><init>(Lcom/facebook/video/plugins/VideoControlPlugin;)V

    filled-new-array {v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    const v0, 0x7f0b145b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A02:Landroid/widget/ImageButton;

    const v0, 0x7f0b145a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A01:Landroid/widget/ImageButton;

    const v0, 0x7f0b04f5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A08:Landroid/view/ViewGroup;

    const/16 v0, 0x5b

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v1, 0x90

    new-instance v0, LX/XkI;

    invoke-direct {v0, p0, v1}, LX/XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/video/plugins/VideoControlPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/video/plugins/VideoControlPlugin;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    invoke-static {v0}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/cMe;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A06:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v1, v3, v4}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/9Xi;->A1l()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    const-string/jumbo v4, "null"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1d0022

    const-string v0, "logPlayButtonClicked"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "state"

    const-string v0, "CLICKED_TO_PLAY"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "play_button_state"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "EMITTED"

    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "player_hashcode"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p0, LX/cMe;->A0M:LX/78n;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "player_type"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "player_origin"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    if-nez v6, :cond_5

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/79c;->A0C:LX/79c;

    :cond_1
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x40

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-nez v6, :cond_2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "is_groot"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p0, LX/cMe;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p0, LX/cMe;->A06:LX/79H;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_bus_hashcode"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/cMe;->A09:LX/A13;

    iget-object v1, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, LX/cMe;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1, v0}, LX/A13;->A05(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/79c;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/16 v0, 0x156

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public A0b()V
    .locals 2

    sget-object v1, LX/79c;->A0C:LX/79c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/video/plugins/VideoControlPlugin;->A0h(LX/6eS;LX/79c;)V

    invoke-super {p0}, LX/cMe;->A0b()V

    return-void
.end method

.method public A0h(LX/6eS;LX/79c;)V
    .locals 4

    if-nez p2, :cond_1

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    sget-object p2, LX/79c;->A0C:LX/79c;

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    :goto_1
    sget-object v0, LX/6eS;->A0f:LX/6eS;

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A00:LX/79c;

    sget-object v0, LX/79c;->A02:LX/79c;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A02:Landroid/widget/ImageButton;

    :goto_2
    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v1, v0, :cond_2

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A01:Landroid/widget/ImageButton;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A01:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A02:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A01:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/video/plugins/VideoControlPlugin;->A02:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/cMe;->A09:LX/A13;

    iget-object v1, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, LX/cMe;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1, v0}, LX/A13;->A05(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/79c;

    move-result-object p2

    goto :goto_0
.end method
