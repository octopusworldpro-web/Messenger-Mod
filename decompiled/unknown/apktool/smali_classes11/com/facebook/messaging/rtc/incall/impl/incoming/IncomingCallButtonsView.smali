.class public final Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/SYL;


# instance fields
.field public A00:LX/PwQ;

.field public A01:Z

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/view/ViewStub;

.field public A04:Lcom/facebook/resources/ui/FbButton;

.field public A05:Lcom/facebook/resources/ui/FbButton;

.field public A06:Z

.field public A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const-string v0, "IncomingCallButtonsView"

    .line 268435463
    .line 268435464
    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435469
    .line 268435470
    const/16 v0, 0xd1

    .line 268435471
    .line 268435472
    invoke-static {p0, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A0A:LX/0T4;

    .line 268435477
    .line 268435478
    const v0, 0xc1ab

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A09:LX/13Y;

    .line 268435486
    .line 268435487
    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A02(Landroid/content/Context;)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "IncomingCallButtonsView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xd1

    invoke-static {p0, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A0A:LX/0T4;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A09:LX/13Y;

    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A02(Landroid/content/Context;)V

    return-void
.end method

.method private final A00()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A06:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A01()V

    return-void
.end method

.method private final A01()V
    .locals 7

    invoke-static {p0}, LX/AcR;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v3, v0, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v0, v0, LX/Ao8;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    :goto_0
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    if-eqz v1, :cond_4

    const v4, 0x7f1c036b

    :cond_0
    :goto_1
    const-string v6, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A04:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f144995

    invoke-static {v2, v1, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A05:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_8

    const v0, 0x7f144996

    invoke-static {v2, v1, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    if-nez v4, :cond_2

    const v4, 0x7f1c036f

    :cond_2
    const v2, 0x7f1c036d

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A01:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1pt;->A1V:LX/1pt;

    :goto_2
    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v5, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/PoV;->A00(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5}, LX/235;->A02()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/PoV;->A00(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A04:Lcom/facebook/resources/ui/FbButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A05:Lcom/facebook/resources/ui/FbButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    sget-object v0, LX/1pt;->A5D:LX/1pt;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f1c0371

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200271

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b010c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b05ac

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A03:Landroid/view/ViewStub;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A02:Landroid/view/ViewStub;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_a

    const v0, 0x7f200061

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A03:Landroid/view/ViewStub;

    if-eqz v1, :cond_9

    const v0, 0x7f200157

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbButton"

    if-eqz v0, :cond_7

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A04:Lcom/facebook/resources/ui/FbButton;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A05:Lcom/facebook/resources/ui/FbButton;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A04:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_5

    check-cast v1, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    invoke-virtual {v1}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->GR2()V

    invoke-virtual {v1}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->GR1()V

    const/4 v5, 0x0

    const/16 v4, 0x51

    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A05:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    invoke-virtual {v1}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->GR2()V

    invoke-virtual {v1}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->GR1()V

    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v3, v2, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1426db

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A04:Lcom/facebook/resources/ui/FbButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A00()V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A04:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_2

    const/16 v0, 0x5e

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A05:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_1

    const/16 v0, 0x5f

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GOH(LX/PwQ;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A00:LX/PwQ;

    return-void
.end method

.method public GS6(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A07:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A07:Z

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A00()V

    :cond_0
    return-void
.end method

.method public GXN(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A01:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A01:Z

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A00()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x258d1fe1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A06:Z

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A01()V

    :cond_0
    const v0, 0x608c4587

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
