.class public final LX/CFf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    sget-object v0, LX/RX8;->A00:LX/RX8;

    iget-object v9, p0, LX/CFf;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-virtual {v0, v9}, LX/RX8;->A05(Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    return-object v6

    :cond_0
    iget-object v8, p0, LX/CFf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v0, p0, LX/CFf;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/gyg;->A00(III)I

    move-result v4

    if-ltz v4, :cond_6

    :goto_0
    invoke-static {v6, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v3, v0, :cond_5

    add-int/lit8 v10, v5, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_4

    invoke-static {v6, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    if-gt v2, v3, :cond_3

    invoke-static {v6, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2
    :goto_2
    if-eq v5, v4, :cond_6

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v7, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/CFf;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A05:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    const/4 v5, 0x7

    if-ne v1, v0, :cond_7

    const/4 v5, 0x5

    :cond_7
    iget-object v4, p0, LX/CFf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/CFf;->A01:LX/Bq2;

    const/4 v2, 0x0

    iget v1, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v8, v4, v3}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/CP0;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v8, v6, LX/CP0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v6, LX/CP0;->A05:Ljava/lang/CharSequence;

    iput v5, v6, LX/CP0;->A00:I

    iput-object v4, v6, LX/CP0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v6, LX/CP0;->A03:LX/Bq2;

    iput-wide v0, v6, LX/CP0;->A01:J

    iput-boolean v2, v6, LX/CP0;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
