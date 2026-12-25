.class public final Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/SYL;


# instance fields
.field public A00:LX/PwQ;

.field public A01:Z

.field public A02:Z

.field public A03:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A04:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A05:Lcom/facebook/resources/ui/FbTextView;

.field public A06:Lcom/facebook/resources/ui/FbTextView;

.field public A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/0T4;

.field public final A0A:LX/235;

.field public final A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0C:LX/8GP;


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
    const-string v0, "IncomingCallButtonsElongatedView"

    .line 268435463
    .line 268435464
    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435469
    .line 268435470
    const/16 v0, 0xd0

    .line 268435471
    .line 268435472
    invoke-static {p0, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A09:LX/0T4;

    .line 268435477
    .line 268435478
    const v0, 0xc1ab

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    check-cast v0, LX/8GP;

    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0C:LX/8GP;

    .line 268435488
    .line 268435489
    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 268435494
    .line 268435495
    invoke-static {}, LX/8Os;->A0F()LX/235;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0A:LX/235;

    .line 268435500
    .line 268435501
    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A02(Landroid/content/Context;)V

    .line 268435502
    .line 268435503
    .line 268435504
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "IncomingCallButtonsElongatedView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xd0

    invoke-static {p0, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A09:LX/0T4;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0C:LX/8GP;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0A:LX/235;

    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A02(Landroid/content/Context;)V

    return-void
.end method

.method private final A00()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A07:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A01()V

    return-void
.end method

.method private final A01()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0C:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    const v4, 0x7f1c0371

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A02:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1pt;->A1V:LX/1pt;

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0A:LX/235;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v1}, LX/235;->A02()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    invoke-static {v6}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v7, v7, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, v7, v7, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A01:Z

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A05:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_c

    const v0, 0x7f144995

    invoke-static {v6, v1, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_b

    const v0, 0x7f144996

    invoke-static {v6, v1, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A05:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_7

    const v0, 0x7f1c036e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_5
    sget-object v0, LX/1pt;->A5D:LX/1pt;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A01:Z

    const v4, 0x7f1c0370

    if-eqz v0, :cond_0

    const v4, 0x7f1c036c

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/content/Context;)V
    .locals 3

    const v1, 0x7f200272

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b010b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b05ab

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b010e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A05:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b05ae

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A06:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A05:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A0C:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1426db

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A05:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A00()V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_5

    const/16 v0, 0x5c

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_4

    const/16 v0, 0x5d

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GOH(LX/PwQ;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A00:LX/PwQ;

    return-void
.end method

.method public GS6(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A01:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A01:Z

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A00()V

    :cond_0
    return-void
.end method

.method public GXN(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A02:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A02:Z

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A00()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x7afbeaad

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A07:Z

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A01()V

    :cond_0
    const v0, 0x4ed75975

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
