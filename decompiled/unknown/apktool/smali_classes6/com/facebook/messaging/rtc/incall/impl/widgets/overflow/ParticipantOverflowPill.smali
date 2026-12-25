.class public final Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/DrU;

.field public A04:LX/QXC;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A00(Landroid/content/Context;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A00(Landroid/content/Context;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method private final A00(Landroid/content/Context;)V
    .locals 3

    const-string v0, "ParticipantOverflowPill"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/QXC;

    invoke-direct {v0, v2, p1}, LX/QXC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A04:LX/QXC;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A01:LX/1Wa;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 10

    check-cast p1, LX/RoA;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v8, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A01:LX/1Wa;

    if-nez v3, :cond_1

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v4, p1, LX/RoA;->A00:I

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/1Wa;->A0E:LX/1Wc;

    sget-object v0, LX/1qG;->A1D:LX/1qG;

    invoke-virtual {v2, v0}, LX/235;->A04(LX/1qG;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wc;->A08(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v6

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v1, 0x7f14463d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v3, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v1, p0, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x0

    const/high16 v2, -0x80000000

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CLG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CLG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CLG;->A07:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/CLG;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v1, LX/CLG;->A08:Z

    iput-object v0, v1, LX/CLG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v1, LX/CLG;->A00:I

    iput-object v3, v1, LX/CLG;->A06:LX/DqY;

    iput-object v6, v1, LX/CLG;->A02:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/CLG;->A04:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A01:LX/1Wa;

    if-nez v0, :cond_2

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x2dc05868

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A04:LX/QXC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x1a08a7

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2b84f491

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x7e94d99d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A04:LX/QXC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x6eeb8ae3

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6745145c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method
