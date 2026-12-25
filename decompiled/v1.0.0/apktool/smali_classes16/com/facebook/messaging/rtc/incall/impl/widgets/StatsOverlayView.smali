.class public final Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:Landroid/widget/TextView;

.field public A0H:Landroid/widget/TextView;

.field public A0I:Landroid/widget/TextView;

.field public A0J:Landroid/widget/TextView;

.field public A0K:Landroid/widget/TextView;

.field public A0L:Landroid/widget/TextView;

.field public A0M:Landroid/widget/TextView;

.field public A0N:Landroid/widget/TextView;

.field public A0O:Landroid/widget/TextView;

.field public A0P:Landroid/widget/TextView;

.field public A0Q:Landroid/widget/TextView;

.field public final A0R:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xe

    new-instance v0, LX/SPK;

    invoke-direct {v0, p0, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0R:LX/0T4;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v1, 0xe

    .line 268435463
    .line 268435464
    new-instance v0, LX/SPK;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p0, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0R:LX/0T4;

    .line 268435474
    .line 268435475
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A00()V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method private final A00()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f200608

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1196

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0J:Landroid/widget/TextView;

    const v0, 0x7f0b1195

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b118f

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b1191

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b1193

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b118d

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b1185

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b1187

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0G:Landroid/widget/TextView;

    const v0, 0x7f0b1189

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0H:Landroid/widget/TextView;

    const v0, 0x7f0b118b

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0I:Landroid/widget/TextView;

    const v0, 0x7f0b1180

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b117b

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b117d

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b117f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1182

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b1184

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b11a6

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b11a2

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0O:Landroid/widget/TextView;

    const v0, 0x7f0b119a

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0L:Landroid/widget/TextView;

    const v0, 0x7f0b11a4

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0P:Landroid/widget/TextView;

    const v0, 0x7f0b1198

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0K:Landroid/widget/TextView;

    const v0, 0x7f0b119c

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0M:Landroid/widget/TextView;

    const v0, 0x7f0b119e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b119f

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0N:Landroid/widget/TextView;

    const v0, 0x7f0b11a1

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b11a7

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0Q:Landroid/widget/TextView;

    const v0, 0x7f0b11a9

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A06:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 11

    check-cast p1, LX/lZJ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0J:Landroid/widget/TextView;

    const-string v10, "Required value was null."

    if-eqz v1, :cond_37

    iget-object v0, p1, LX/lZJ;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0D:Landroid/widget/TextView;

    if-eqz v5, :cond_36

    iget-object v4, p1, LX/lZJ;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/lZJ;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/lZJ;->A00:Ljava/lang/String;

    const-string/jumbo v0, "st: %s, mn: %s, mx: %s"

    invoke-static {v0, v4, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_35

    iget-object v0, p1, LX/lZJ;->A07:Ljava/lang/String;

    const-string v5, "-"

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    const-string v4, "%skbps"

    invoke-static {v1, v0, v4}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0C:Landroid/widget/TextView;

    if-eqz v1, :cond_34

    iget-object v0, p1, LX/lZJ;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    const-string v6, "%sms"

    invoke-static {v1, v0, v6}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0E:Landroid/widget/TextView;

    if-eqz v1, :cond_33

    iget-object v0, p1, LX/lZJ;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v1, v0, v6}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0F:Landroid/widget/TextView;

    if-eqz v1, :cond_32

    iget-object v0, p1, LX/lZJ;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    const-string v2, "%s"

    invoke-static {v1, v0, v2}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0G:Landroid/widget/TextView;

    if-eqz v1, :cond_31

    iget-object v0, p1, LX/lZJ;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-static {v1, v0, v2}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0H:Landroid/widget/TextView;

    if-eqz v1, :cond_30

    iget-object v0, p1, LX/lZJ;->A0C:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-static {v1, v0, v2}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0I:Landroid/widget/TextView;

    if-eqz v1, :cond_2f

    iget-object v0, p1, LX/lZJ;->A0D:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-static {v1, v0, v2}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_2e

    iget-object v0, p1, LX/lZJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_2d

    iget-object v0, p1, LX/lZJ;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-static {v1, v0, v4}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_2c

    iget-object v0, p1, LX/lZJ;->A04:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-static {v1, v0, v6}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0A:Landroid/widget/TextView;

    if-eqz v1, :cond_2b

    iget-object v0, p1, LX/lZJ;->A06:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-static {v1, v0, v4}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, LX/lZJ;->A0P:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A05:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    if-eqz v1, :cond_14

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0O:Landroid/widget/TextView;

    if-eqz v1, :cond_28

    iget-object v0, p1, LX/lZJ;->A0M:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0L:Landroid/widget/TextView;

    if-eqz v1, :cond_27

    iget-object v0, p1, LX/lZJ;->A0G:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0P:Landroid/widget/TextView;

    if-eqz v9, :cond_26

    iget-object v8, p1, LX/lZJ;->A0K:Ljava/lang/String;

    if-nez v8, :cond_d

    move-object v8, v5

    :cond_d
    iget-object v7, p1, LX/lZJ;->A0J:Ljava/lang/String;

    if-nez v7, :cond_e

    move-object v7, v5

    :cond_e
    iget-object v1, p1, LX/lZJ;->A0I:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v1, v5

    :cond_f
    const-string v0, "%sx%s@%sfps"

    invoke-static {v0, v8, v7, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0K:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    iget-object v0, p1, LX/lZJ;->A0F:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-static {v1, v0, v4}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0M:Landroid/widget/TextView;

    if-eqz v1, :cond_24

    iget-object v0, p1, LX/lZJ;->A0H:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    invoke-static {v1, v0, v6}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0N:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    iget-object v0, p1, LX/lZJ;->A0L:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v5

    :cond_12
    invoke-static {v1, v0, v6}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0Q:Landroid/widget/TextView;

    if-eqz v1, :cond_22

    iget-object v0, p1, LX/lZJ;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v5, v0

    :cond_13
    invoke-static {v1, v5, v4}, LX/far;->A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, p1, LX/lZJ;->A0O:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A02:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A00:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A01:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A06:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_14
    if-eqz v0, :cond_2a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_15
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A00:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A01:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A06:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x32a7f8b2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "StatsOverlayView.onAttachedToWindow"

    const v0, 0xb33611b    # 3.45472E-32f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0R:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX9;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x60939ef2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x5f5d102e

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x36662cb5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x49c318df

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x3694618f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "StatsOverlayView.onDetachedFromWindow"

    const v0, -0x22c229c6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/StatsOverlayView;->A0R:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX9;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4eb4ccba    # 1.5166579E9f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x4bbcdcf6    # 2.4754668E7f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x76a6147c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x4b580697    # 1.4157463E7f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method
