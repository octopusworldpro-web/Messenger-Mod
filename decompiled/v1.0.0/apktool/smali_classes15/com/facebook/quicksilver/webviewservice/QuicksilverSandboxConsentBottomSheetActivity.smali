.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static final A0R:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/dCk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/dAO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A0H:LX/Lre;

.field public A0I:Z

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/dpp;

.field public final A0Q:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuicksilverSandboxConsentBottomSheetActivity"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {p0}, LX/cHp;->A0W(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0J:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0N:LX/13Y;

    const v0, 0x34092

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0O:LX/13Y;

    sget-object v0, LX/dCk;->A03:LX/dCk;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A00:LX/dCk;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0M:LX/13Y;

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0L:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0K:LX/13Y;

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "0"

    :cond_0
    sget-object v1, LX/dDk;->A02:LX/dDk;

    new-instance v0, LX/dpp;

    invoke-direct {v0, v1, v2}, LX/dpp;-><init>(LX/dDk;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0P:LX/dpp;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0Q:LX/13X;

    return-void
.end method

.method private final A0N(LX/dDv;Ljava/lang/String;)LX/cXd;
    .locals 3

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0P:LX/dpp;

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const-string v0, "impression"

    invoke-virtual {v2, p1, v1, v0}, LX/dpp;->A00(LX/dDv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/cXd;

    invoke-direct {v0, p1, p0, p2, v1}, LX/cXd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1K(Landroid/graphics/drawable/Drawable;LX/0Ce;Lcom/facebook/resources/ui/FbTextView;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/1y3;->A1f:LX/1y3;

    iget v1, v0, LX/1y3;->lightModeFallBackColorInt:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v1, 0x2

    new-instance v0, Landroid/text/style/ImageSpan;

    invoke-direct {v0, p0, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const-string p0, " "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "[icon]"

    const/16 v0, 0x21

    invoke-virtual {p1, p0, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {p1}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final A1L(Landroid/view/View;)V
    .locals 12

    const v0, 0x7f0b114a

    move-object v6, p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b114c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0ed8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/tiles/ThreadTileView;

    const v0, 0x7f0b03ea

    invoke-static {p1, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    const v0, 0x7f0b0ed7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    move-object v8, p0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0G:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b04f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x55

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v7, LX/dAO;->A03:LX/dAO;

    :goto_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/1y3;->A0B:LX/1y3;

    const/4 v10, 0x0

    invoke-static {p0, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v1, v0}, LX/UCo;->A00(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x2815b

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHT;

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3, v0}, LX/cHr;->A1A(Lcom/facebook/auth/usersession/FbUserSession;LX/RHT;Lcom/facebook/widget/tiles/ThreadTileView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mg9;

    sget-object v2, LX/gdG;->A5t:LX/gdG;

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-interface {v3, p0, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0xf

    invoke-static {v4, p0, p1, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v9, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    move-object v11, v10

    invoke-static/range {v6 .. v11}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1N(Landroid/view/View;LX/dAO;Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v7, LX/dAO;->A04:LX/dAO;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->finish()V

    return-void
.end method

.method private final A1M(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v2

    iput-object p0, v2, LX/Lot;->A02:Landroid/app/Activity;

    iput-object p1, v2, LX/Lot;->A04:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/eRk;

    invoke-direct {v0, p0, v1}, LX/eRk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lot;->A07:LX/6O1;

    sget-object v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v0

    invoke-virtual {v0}, LX/Lre;->A05()V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0H:LX/Lre;

    return-void
.end method

.method public static final A1N(Landroid/view/View;LX/dAO;Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A02:LX/dAO;

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/dAO;->A02:LX/dAO;

    if-ne p1, v0, :cond_c

    if-nez p4, :cond_0

    if-eqz p5, :cond_c

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v2, :cond_1

    if-eqz v0, :cond_4

    :cond_1
    const v0, 0x7f0b114c

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b0ed8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/widget/tiles/ThreadTileView;

    if-eqz v5, :cond_e

    if-eqz v4, :cond_e

    if-eqz p4, :cond_2

    iput-object p4, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A06:Ljava/lang/String;

    :cond_2
    if-eqz p5, :cond_3

    iput-object p5, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A07:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/dAO;->A04:LX/dAO;

    if-ne p1, v0, :cond_a

    iget-object v2, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0B:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0C:Ljava/lang/String;

    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v2

    aget-object v0, v2, v1

    aget-object v3, v2, v3

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x2815b

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHT;

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2, v4, v3}, LX/cHr;->A1A(Lcom/facebook/auth/usersession/FbUserSession;LX/RHT;Lcom/facebook/widget/tiles/ThreadTileView;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    const v0, 0x7f0b114b

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f144d2c

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-direct {p2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1P()Z

    move-result v4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :cond_6
    const-string v5, ""

    :goto_2
    const/16 v4, 0x21

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "[privacy_setting]"

    invoke-virtual {v3, v5, v0, v1, v4}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0G:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v3, :cond_8

    sparse-switch p0, :sswitch_data_1

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iput-object p1, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A02:LX/dAO;

    iput-object p3, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0D:Ljava/lang/String;

    return-void

    :sswitch_0
    const-string v0, "EVERYONE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mg9;

    sget-object v2, LX/gdG;->AB7:LX/gdG;

    goto :goto_4

    :sswitch_1
    const-string v0, "FRIENDS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mg9;

    sget-object v2, LX/gdG;->A9v:LX/gdG;

    goto :goto_4

    :sswitch_2
    const-string v0, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mg9;

    sget-object v2, LX/gdG;->A9z:LX/gdG;

    goto :goto_4

    :sswitch_3
    const-string v0, "ONLY_ME"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mg9;

    sget-object v2, LX/gdG;->AGv:LX/gdG;

    :goto_4
    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A02:LX/L7x;

    invoke-interface {v4, p2, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :sswitch_4
    const-string v0, "ONLY_ME"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f144d2d

    goto :goto_5

    :sswitch_5
    const-string v0, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f144d2b

    if-eqz v4, :cond_9

    const v0, 0x7f142560

    goto :goto_5

    :sswitch_6
    const-string v0, "FRIENDS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f144d2a

    if-eqz v4, :cond_9

    const v0, 0x7f14255f

    goto :goto_5

    :sswitch_7
    const-string v0, "EVERYONE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f144d2e

    :cond_9
    :goto_5
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/dAO;->A03:LX/dAO;

    if-ne p1, v0, :cond_b

    iget-object v2, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A08:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    iget-object v2, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A06:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {p2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->finish()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2380d8f5 -> :sswitch_4
        -0x116306c2 -> :sswitch_5
        0x706d575 -> :sswitch_6
        0x3f74916b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2380d8f5 -> :sswitch_3
        -0x116306c2 -> :sswitch_2
        0x706d575 -> :sswitch_1
        0x3f74916b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A1O(LX/dDv;Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p1

    iget-boolean v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0I:Z

    iget-object v4, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0D:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A02:LX/dAO;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v1, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0P:LX/dpp;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_2

    move-object/from16 v5, p0

    move-object/from16 v2, p2

    invoke-virtual {v1, v5, v0, v2}, LX/dpp;->A00(LX/dDv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzW;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A02:LX/dAO;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dzW;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A02:LX/dAO;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v0, "app_visibility_option"

    invoke-static {v1, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v0, "login_profile_type"

    invoke-static {v4, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A03:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "data"

    invoke-static {v4, v2, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/cng;

    sget-object v13, LX/fDl;->A00:LX/fDl;

    const v14, 0x7e309e79

    const-wide v16, 0xf4b938a3L

    const/16 p2, 0x0

    const/16 v15, 0x180

    const-string v9, "InstantGameSandboxEnrollmentWithUserPreferenceMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 p0, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    const v1, 0x1c01d

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/ekw;

    invoke-direct {v1, v3, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0K:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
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
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->finish()V

    return-void
.end method

.method private final A1P()Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A00:LX/dCk;

    sget-object v0, LX/dCk;->A02:LX/dCk;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010155000819c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A2f()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0I:Z

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0H:LX/Lre;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Lre;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0H:LX/Lre;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A03:Ljava/lang/String;

    const-string/jumbo v0, "real_profile_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "real_profile_picture_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0C:Ljava/lang/String;

    const-string v0, "gaming_profile_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A06:Ljava/lang/String;

    const-string v0, "gaming_profile_picture_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A07:Ljava/lang/String;

    const-string/jumbo v0, "should_show_horizon_profile"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0E:Z

    const-string/jumbo v0, "zero_permission_onboarding_flow"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/dCk;->valueOf(Ljava/lang/String;)LX/dCk;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A00:LX/dCk;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A08:Ljava/lang/String;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A09:Ljava/lang/String;

    const-string/jumbo v0, "sbx_onboarding_learn_more_cta_redirect_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "sbx_onboarding_game_privacy_cta_redirect_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A05:Ljava/lang/String;

    const-string/jumbo v0, "sbx_onboarding_eu_resident_disclosure_cta_redirect_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A04:Ljava/lang/String;

    const-string/jumbo v0, "sbx_onboarding_show_eu_resident_disclosure_cta"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0F:Z

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0Q:LX/13X;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_8

    :cond_0
    invoke-direct {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1P()Z

    move-result v0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz v0, :cond_4

    const v1, 0x7f200256

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1M(Landroid/view/View;)V

    const v0, 0x7f0b0913

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    sget-object v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v5, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    :cond_1
    const v0, 0x7f0b06e6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/resources/ui/FbTextView;

    if-nez v7, :cond_2

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->finish()V

    :goto_1
    invoke-direct {p0, v4}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1L(Landroid/view/View;)V

    const v0, 0x7f0b03ca

    invoke-static {v4, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, LX/0Ce;

    invoke-direct {v4, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f14255c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f14255e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A05:Ljava/lang/String;

    sget-object v0, LX/dDv;->A02:LX/dDv;

    invoke-direct {p0, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0N(LX/dDv;Ljava/lang/String;)LX/cXd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "[game_privacy_cta]"

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v5, v4}, LX/cHr;->A16(Landroid/widget/TextView;LX/0Ce;)V

    :goto_3
    iget-object v3, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0P:LX/dpp;

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_e

    const-string v1, "impression"

    sget-object v0, LX/dDv;->A04:LX/dDv;

    invoke-virtual {v3, v0, v2, v1}, LX/dpp;->A00(LX/dDv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f14255d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v6, LX/0Ce;

    invoke-direct {v6, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v6, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v5, 0x7f1b022d

    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/2a5;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/PlX;

    invoke-virtual {v1}, LX/PlX;->A09()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v6}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/ci5;

    invoke-direct {v0, v2, v6, v7}, LX/ci5;-><init>(Landroid/graphics/drawable/Drawable;LX/0Ce;Lcom/facebook/resources/ui/FbTextView;)V

    invoke-virtual {v1, v0}, LX/PlX;->A05(LX/STy;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2l3;->A00:LX/4DY;

    invoke-static {v1, v0, v5}, LX/2l3;->A00(Landroid/content/res/Resources;LX/4DY;I)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v2, v6, v7}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1K(Landroid/graphics/drawable/Drawable;LX/0Ce;Lcom/facebook/resources/ui/FbTextView;)V

    goto/16 :goto_1

    :cond_4
    const v1, 0x7f20056c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1M(Landroid/view/View;)V

    const v1, 0x2c12a

    const v0, 0x7f0b0263

    invoke-static {v6, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    const v0, 0x7f0b06e6

    invoke-static {v6, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    const v0, 0x7f144d28

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/Mg9;

    sget-object v2, LX/gdG;->ACP:LX/gdG;

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-interface {v3, p0, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, LX/0Ce;

    invoke-direct {v4, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v4, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f144d29

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0A:Ljava/lang/String;

    sget-object v0, LX/dDv;->A03:LX/dDv;

    invoke-direct {p0, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0N(LX/dDv;Ljava/lang/String;)LX/cXd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "[cta]"

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/cHr;->A16(Landroid/widget/TextView;LX/0Ce;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->finish()V

    :goto_4
    invoke-direct {p0, v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1L(Landroid/view/View;)V

    const v0, 0x7f0b03ca

    invoke-static {v6, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-boolean v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0F:Z

    const-string v6, "[game_privacy_cta]"

    const/16 v3, 0x21

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, LX/0Ce;

    if-eqz v1, :cond_6

    invoke-direct {v4, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f144d26

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f144d24

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A05:Ljava/lang/String;

    sget-object v0, LX/dDv;->A02:LX/dDv;

    invoke-direct {p0, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0N(LX/dDv;Ljava/lang/String;)LX/cXd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v6, v0, v3}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, 0x7f144d27

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A04:Ljava/lang/String;

    sget-object v0, LX/dDv;->A01:LX/dDv;

    invoke-direct {p0, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0N(LX/dDv;Ljava/lang/String;)LX/cXd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[eu_resident_disclosure_cta]"

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_6
    invoke-direct {v4, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f144d25

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f144d24

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A05:Ljava/lang/String;

    sget-object v0, LX/dDv;->A02:LX/dDv;

    invoke-direct {p0, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0N(LX/dDv;Ljava/lang/String;)LX/cXd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v6, v0, v3}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->finish()V

    goto/16 :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A00:LX/dCk;

    sget-object v0, LX/dCk;->A02:LX/dCk;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900262a42L    # 3.029992698711174E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0E:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A09:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v1, LX/dAO;->A03:LX/dAO;

    :goto_5
    sget-object v0, LX/dAO;->A04:LX/dAO;

    if-ne v1, v0, :cond_a

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0B:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0C:Ljava/lang/String;

    :goto_6
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    aget-object v2, v1, v3

    const/4 v0, 0x1

    aget-object v1, v1, v0

    const v0, 0x143a9

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_10

    if-eqz v1, :cond_f

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/dAO;->A03:LX/dAO;

    if-ne v1, v0, :cond_b

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A09:Ljava/lang/String;

    goto :goto_6

    :cond_b
    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_c
    sget-object v1, LX/dAO;->A04:LX/dAO;

    goto :goto_5

    :cond_d
    sget-object v0, LX/dCk;->A03:LX/dCk;

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public finish()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
