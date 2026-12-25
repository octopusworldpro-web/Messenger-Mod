.class public final LX/cuk;
.super LX/d6T;
.source ""

# interfaces
.implements LX/fOd;
.implements LX/8Ce;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/fI3;


# static fields
.field public static final A0K:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlatformAdminMessageGameUpdate"


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewStub;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0C:LX/1CQ;

.field public A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A0E:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A0F:LX/dO3;

.field public A0G:LX/Bib;

.field public A0H:LX/13X;

.field public A0I:LX/2DS;

.field public A0J:LX/6x7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/cuk;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/cuk;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/cuk;)I
    .locals 3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0409de

    const v0, 0x7f190238

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v1

    iget-object v0, p0, LX/d6T;->A00:LX/6wk;

    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Bq1;->Dyx()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A01(LX/cuk;)Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;
    .locals 0

    iget-object p0, p0, LX/cuk;->A0G:LX/Bib;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A02(Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p1, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A09:Ljava/lang/String;

    iget-object v6, p1, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A08:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v7, p1, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A03:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p0}, LX/cuk;->A06(LX/cuk;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140429

    if-eqz v2, :cond_1

    const v0, 0x7f14042b

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, " "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x8

    new-instance v3, LX/Bxl;

    invoke-direct {v3, p0, v0}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, p0, LX/cuk;->A0D:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/cuk;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v0, p0, LX/cuk;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/cuk;->A07:Landroid/widget/TextView;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v1, p0, LX/cuk;->A04:Landroid/view/View;

    iget-object v0, p0, LX/cuk;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;LX/cuk;)V
    .locals 5

    if-eqz p0, :cond_5

    iget-object v0, p1, LX/cuk;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/cuk;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ec3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p1, LX/cuk;->A0E:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0ec5

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p1, LX/cuk;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b0ec7

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p1, LX/cuk;->A09:Landroid/widget/TextView;

    iput-object v1, p1, LX/cuk;->A03:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A07:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/cuk;->A0E:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/cuk;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    :cond_1
    iget-object v0, p1, LX/cuk;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p1, LX/cuk;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/cuk;->A00(LX/cuk;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p1, LX/cuk;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/cuk;->A0C:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p1, LX/cuk;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/cuk;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public static final A04(LX/cuk;)V
    .locals 4

    invoke-static {p0}, LX/cuk;->A06(LX/cuk;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/cuk;->A0G:LX/Bib;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v0}, LX/BlM;->A04()Z

    move-result v3

    invoke-static {p0}, LX/cuk;->A01(LX/cuk;)Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cuk;->A02(Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;)V

    if-eqz v3, :cond_0

    invoke-static {v0, p0}, LX/cuk;->A03(Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;LX/cuk;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/cuk;->A07:Landroid/widget/TextView;

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/cuk;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/cuk;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/cuk;->A02:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/cuk;->A03:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, LX/cuk;->A0I:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2DS;->A03()V

    return-void

    :cond_4
    invoke-static {p0}, LX/cuk;->A01(LX/cuk;)Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cuk;->A02(Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/cuk;)V
    .locals 4

    iget-object v2, p0, LX/cuk;->A0J:LX/6x7;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/cuk;->A0G:LX/Bib;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6x7;->A00:LX/6x4;

    iget-object v0, v0, LX/6x4;->A02:LX/Dvd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Dvd;->FGv(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    iget-object v0, p0, LX/cuk;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DQq;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/cuk;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cuk;->A0G:LX/Bib;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v3, v2, v1, v0}, LX/DQq;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/cuk;)Z
    .locals 2

    iget-object v1, p0, LX/cuk;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c13e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xc624

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x208102710004184fL    # 4.059613462959938E-152

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public AX6(LX/Bib;)V
    .locals 1

    iget-object v0, p0, LX/cuk;->A0G:LX/Bib;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/cuk;->A0G:LX/Bib;

    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cuk;->A04(LX/cuk;)V

    return-void
.end method

.method public bridge synthetic BfG()LX/Bib;
    .locals 1

    iget-object v0, p0, LX/cuk;->A0G:LX/Bib;

    return-object v0
.end method

.method public GOI(LX/6x7;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/cuk;->A0J:LX/6x7;

    return-void
.end method

.method public GWN(LX/Bq2;)V
    .locals 1

    iget-object v0, p0, LX/d6T;->A00:LX/6wk;

    invoke-virtual {v0, p1}, LX/6wk;->A03(LX/Bq2;)V

    return-void
.end method
