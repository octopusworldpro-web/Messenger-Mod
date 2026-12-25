.class public final Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/text/Spannable;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/8GL;

.field public final A05:LX/Bib;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/Bib;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A00:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A04:LX/8GL;

    iput-object p3, p0, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A01:Landroid/text/Spannable;

    iput-object p6, p0, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A05:LX/Bib;

    iput-object p4, p0, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public static final A00(Landroid/text/Spannable;II)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v6, 0x0

    invoke-interface {p0, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v2, v5, v6

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_0

    if-ltz v0, :cond_0

    if-ge v1, p2, :cond_0

    if-ge p1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A01(Landroid/text/Spannable;II)Ljava/util/List;
    .locals 8

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A00(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v3

    instance-of v5, v3, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_3

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, p2, :cond_2

    :cond_3
    return-object v4

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/ClickableSpan;

    instance-of v0, v1, LX/BcC;

    if-eqz v0, :cond_3

    check-cast v1, LX/BcC;

    iget-object v5, v1, LX/BcC;->A01:Ljava/lang/String;

    const-string p0, "tel:"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    move p1, v7

    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4
.end method

.method public static final A02(Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    iget-object v8, p1, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A01:Landroid/text/Spannable;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v7, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A01:I

    iget v6, p0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A00:I

    new-instance v5, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    invoke-direct {v5, p2, v7, v6}, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;-><init>(Ljava/lang/String;II)V

    iget-object v0, p1, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A04:LX/8GL;

    invoke-interface {v0}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v3, p1, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "android.widget.Button"

    const/4 v0, 0x0

    new-instance v2, LX/CbE;

    invoke-direct {v2, v0, v1}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, LX/CbE;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/CbE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/CbE;->A02:Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int v1, v7, v6

    const/16 v0, 0x21

    invoke-interface {v8, v2, v7, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
