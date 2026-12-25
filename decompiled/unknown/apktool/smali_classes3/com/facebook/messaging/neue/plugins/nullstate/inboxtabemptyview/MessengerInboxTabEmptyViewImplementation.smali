.class public final Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A00:Landroid/content/Context;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A02:LX/13Y;

    const/16 v1, 0x42dc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A05:LX/13Y;

    const/16 v1, 0x42e0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A03:LX/13Y;

    const/16 v1, 0x42ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A04:LX/13Y;

    const/16 v0, 0x33

    new-instance v1, LX/51m;

    invoke-direct {v1, p0, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 9

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v0, v8

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v7, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v0, v1

    new-instance v2, LX/4NY;

    invoke-direct {v2, p1, v0, v0, v7}, LX/4NY;-><init>(Landroid/graphics/drawable/Drawable;III)V

    const-string v1, " [[icon]] "

    invoke-static {p3, v1, v7, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    const-string v1, "[[icon]]"

    invoke-static {p3, v1, v7, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    const/16 v3, 0x12

    if-eq v5, v0, :cond_1

    invoke-virtual {v6, v2, v5, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    sub-float/2addr v8, v0

    neg-float v1, v8

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    float-to-int v2, v1

    new-instance v0, LX/4NZ;

    invoke-direct {v0, v2}, LX/4NZ;-><init>(I)V

    invoke-virtual {v6, v0, v7, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, LX/4NZ;

    invoke-direct {v1, v2}, LX/4NZ;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v6, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v6
.end method
