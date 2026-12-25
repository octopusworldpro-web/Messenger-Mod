.class public final LX/AKB;
.super LX/Asy;
.source ""


# static fields
.field public static final A05:[I


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/AKA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x2068

    const/16 v2, 0x2069

    const/16 v1, 0x2066

    const/16 v0, 0x2067

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/AKB;->A05:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKA;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AKB;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/AKB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/AKB;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/AKB;->A01:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/AKB;->A04:LX/AKA;

    return-void
.end method

.method public static final A00(Landroid/text/Spannable;II)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v5, 0x0

    invoke-interface {p0, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A01(Landroid/text/Spannable;II)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/L2O;

    const/4 v5, 0x0

    invoke-interface {p0, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A02(Landroid/text/Spannable;LX/BCt;LX/AKB;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/BCt;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v5, p2, LX/AKB;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, p2, LX/AKB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/BCt;->A02:Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    iget v1, v0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A01:I

    iget v0, v0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A00:I

    new-instance v2, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    invoke-direct {v2, p3, v1, v0}, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;-><init>(Ljava/lang/String;II)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "android.widget.Button"

    const/4 v0, 0x0

    new-instance v3, LX/CbD;

    invoke-direct {v3, v0, v1}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, LX/CbD;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v3, LX/CbD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/CbD;->A02:Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, p1, LX/BCt;->A01:I

    iget v1, p1, LX/BCt;->A00:I

    const/16 v0, 0x21

    invoke-interface {p0, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
