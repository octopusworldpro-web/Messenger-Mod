.class public final LX/4eT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4606

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4eT;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/note/models/shared/MentionData;I)Lcom/facebook/presence/note/models/shared/MentionData;
    .locals 10

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    const-string v6, " "

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0, v4}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    iget v9, p0, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    if-eq p1, v9, :cond_3

    new-instance v0, LX/2wd;

    invoke-direct {v0, v6}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v1

    new-instance v0, LX/GVP;

    invoke-direct {v0}, LX/GVP;-><init>()V

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v9

    if-ge p1, v0, :cond_4

    if-ne v2, v1, :cond_1

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    if-nez v2, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, ""

    invoke-static {v6, v0, v0, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/presence/note/models/shared/MentionData;->A04:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Lcom/facebook/presence/note/models/shared/MentionData;

    invoke-direct {v7, v1, v2, v0}, Lcom/facebook/presence/note/models/shared/MentionData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-object v7

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/CharSequence;Ljava/util/List;IZ)Lcom/facebook/presence/note/models/shared/MentionData;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-object v0, v1, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    iget v1, v1, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    invoke-static {p0, v0, v1, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/note/models/shared/MentionData;

    iget v1, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    if-eqz p3, :cond_4

    if-ge p2, v1, :cond_5

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    if-le p2, v1, :cond_2

    :cond_5
    iget-object v0, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    if-ge p2, v1, :cond_2

    :goto_2
    check-cast v2, Lcom/facebook/presence/note/models/shared/MentionData;

    return-object v2
.end method

.method public static final A02(Lcom/facebook/presence/note/models/shared/MentionData;Ljava/util/List;II)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/models/shared/MentionData;

    iget v2, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    if-ne v2, p2, :cond_1

    move-object v3, p0

    :cond_0
    :goto_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-lt v2, p2, :cond_0

    add-int/2addr v2, p3

    iget-object v1, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/models/shared/MentionData;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/presence/note/models/shared/MentionData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public static final A03(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/util/List;
    .locals 11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Lp;

    invoke-interface {v2}, LX/5Lp;->Cm9()I

    move-result v0

    int-to-long v0, v0

    int-to-long v7, p2

    add-long/2addr v7, v0

    invoke-interface {v2}, LX/5Lp;->getLength()I

    move-result v0

    int-to-long v9, v0

    const-string v6, ""

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/facebook/presence/note/models/shared/MentionData$Companion;->A00(Ljava/lang/CharSequence;Ljava/lang/String;JJ)Lcom/facebook/presence/note/models/shared/MentionData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A04(Ljava/lang/CharSequence;Ljava/util/List;II)Ljava/util/List;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/iJH;

    invoke-direct {v0, v1}, LX/iJH;-><init>(I)V

    invoke-static {p1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-object v0, v1, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    iget v1, v1, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    invoke-static {p0, v0, v1, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/note/models/shared/MentionData;

    iget v1, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    iget-object v0, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    if-ge p2, v0, :cond_2

    if-le p3, v1, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A05(Ljava/util/List;II)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/models/shared/MentionData;

    iget v2, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    if-lt v2, p1, :cond_0

    add-int/2addr v2, p2

    iget-object v1, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/models/shared/MentionData;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/presence/note/models/shared/MentionData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A06(Landroid/graphics/Typeface;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/4eT;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/5JO;

    const/4 v3, 0x0

    invoke-interface {p1, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/models/shared/MentionData;

    iget v7, v2, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    iget-object v0, v2, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v8, v2, Lcom/facebook/presence/note/models/shared/MentionData;->A04:Ljava/lang/String;

    const-string v4, "Unable to set mention span"

    const-string v3, "MentionsUtils"

    if-ltz v7, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v6, v0, :cond_2

    if-gt v7, v6, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    if-eqz p6, :cond_1

    :try_start_0
    new-instance v0, LX/VMn;

    invoke-direct {v0, p3}, LX/VMn;-><init>(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/54r;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, v1, LX/54r;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/54r;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/54r;->A03:Ljava/lang/String;

    iput-object p5, v1, LX/54r;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/54r;->A05:LX/4aF;

    iput-object p0, v1, LX/54r;->A01:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_1
    new-instance v1, LX/54s;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object v2, v1, LX/54s;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/54s;->A01:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v0, 0x21

    invoke-interface {p1, v1, v7, v6, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    invoke-static {v3, v4, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/CharSequence;
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v6, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v4, p0

    iget-object v0, p0, LX/4eT;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/iIh;

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, LX/iIh;-><init>(Landroid/text/SpannableString;Lcom/facebook/auth/usersession/FbUserSession;LX/4eT;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2

    :cond_0
    return-object p2
.end method

.method public final A08(Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v4, 0x2

    const-string v1, "\ud83c\udfb5 (.*)\\n(.*)\\n(.*)"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v2

    invoke-static {v2}, LX/1qr;->A03(LX/Yez;)I

    move-result v0

    move-object/from16 v6, p3

    if-lez v0, :cond_0

    invoke-static {v2}, LX/1qr;->A06(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ux;

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/1qr;->A06(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ux;

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v2, v0, 0x1

    invoke-static {v8, v6, v2}, LX/4eT;->A03(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4t7;

    const/16 v16, 0x1e

    move-object v15, v8

    move/from16 v17, v13

    move/from16 v19, v5

    move/from16 v18, v4

    invoke-interface/range {v14 .. v19}, LX/4t7;->AA4(Landroid/text/Spannable;IIIZ)Z

    new-instance v1, LX/54q;

    invoke-direct {v1}, LX/54q;-><init>()V

    const/16 v0, 0x21

    invoke-interface {v8, v1, v3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    move-object/from16 v10, p0

    move-object v12, v7

    invoke-static/range {v7 .. v13}, LX/4eT;->A06(Landroid/graphics/Typeface;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/4eT;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    invoke-static {v8, v6, v13}, LX/4eT;->A03(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    goto :goto_0
.end method
