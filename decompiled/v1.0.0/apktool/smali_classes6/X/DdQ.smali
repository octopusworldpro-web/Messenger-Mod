.class public final LX/DdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fS1;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/DdQ;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    iget v3, v0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    iget v0, v0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A00:I

    add-int/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v3, v2, :cond_0

    if-eqz p6, :cond_1

    iget-object v0, p0, LX/DdQ;->A00:Landroid/content/Context;

    new-instance v1, LX/Bxh;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, v1, LX/Bxh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Bxh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/Bxh;->A00:Landroid/content/Context;

    iput-object p4, v1, LX/Bxh;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/16 v0, 0x21

    invoke-interface {p1, v1, v3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/Bxy;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_1

    :cond_2
    return-void
.end method
