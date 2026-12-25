.class public Lcom/facebook/zero/internal/ZeroUrlDebugActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x8075

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroUrlDebugActivity;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroUrlDebugActivity;->A00:LX/13X;

    const v0, 0x7f2006ae

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0312

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b1004

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroUrlDebugActivity;->A00:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/4VT;->A02:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Disable HTTP Logs"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x19

    :goto_0
    invoke-static {v2, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/zero/internal/ZeroUrlDebugActivity;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4VT;

    iget-object v0, v0, LX/4VT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v0, "Enable HTTP Logs"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1a

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/Spannable;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4VT;

    iget-object v0, v0, LX/4VT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    new-instance v9, Ljava/net/URI;

    invoke-direct {v9, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    sget-object v7, LX/lSb;->A00:[Ljava/lang/String;

    const/16 v6, 0x16

    const/4 v2, 0x0

    :goto_3
    aget-object v1, v7, v2

    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_2

    goto :goto_3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    :goto_5
    if-ltz v7, :cond_2

    const/16 v6, 0x19

    const/16 v2, 0x9f

    const/16 v1, 0xff

    const/16 v0, 0x57

    invoke-static {v1, v0, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    const/16 v0, 0x21

    invoke-interface {v3, v2, v7, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v4, v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    goto :goto_5

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ZeroDebugPricingUtil"

    const-string v0, "Failed to parse URL for zero rating check"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
