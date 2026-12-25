.class public Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:LX/lU9;

.field public final A01:LX/BtE;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x1411b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BtE;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;->A01:LX/BtE;

    const v0, 0x7f2005ee

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    return-void
.end method


# virtual methods
.method public A02(LX/lU9;)V
    .locals 5

    iput-object p1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;->A00:LX/lU9;

    const v0, 0x7f0b0cbd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/Pmw;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;->A00:LX/lU9;

    iget-object v0, v0, LX/lU9;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;->A01:LX/BtE;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;->A00:LX/lU9;

    iget-object v0, v0, LX/lU9;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iget-object v3, v0, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/payments/p2p/model/Amount;->mAmountWithOffset:I

    int-to-long v0, v0

    new-instance v2, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v2, v3, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    iget-object v0, v4, LX/BtE;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;->A00:LX/lU9;

    iget-boolean v0, v0, LX/lU9;->A03:Z

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "- %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const v0, 0x7f0b00f3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b11ee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/SimpleMessengerPayHistoryItemView;->A00:LX/lU9;

    iget-object v2, v0, LX/lU9;->A00:LX/lW9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/lW9;->A00:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v2, LX/lW9;->A01:LX/lKx;

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;->A00:LX/lKx;

    if-eq v0, v1, :cond_1

    iput-object v1, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;->A00:LX/lKx;

    invoke-virtual {v3}, Landroid/view/View;->refreshDrawableState()V

    :cond_1
    iget-object v1, v2, LX/lW9;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method
