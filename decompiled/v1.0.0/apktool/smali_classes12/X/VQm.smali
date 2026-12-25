.class public final LX/VQm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VQm;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/VQm;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VQm;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/VQm;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/UKr;LX/U52;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/VQm;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object p2, p0, LX/VQm;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object v0, p0, LX/VQm;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/VQm;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-boolean p3, p0, LX/VQm;->A03:Z

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LX/VQm;->$t:I

    const/4 v0, 0x1

    iput-object p3, p0, LX/VQm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VQm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQm;->A01:Ljava/lang/Object;

    iput-boolean v0, p0, LX/VQm;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/VQm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v1, LX/VQm;->A02:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v0, LX/PNv;

    invoke-direct {v0, v3, v2}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v2, LX/NSP;

    const/16 v1, 0x16

    new-instance v0, LX/PNv;

    invoke-direct {v0, v2, v1}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/NSP;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v3, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v3, LX/EWP;

    iget-boolean v0, v1, LX/VQm;->A03:Z

    invoke-static {v2, v3, v0}, LX/FVs;->A04(LX/Dwb;LX/EWP;Z)V

    goto :goto_3

    :pswitch_1
    iget-object v2, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/EIM;->A63:LX/EIM;

    :goto_2
    iget-object v3, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v3, LX/EW6;

    invoke-static {v0, v2, v3}, LX/FVo;->A04(LX/EIM;LX/Dwb;LX/EW6;)V

    :goto_3
    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/EIM;->A64:LX/EIM;

    goto :goto_2

    :pswitch_2
    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_3
    sget-object v4, LX/RU6;->A00:LX/RU6;

    iget-object v7, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v7, LX/Sa7;

    iget-object v3, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v6, v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v5, v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, v1, LX/VQm;->A03:Z

    const/16 v0, 0xa

    new-instance v8, LX/SPL;

    invoke-direct {v8, v3, v2, v7, v0}, LX/SPL;-><init>(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;LX/Sa7;I)V

    invoke-virtual/range {v4 .. v9}, LX/RU6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/RUo;

    invoke-static {v0}, LX/RUo;->A00(LX/RUo;)LX/6JT;

    move-result-object v7

    iget-boolean v6, v1, LX/VQm;->A03:Z

    if-eqz v6, :cond_5

    const-string v5, "ROSTER_SHOW_VIDEO"

    :goto_4
    const-string v2, "ingress"

    const/16 v0, 0x10a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v3, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v0, v3, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "participant_state"

    invoke-static {v0, v2, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v0, LX/VmX;

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/Agk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Agk;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/Agj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Agj;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_5
    const-string v5, "ROSTER_HIDE_VIDEO"

    goto :goto_4

    :pswitch_5
    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/SiU;

    iget-object v2, v0, LX/SiU;->A0E:Ljava/util/Set;

    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Urd;

    iget-object v0, v0, LX/Urd;->A08:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_6
    iget-object v4, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v4, LX/9Uk;

    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v0, v1, LX/VQm;->A03:Z

    invoke-static {v2, v3, v4, v0}, LX/9Uk;->A00(Landroid/view/View;Landroid/view/WindowManager;LX/9Uk;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v4, LX/764;

    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/764;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pt5;

    invoke-static {v0}, LX/RVT;->A02(LX/Pt5;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/VQm;->A03:Z

    iget-object v2, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v2, LX/J2M;

    iget-object v1, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v0, :cond_7

    const/16 v0, 0x2f

    :goto_7
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/J2M;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x1e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/J2M;->A01(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0x1d

    goto :goto_7

    :pswitch_9
    iget-object v5, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v5, LX/4qB;

    iget-object v4, v5, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-static {}, LX/4qB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yU;

    iget-object v2, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/4PU;

    iget-object v3, v2, LX/4PU;->A02:LX/4PV;

    invoke-static {v0, v3, v5}, LX/4qB;->A09(LX/1yU;LX/4PV;LX/4qB;)V

    iget-boolean v6, v1, LX/VQm;->A03:Z

    invoke-static {v2, v5, v6}, LX/4qB;->A04(LX/4PU;LX/4qB;Z)I

    move-result v1

    :goto_8
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/4qB;->A0C()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v4, v5, LX/4qB;->A0F:Z

    :goto_9
    const/high16 v1, 0x437f0000    # 255.0f

    iget-boolean v0, v5, LX/4qB;->A0I:Z

    invoke-static {v2, v4, v6, v0}, LX/4qB;->A02(LX/4PU;ZZZ)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-boolean v0, v5, LX/4qB;->A0I:Z

    invoke-static {v2, v4, v6, v0}, LX/4qB;->A01(LX/4PU;ZZZ)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v3, v5, LX/4qB;->A03:I

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v5, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    filled-new-array {v3, v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :cond_8
    iput-object v2, v5, LX/4qB;->A0B:LX/4PU;

    goto/16 :goto_1

    :cond_9
    iget-object v1, v2, LX/4PU;->A02:LX/4PV;

    invoke-static {v0, v1}, LX/4qB;->A0D(LX/1yU;LX/4PV;)Z

    move-result v4

    goto :goto_9

    :cond_a
    iget-object v2, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/4PU;

    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yU;

    iget-boolean v6, v1, LX/VQm;->A03:Z

    invoke-static {v0, v2, v6}, LX/4qB;->A03(LX/1yU;LX/4PU;Z)I

    move-result v1

    goto :goto_8

    :pswitch_a
    iget-object v12, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    move-object/from16 v34, v0

    const v0, 0x7f0b0e6a

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A00:I

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A05:Landroid/view/View;

    const/4 v2, -0x2

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_a
    iput v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A01:I

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    iput v2, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A02:I

    const v0, 0x7f0b0e6b

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0J:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b0e6c

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b0e68

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b0e69

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0L:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0e6e

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v2, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0K:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-boolean v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0U:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A03:I

    if-lez v0, :cond_c

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A05:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A03:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_c
    iget v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A04:I

    if-eqz v0, :cond_d

    invoke-static {v12}, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A00(Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;)V

    :cond_d
    const v0, 0x7f0b0e6d

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    iput-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0D:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    const v0, 0x7f0b0e71

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0N:Lcom/facebook/resources/ui/FbTextView;

    iget-boolean v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0U:Z

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_e
    const v0, 0x7f0b0e70

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0O:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0e72

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0M:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0e6f

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A08:Landroid/view/View;

    const v0, 0x7f0b0e73

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A07:Landroid/view/View;

    const v0, 0x7f0b026c

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A06:Landroid/view/View;

    iget-boolean v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0R:Z

    if-eqz v0, :cond_16

    iget-object v13, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A05:Landroid/view/View;

    iget-object v14, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A07:Landroid/view/View;

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A08:Landroid/view/View;

    move-object/from16 v33, v0

    iget-object v11, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0M:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0N:Lcom/facebook/resources/ui/FbTextView;

    move-object/from16 v30, v0

    iget-object v10, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0O:Lcom/facebook/widget/FbImageView;

    iget-object v9, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0J:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-object v8, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-object v7, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0K:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-object v6, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0D:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    move-object/from16 v32, v0

    const/16 v22, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v5, 0x0

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0L:Lcom/facebook/litho/LithoView;

    const/16 v21, 0x6

    move-object/from16 v23, v13

    move-object/from16 v24, v33

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v31, v4

    filled-new-array/range {v23 .. v31}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0J:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0K:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-object v4, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0N:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A06:Landroid/view/View;

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    filled-new-array/range {v23 .. v28}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0L:Lcom/facebook/litho/LithoView;

    move-object/from16 v24, v0

    iget v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A04:I

    move/from16 v23, v0

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A09:LX/Gnq;

    if-nez v0, :cond_10

    const-string v0, "browserMobileConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, -0x2

    goto/16 :goto_a

    :cond_10
    invoke-interface {v0}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v0

    invoke-interface {v0}, LX/Gmu;->ES7()V

    iget-boolean v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0V:Z

    move/from16 v18, v0

    new-instance v17, LX/fEr;

    move/from16 v4, v22

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v4}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/fEr;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v3}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v15, LX/VUT;

    invoke-direct {v15, v12, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/fEr;

    invoke-direct {v4, v12, v2}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/GUi;

    invoke-direct {v3, v12, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/UOy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/UOy;->A0A:Landroid/view/View;

    iput-object v13, v2, LX/UOy;->A09:Landroid/view/View;

    iput-object v14, v2, LX/UOy;->A0B:Landroid/view/View;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/UOy;->A0C:Landroid/view/View;

    iput-object v11, v2, LX/UOy;->A0K:Lcom/facebook/resources/ui/FbTextView;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/UOy;->A0J:Lcom/facebook/resources/ui/FbTextView;

    iput-object v10, v2, LX/UOy;->A0L:Lcom/facebook/widget/FbImageView;

    iput-object v9, v2, LX/UOy;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v8, v2, LX/UOy;->A0G:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v7, v2, LX/UOy;->A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v6, v2, LX/UOy;->A0F:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/UOy;->A0E:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/UOy;->A0M:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/UOy;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/UOy;->A08:Landroid/view/View;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/UOy;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/UOy;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/UOy;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/UOy;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/UOy;->A0S:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    iput v0, v2, LX/UOy;->A06:I

    if-eqz v18, :cond_12

    new-instance v3, LX/UiC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/UiC;->A04:Landroid/view/View;

    iput-object v11, v3, LX/UiC;->A0B:Lcom/facebook/resources/ui/FbTextView;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/UiC;->A0A:Lcom/facebook/resources/ui/FbTextView;

    iput-object v10, v3, LX/UiC;->A0C:Lcom/facebook/widget/FbImageView;

    iput-object v9, v3, LX/UiC;->A08:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v8, v3, LX/UiC;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v7, v3, LX/UiC;->A09:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v6, v3, LX/UiC;->A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v4

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v4, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v4

    iput v4, v3, LX/UiC;->A01:I

    new-instance v0, LX/UNc;

    invoke-direct {v0, v13, v4}, LX/UNc;-><init>(Landroid/view/View;I)V

    iput-object v0, v3, LX/UiC;->A05:LX/UNc;

    const/16 v0, 0x66

    invoke-static {v0, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v3, LX/UiC;->A00:I

    move-object/from16 v0, v24

    filled-new-array {v9, v8, v7, v6, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static/range {v22 .. v22}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_11
    iput-object v7, v3, LX/UiC;->A0H:Ljava/util/List;

    goto :goto_c

    :cond_12
    new-instance v3, LX/UiB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/UiB;->A07:Landroid/view/View;

    iput-object v11, v3, LX/UiB;->A09:Lcom/facebook/resources/ui/FbTextView;

    iput-object v10, v3, LX/UiB;->A0A:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v3, LX/UiB;->A04:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iput-object v6, v3, LX/UiB;->A05:Landroid/content/res/Resources;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v4, LX/1yU;

    invoke-direct {v4, v8, v9}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v4, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v7

    iput v7, v3, LX/UiB;->A03:I

    new-instance v0, LX/UNc;

    invoke-direct {v0, v13, v7}, LX/UNc;-><init>(Landroid/view/View;I)V

    iput-object v0, v3, LX/UiB;->A08:LX/UNc;

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v4, v3, LX/UiB;->A06:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v8, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v7

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v7, v8, v0}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/UiB;->A02:F

    const v0, 0x7f1a003a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/UiB;->A01:F

    const v0, 0x7f1a0032

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/UiB;->A00:F

    if-eqz v14, :cond_13

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    :goto_c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/UOy;->A0D:LX/VdH;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/Ypf;

    move/from16 v0, v21

    invoke-direct {v4, v0}, LX/Ypf;-><init>(I)V

    invoke-static {v6, v4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/UOy;->A0O:LX/0T4;

    iget-object v0, v2, LX/UOy;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f1a003c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/UOy;->A03:I

    iget-object v0, v2, LX/UOy;->A0B:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_19

    :goto_d
    iput v0, v2, LX/UOy;->A04:I

    iget-object v4, v2, LX/UOy;->A0C:Landroid/view/View;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_18

    iget v0, v2, LX/UOy;->A02:I

    if-nez v0, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, LX/UOy;->A02:I

    :cond_14
    :goto_e
    const v0, 0x7f1a001b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/UOy;->A05:I

    iget v0, v2, LX/UOy;->A04:I

    int-to-float v0, v0

    iput v0, v2, LX/UOy;->A01:F

    iget-object v0, v2, LX/UOy;->A0D:LX/VdH;

    invoke-interface {v0}, LX/VdH;->DFO()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/UOy;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget v5, v2, LX/UOy;->A06:I

    iget v0, v2, LX/UOy;->A03:I

    add-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v6, v5, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_15
    iget v0, v2, LX/UOy;->A06:I

    invoke-interface {v3, v0}, LX/VdH;->FgQ(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0C:LX/UOy;

    :cond_16
    iget-object v8, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1b

    const/4 v6, 0x0

    const/16 v0, 0x150

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v4

    const/16 v0, 0x54

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FZ7;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    new-instance v9, LX/F3O;

    invoke-direct {v9, v0}, LX/F3O;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_1b

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v5

    iget-object v4, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A09:LX/Gnq;

    if-nez v4, :cond_1a

    const-string v0, "browserMobileConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v0, LX/UfZ;

    invoke-direct {v0, v2, v5}, LX/UfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_e

    :cond_19
    iget-object v0, v2, LX/UOy;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_d

    :cond_1a
    check-cast v8, LX/E0B;

    iget-object v0, v8, LX/E0B;->A0Q:LX/FX7;

    new-instance v8, LX/EPC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/EPC;->A03:LX/FTU;

    iput-object v4, v8, LX/EPC;->A00:LX/Gnq;

    iput-object v0, v8, LX/EPC;->A02:LX/FX7;

    iput-object v9, v8, LX/EPC;->A01:LX/F3O;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, v8, LX/EPC;->A04:LX/0qM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "BondiBrowserHeader"

    new-instance v4, LX/EOQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/EOQ;->A0B:Z

    iput-object v7, v4, LX/EOQ;->A01:Landroid/content/Intent;

    iput-object v8, v4, LX/EOQ;->A03:LX/EPC;

    const v0, 0x180b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/EOQ;->A07:LX/13Y;

    const v0, 0x180c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/EOQ;->A06:LX/13Y;

    const v0, 0x180c2

    invoke-static {v5, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v4, LX/EOQ;->A05:LX/13Y;

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FZ7;->A03(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ad_id"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "iab_session_id"

    invoke-static {v0, v7, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/EOQ;->A09:Ljava/util/Map;

    const-string v0, "link_history"

    iput-object v0, v4, LX/EOQ;->A08:Ljava/lang/String;

    new-instance v3, LX/RPa;

    invoke-direct {v3, v5}, LX/RPa;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/RPa;->A00:LX/Qv1;

    iput-boolean v6, v2, LX/Qv1;->A0A:Z

    sget-object v0, LX/Qku;->A02:LX/Qku;

    iput-object v0, v2, LX/Qv1;->A06:LX/Qku;

    sget-object v0, LX/QkT;->A04:LX/QkT;

    iget v0, v0, LX/QkT;->hideTimeoutMS:I

    iput v0, v2, LX/Qv1;->A00:I

    const v0, 0x7f14006a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Qv1;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f140069

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Qv1;->A09:Ljava/lang/String;

    new-instance v0, LX/VGW;

    invoke-direct {v0, v4}, LX/VGW;-><init>(LX/EOQ;)V

    iput-object v0, v2, LX/Qv1;->A05:LX/SU3;

    invoke-static {v9}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/RPa;->A01(Lcom/facebook/common/callercontext/CallerContext;)LX/RiZ;

    move-result-object v0

    iput-object v0, v4, LX/EOQ;->A04:LX/RiZ;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a001f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v4, LX/EOQ;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0E:LX/EOQ;

    :cond_1b
    iget-object v4, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A08:Landroid/view/View;

    if-eqz v4, :cond_1c

    const/4 v3, 0x4

    new-instance v2, LX/Faj;

    move-object/from16 v0, v34

    invoke-direct {v2, v0, v12, v3}, LX/Faj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    iget-object v4, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0D:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    iget-object v0, v12, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A09:LX/Gnq;

    if-nez v0, :cond_1d

    const-string v0, "browserMobileConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v0}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v0

    invoke-interface {v0}, LX/Gmu;->ES6()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_1e

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v2

    sget-object v0, LX/1y3;->A1r:LX/1y3;

    invoke-virtual {v2, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1e
    :goto_f
    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_20

    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXd;

    sget-wide v2, LX/NXd;->A0Q:J

    iget-object v2, v0, LX/NXd;->A07:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    if-eqz v2, :cond_20

    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A20(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)V

    goto :goto_11

    :pswitch_c
    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-eqz v0, :cond_20

    iget-object v4, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vdj;

    iget-object v3, v1, LX/VQm;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    invoke-interface {v4, v3, v1, v2}, LX/Vdj;->AVH(Ljava/lang/Object;ZZ)V

    :cond_20
    :goto_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v6, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v6, LX/NQd;

    iget-object v2, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v5, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v5, LX/PSA;

    iget-boolean v1, v1, LX/VQm;->A03:Z

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    instance-of v0, v5, LX/Oyb;

    const/4 v14, 0x0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_21

    iget-object v4, v6, LX/NQd;->A04:LX/Nmr;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TpM;

    invoke-direct {v1, v14, v0}, LX/OI7;-><init>(IZ)V

    iput-object v4, v1, LX/TpM;->A00:LX/Nmr;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v0, v6, LX/NQd;->A06:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_22

    new-instance v0, LX/TpL;

    invoke-direct {v0, v13, v13}, LX/OI7;-><init>(IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    check-cast v5, LX/Oyb;

    iget-object v0, v5, LX/Oyb;->A00:LX/O42;

    iget-object v4, v0, LX/O42;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x2

    new-instance v1, LX/TpN;

    invoke-direct {v1, v0, v13}, LX/OI7;-><init>(IZ)V

    iput-object v4, v1, LX/TpN;->A00:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v0, v5, LX/Oyb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v9, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    iget-object v7, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A02:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    iget-object v8, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x7f143229

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v6, LX/NV3;

    invoke-direct/range {v6 .. v14}, LX/NV3;-><init>(Lcom/meta/metaai/imagine/service/model/CreatorAttribution;LX/NoL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v0, LX/Nhg;

    invoke-direct {v0, v6, v4, v1}, LX/Nhg;-><init>(LX/1HM;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    instance-of v0, v5, LX/Oyd;

    if-eqz v0, :cond_25

    :goto_13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/Nhg;

    invoke-direct {v0, v1, v1, v2}, LX/Nhg;-><init>(LX/1HM;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x6

    if-ge v14, v0, :cond_25

    goto :goto_13

    :cond_25
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v6

    return-object v6

    :pswitch_e
    iget-object v6, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v6, LX/NSO;

    iget-object v2, v6, LX/NSO;->A0E:LX/j43;

    iget v0, v6, LX/NSO;->A03:I

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ngg;

    iget-object v0, v6, LX/NSO;->A0D:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFr;

    iget-object v2, v0, LX/OFr;->A00:Ljava/lang/String;

    if-eqz v7, :cond_26

    iget-object v0, v7, LX/Ngg;->A03:Ljava/lang/String;

    :goto_15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_15

    :cond_27
    const/4 v4, -0x1

    :cond_28
    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-eqz v0, :cond_29

    if-le v4, v3, :cond_29

    iget-object v3, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    iget v0, v6, LX/NSO;->A03:I

    if-eq v2, v0, :cond_29

    const/16 v0, 0x86

    invoke-static {v6, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    :cond_29
    const/16 v0, 0x61c

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v6

    return-object v6

    :pswitch_f
    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-nez v0, :cond_2d

    iget-object v2, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v0, v0, LX/hpS;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v4, v0, LX/hpS;->A0D:Ljava/util/List;

    iget-object v3, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v3, LX/iKQ;

    iget-object v2, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_2b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A01:I

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/iKQ;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2d
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_10
    iget-object v4, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa6;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    iget-object v1, v1, LX/VQm;->A00:Ljava/lang/Object;

    const/16 v0, 0x8d

    invoke-static {v1, v4, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UME;->A00:LX/Sa6;

    iput-object v2, v1, LX/UME;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v1, LX/UME;->A01:Ljava/util/List;

    iput-object v0, v1, LX/UME;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, LX/UME;->A00(LX/UME;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/VNA;

    invoke-direct {v2, v1, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    :goto_17
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v6

    return-object v6

    :cond_2e
    const/16 v0, 0x4e5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    goto :goto_17

    :pswitch_11
    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbB;

    iget-object v0, v0, LX/TbB;->A06:LX/hRL;

    iget-object v5, v0, LX/hRL;->A07:Ljava/util/List;

    iget-object v4, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v3, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v13, v1, LX/VQm;->A03:Z

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v9, 0x1

    if-gez v9, :cond_2f

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    check-cast v8, Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LX/TbN;->A08(LX/1Wa;Lcom/facebook/presence/status/data/model/StatusElementModel;IIZZZ)LX/UQg;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v1

    goto :goto_18

    :pswitch_12
    iget-object v5, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v5, LX/UQm;

    iget v0, v5, LX/UQm;->A00:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_30

    iget-object v6, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v6, LX/TbN;

    iget-object v0, v6, LX/TbN;->A0C:LX/hRL;

    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-nez v0, :cond_30

    const/4 v2, 0x1

    if-ne v3, v2, :cond_30

    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, v6, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_30

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01542e3aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_19
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :cond_30
    iget v4, v5, LX/UQm;->A00:F

    goto :goto_19

    :pswitch_13
    iget-boolean v0, v1, LX/VQm;->A03:Z

    iget-object v3, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    if-eqz v0, :cond_31

    iget-object v2, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    iget-object v0, v0, LX/NXe;->A0B:Ljava/util/Locale;

    invoke-static {v3, v2, v0}, LX/OZQ;->A03(LX/VlT;Ljava/util/List;Ljava/util/Locale;)Ljava/util/List;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/OZQ;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_31
    const v0, 0x7f145fce

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1a

    :pswitch_14
    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    const/4 v0, 0x6

    if-ge v2, v0, :cond_32

    iget-object v4, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v4, LX/SZA;

    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v4, v0}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa0

    invoke-interface {v4, v0, v2, v3}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    :cond_32
    iget-object v2, v1, LX/VQm;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/VQm;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v6

    :cond_33
    return-object v6

    :pswitch_15
    iget-object v9, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v2, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v2, LX/NY6;

    iget-object v0, v2, LX/NY6;->A06:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v12, v2, LX/NY6;->A05:Ljava/lang/Integer;

    iget-object v5, v2, LX/NY6;->A0E:Ljava/util/List;

    iget-object v6, v2, LX/NY6;->A0D:Ljava/util/List;

    iget-boolean v11, v1, LX/VQm;->A03:Z

    iget-object v4, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v4, LX/U08;

    iget-object v10, v2, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v14, 0x4

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v0, 0x7f145f99

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v3, :cond_36

    iget-object v15, v4, LX/U08;->A02:Ljava/text/NumberFormat;

    const/4 v1, 0x1

    if-ge v13, v14, :cond_34

    add-int/lit8 v0, v13, 0x1

    invoke-static {v15, v0}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1d
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_34
    add-int/lit8 v0, v13, -0x3

    if-ne v0, v1, :cond_35

    const v0, 0x7f145f96

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_35
    const v1, 0x7f145f93

    invoke-static {v15, v0}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_36
    const v0, 0x7f145fa3

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4, v12, v2, v6, v3}, LX/NY6;->A0F(LX/U08;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    move-object/from16 v0, v16

    invoke-static {v4, v0, v2, v5, v3}, LX/NY6;->A0F(LX/U08;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v9}, LX/MnE;->A00(LX/2KW;)F

    move-result v2

    if-eqz v11, :cond_39

    sget-object v1, LX/23I;->A0C:LX/23I;

    :goto_1e
    sget-object v3, LX/23I;->A03:LX/23I;

    invoke-static {v9, v3, v10}, LX/NY6;->A06(LX/VlT;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v4

    if-eqz v11, :cond_37

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/Sfw;->A08(FF)I

    move-result v8

    :cond_37
    invoke-static {v9, v1, v10}, LX/NY6;->A06(LX/VlT;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v2

    sget-object v0, LX/23I;->A02:LX/23I;

    invoke-static {v9, v0, v10}, LX/NY6;->A06(LX/VlT;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v1

    invoke-static {v9, v3, v10}, LX/NY6;->A06(LX/VlT;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v3

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_38
    aget v0, v3, v1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_38

    new-instance v1, LX/U2C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U2C;->A03:Ljava/util/List;

    iput-object v6, v1, LX/U2C;->A02:Ljava/util/List;

    iput-object v5, v1, LX/U2C;->A04:Ljava/util/List;

    iput v4, v1, LX/U2C;->A00:I

    iput v8, v1, LX/U2C;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_39
    sget-object v1, LX/23I;->A08:LX/23I;

    goto :goto_1e

    :pswitch_16
    iget-object v4, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v3, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v3, LX/KfA;

    iget-object v2, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v1, LX/VQm;->A03:Z

    invoke-static {v2, v3, v4, v0}, LX/7CN;->A08(Landroid/graphics/drawable/Drawable;LX/KfA;LX/1Wa;Z)LX/1HM;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v6

    return-object v6

    :pswitch_17
    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qxo;

    iget-object v2, v0, LX/Qxo;->A01:LX/ST2;

    instance-of v0, v2, LX/RqZ;

    if-eqz v0, :cond_3a

    check-cast v2, LX/RqZ;

    iget-object v0, v2, LX/RqZ;->A00:LX/QtQ;

    iget-object v0, v0, LX/QtQ;->A03:Ljava/lang/String;

    :goto_1f
    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_20
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_3a
    sget-object v0, LX/hvf;->A00:LX/hvf;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v7, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    const v0, 0x7f1452f8

    :goto_21
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_3b
    sget-object v0, LX/Rqf;->A00:LX/Rqf;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v7, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    const v0, 0x7f1452e9

    goto :goto_21

    :cond_3c
    sget-object v0, LX/hve;->A00:LX/hve;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v7, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    const v0, 0x7f145301

    goto :goto_21

    :cond_3d
    sget-object v0, LX/Rqa;->A00:LX/Rqa;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v7, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    const v0, 0x7f142cab

    goto :goto_21

    :cond_3e
    sget-object v0, LX/Rqe;->A00:LX/Rqe;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, LX/Rqb;->A00:LX/Rqb;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, LX/Rqd;->A00:LX/Rqd;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, LX/Rqc;->A00:LX/Rqc;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    instance-of v0, v2, LX/RqY;

    if-eqz v0, :cond_45

    check-cast v2, LX/RqY;

    iget-object v2, v2, LX/RqY;->A00:LX/ST1;

    sget-object v0, LX/Usn;->A00:LX/Usn;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v7, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    const v0, 0x7f1452f5

    goto :goto_21

    :cond_3f
    sget-object v0, LX/Usp;->A00:LX/Usp;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v7, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    const v0, 0x7f1452fc

    goto :goto_21

    :cond_40
    sget-object v0, LX/Uso;->A00:LX/Uso;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v7, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    const v0, 0x7f1452fa

    goto/16 :goto_21

    :cond_41
    iget-boolean v0, v1, LX/VQm;->A03:Z

    iget-object v7, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    if-eqz v0, :cond_42

    const v0, 0x7f1452dd

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/QST;

    iget-object v5, v0, LX/QST;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/QST;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/Bq3;

    invoke-direct {v2}, LX/Bq3;-><init>()V

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v1, 0x26

    new-instance v0, LX/DUr;

    invoke-direct {v0, v5, v7, v1}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v4}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    invoke-static {v3}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v1, v2, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f1452de

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0Ce;->A00()V

    iget-object v0, v1, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    filled-new-array {v6, v0}, [Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_42
    const v0, 0x7f145314

    goto/16 :goto_21

    :cond_43
    sget-object v0, LX/RqX;->A00:LX/RqX;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v2, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v0, LX/QST;->A0D:LX/5ee;

    const v0, 0x7f1452e5

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1452f1

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/QST;

    iget-object v3, v0, LX/QST;->A00:Landroid/text/style/ClickableSpan;

    invoke-static {v2}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v2, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v3, v1, v4, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_20

    :cond_44
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v5, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v5, LX/XuB;

    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-boolean v0, v1, LX/VQm;->A03:Z

    invoke-static {v4, v3, v5, v2, v0}, LX/XuB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;Ljava/util/List;Z)LX/Wqy;

    move-result-object v6

    return-object v6

    :pswitch_19
    iget-object v3, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v3, LX/5db;

    iget-object v0, v3, LX/5db;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28M;

    iget-object v0, v3, LX/5db;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/6pJ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v11

    iget-wide v12, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-boolean v14, v1, LX/VQm;->A03:Z

    iget-object v8, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v9, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static {v7, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    new-instance v5, LX/2ex;

    invoke-direct {v5, v3}, LX/2ex;-><init>(LX/3B6;)V

    const-string v1, "orcaThreadBannerListWithQuickPromotionsObserverCreate"

    const-string v0, "mca"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    iput v10, v5, LX/2ex;->A00:I

    new-instance v6, LX/IXp;

    invoke-direct {v6, v3, v7}, LX/IXp;-><init>(LX/3B6;LX/28M;)V

    new-instance v4, LX/UuY;

    invoke-direct/range {v4 .. v14}, LX/UuY;-><init>(LX/2ex;LX/IXp;LX/28M;Ljava/lang/Number;Ljava/util/Map;IIJZ)V

    invoke-interface {v3, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v5, v2}, LX/3Ao;->cancel(Z)Z

    :cond_46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-object v5

    :pswitch_1a
    iget-object v5, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v5, LX/UOo;

    iget-object v2, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v2, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v2, LX/TZe;->A0C:LX/U8x;

    iget-object v4, v0, LX/U8x;->A08:Ljava/lang/String;

    iget-boolean v3, v1, LX/VQm;->A03:Z

    iget-object v0, v2, LX/TZe;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v3, v5, LX/UOo;->A04:Z

    invoke-static {v5, v4, v0}, LX/UOo;->A00(LX/UOo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/U0l;

    iput-boolean v3, v1, LX/U0l;->A02:Z

    iget-boolean v0, v1, LX/U0l;->A01:Z

    if-eqz v0, :cond_48

    if-eqz v3, :cond_48

    iget-boolean v0, v1, LX/U0l;->A03:Z

    if-nez v0, :cond_47

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U0l;->A03:Z

    iget-object v0, v1, LX/U0l;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_47
    :goto_22
    const/16 v1, 0xf

    new-instance v0, LX/VQc;

    invoke-direct {v0, v5, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v6

    return-object v6

    :cond_48
    iput-boolean v2, v1, LX/U0l;->A03:Z

    goto :goto_22

    :pswitch_1b
    iget-boolean v0, v1, LX/VQm;->A03:Z

    if-eqz v0, :cond_51

    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v0, LX/URW;

    if-eqz v0, :cond_51

    iget-object v4, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v5, LX/TUz;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    iget-object v0, v0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_49
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U8C;

    iget-object v0, v6, LX/U8C;->A00:LX/U5F;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/U5F;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    const/4 v2, 0x0

    :cond_4a
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U6i;

    iget-boolean v0, v1, LX/U6i;->A02:Z

    if-nez v0, :cond_4a

    iget-object v0, v1, LX/U6i;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-boolean v0, v1, LX/U6i;->A01:Z

    if-eqz v0, :cond_4d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4b

    sget-object v2, LX/4qQ;->A03:LX/4qQ;

    :goto_26
    iget-object v1, v6, LX/U8C;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/TUz;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4b
    sget-object v2, LX/4qQ;->A08:LX/4qQ;

    goto :goto_26

    :cond_4c
    sget-object v2, LX/4qQ;->A07:LX/4qQ;

    goto :goto_26

    :cond_4d
    const/4 v2, 0x1

    goto :goto_24

    :cond_4e
    if-eqz v2, :cond_4f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_4f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_25

    :cond_50
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    return-object v6

    :cond_51
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :pswitch_1c
    iget-object v6, v1, LX/VQm;->A02:Ljava/lang/Object;

    check-cast v6, LX/U52;

    iget-object v2, v6, LX/U52;->A04:LX/ShH;

    iget-object v0, v1, LX/VQm;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Wz;

    invoke-virtual {v2, v0}, LX/ShH;->A02(LX/9Wz;)V

    iget-object v0, v1, LX/VQm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UKr;

    iget-object v0, v0, LX/UKr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/Tvr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/Tvr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/VQm;->A03:Z

    move/from16 v24, v0

    iget-boolean v0, v6, LX/U52;->A06:Z

    if-eqz v0, :cond_54

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/U52;->A09:LX/Tvr;

    iget-object v0, v0, LX/Tvr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v8, "InfiniteAnimation \'"

    if-ne v1, v0, :cond_53

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v5, :cond_54

    iget-object v0, v6, LX/U52;->A09:LX/Tvr;

    iget-object v0, v0, LX/Tvr;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U3C;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3C;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/U3C;->A03:LX/BUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v2, LX/U3C;->A03:LX/BUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_52

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_52
    iget-object v2, v6, LX/U52;->A05:Ljava/lang/String;

    const/16 v0, 0x34c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v9, v6, LX/U52;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/U52;->A09:LX/Tvr;

    iget-object v0, v0, LX/Tvr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    const/16 v0, 0x34b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, " -> "

    invoke-static/range {v8 .. v13}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v0, v6, LX/U52;->A09:LX/Tvr;

    move-object/from16 v25, v0

    iget-boolean v0, v6, LX/U52;->A06:Z

    move/from16 v23, v0

    const/4 v8, 0x1

    if-nez v0, :cond_58

    iget-object v10, v7, LX/Tvr;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v9, :cond_57

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U3C;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/U3C;->A05:Ljava/lang/Object;

    iget-object v15, v1, LX/U3C;->A03:LX/BUN;

    iget v0, v1, LX/U3C;->A01:I

    invoke-virtual {v6, v0}, LX/U52;->A00(I)LX/1Yf;

    move-result-object v16

    iget-boolean v2, v6, LX/U52;->A07:Z

    iget-object v13, v6, LX/U52;->A03:LX/4KZ;

    iget-object v1, v1, LX/U3C;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v6, LX/U52;->A05:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_56

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_56

    const-string v0, "/"

    invoke-static {v11, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_55
    :goto_29
    iget-object v14, v6, LX/U52;->A04:LX/ShH;

    new-instance v12, LX/9A7;

    move/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, LX/9A7;-><init>(LX/4KZ;LX/As8;LX/BUN;LX/1Yf;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_56
    if-lez v12, :cond_55

    move-object v1, v11

    goto :goto_29

    :cond_57
    iput-object v5, v6, LX/U52;->A0A:Ljava/util/List;

    iput-boolean v8, v6, LX/U52;->A06:Z

    :cond_58
    iput-object v7, v6, LX/U52;->A09:LX/Tvr;

    iget-boolean v1, v6, LX/U52;->A08:Z

    move/from16 v0, v24

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v22

    iput-boolean v0, v6, LX/U52;->A08:Z

    iget-object v0, v6, LX/U52;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v21

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_2a
    move/from16 v0, v21

    if-ge v13, v0, :cond_61

    if-eqz v23, :cond_59

    iget-object v0, v7, LX/Tvr;->A00:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U3C;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/Tvr;->A00:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U3C;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/U3C;->A05:Ljava/lang/Object;

    iget-object v0, v3, LX/U3C;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v1, v4, LX/U3C;->A06:Ljava/lang/Object;

    iget-object v0, v3, LX/U3C;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v1, v4, LX/U3C;->A02:LX/VlH;

    iget-object v0, v3, LX/U3C;->A02:LX/VlH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v1, v4, LX/U3C;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/U3C;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5f

    iget v1, v4, LX/U3C;->A00:I

    iget v0, v3, LX/U3C;->A00:I

    if-ne v1, v0, :cond_5f

    :cond_59
    const/4 v0, 0x0

    :goto_2b
    if-nez v22, :cond_5a

    if-eqz v0, :cond_5c

    :cond_5a
    if-eqz v24, :cond_5d

    iget-object v0, v6, LX/U52;->A09:LX/Tvr;

    iget-object v0, v0, LX/Tvr;->A00:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/U3C;

    iget-object v0, v6, LX/U52;->A0A:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/9A7;

    iget-object v11, v1, LX/U3C;->A05:Ljava/lang/Object;

    iget-object v10, v1, LX/U3C;->A06:Ljava/lang/Object;

    iget-object v14, v1, LX/U3C;->A02:LX/VlH;

    iget-object v9, v1, LX/U3C;->A04:Ljava/lang/Integer;

    iget v0, v1, LX/U3C;->A00:I

    move/from16 v17, v0

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-interface {v14}, LX/VlH;->DkO()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_60

    invoke-virtual {v12}, LX/9A7;->A05()V

    iget-object v1, v12, LX/9A7;->A03:LX/BUN;

    const/16 v20, -0x1

    const-wide/16 v15, -0x1

    invoke-interface {v14, v5, v1, v11, v10}, LX/BPj;->Ahk(LX/B7l;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;)LX/4IK;

    move-result-object v19

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v9, v0, :cond_5b

    invoke-interface {v14, v5, v1, v10, v11}, LX/BPj;->Ahk(LX/B7l;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;)LX/4IK;

    move-result-object v2

    :cond_5b
    move/from16 v0, v17

    int-to-long v0, v0

    const-wide/32 v17, 0xf4240

    mul-long v0, v0, v17

    new-instance v5, LX/UkM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v19

    iput-object v9, v5, LX/UkM;->A04:LX/4IK;

    iput-object v2, v5, LX/UkM;->A05:LX/4IK;

    move/from16 v2, v20

    iput v2, v5, LX/UkM;->A00:I

    iput-wide v3, v5, LX/UkM;->A01:J

    iput-wide v0, v5, LX/UkM;->A03:J

    iput-wide v15, v5, LX/UkM;->A02:J

    iput-object v11, v5, LX/UkM;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/UkM;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/9A7;->A0A:LX/4IK;

    const/4 v2, 0x1

    :cond_5c
    :goto_2c
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2a

    :cond_5d
    if-eqz v0, :cond_5e

    iget-object v0, v6, LX/U52;->A09:LX/Tvr;

    iget-object v0, v0, LX/Tvr;->A00:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/U3C;

    iget-object v0, v6, LX/U52;->A0A:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/9A7;

    iget-object v0, v3, LX/U3C;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0, v8}, LX/9A7;->A08(Ljava/lang/Object;Z)V

    goto :goto_2c

    :cond_5e
    iget-object v0, v6, LX/U52;->A0A:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A05()V

    goto :goto_2c

    :cond_5f
    const/4 v0, 0x1

    goto/16 :goto_2b

    :cond_60
    const-string v1, "infiniteRepeatable requires a positive cycle duration, but the animation\'s totalDurationNanos is "

    const-string v0, ". A zero-length cycle (e.g. snap() or a zero-length tween) would loop forever with no progress."

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_61
    iget-object v1, v6, LX/U52;->A04:LX/ShH;

    iget-object v0, v6, LX/U52;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/9X3;->A00(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/ShH;->A03(ZZ)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_1c
        :pswitch_8
        :pswitch_14
        :pswitch_c
        :pswitch_1b
        :pswitch_1a
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_18
        :pswitch_4
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
