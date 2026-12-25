.class public final LX/77P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0i:LX/4s0;

.field public static final A0j:Ljava/util/regex/Pattern;

.field public static final A0k:Ljava/util/regex/Pattern;

.field public static final A0l:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/77e;

.field public A06:LX/4s5;

.field public A07:LX/BfL;

.field public A08:LX/DtX;

.field public A09:LX/77T;

.field public A0A:LX/77W;

.field public A0B:LX/Bq2;

.field public A0C:LX/VZu;

.field public A0D:LX/77Z;

.field public A0E:LX/77Z;

.field public A0F:LX/77Z;

.field public A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0I:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A0J:LX/6wF;

.field public A0K:LX/2DS;

.field public A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0M:Lcom/google/common/collect/ImmutableList;

.field public A0N:LX/c83;

.field public A0O:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/text/BreakIterator;

.field public A0S:Ljava/util/List;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public final A0W:LX/1CQ;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/77R;

.field public final A0f:LX/6wD;

.field public final A0g:LX/13Y;

.field public final A0h:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/77P;->A0i:LX/4s0;

    const-string v0, "(\\@+)([^\\s]+)*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/77P;->A0j:Ljava/util/regex/Pattern;

    const-string v0, "(\\/+)([^\\s]+)*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/77P;->A0l:Ljava/util/regex/Pattern;

    const-string v0, "([^\\s]+$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/77P;->A0k:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/77Q;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/77P;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/77P;->A0h:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/77P;->A0M:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/77P;->A0g:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/77P;->A0d:LX/13Y;

    const/16 v1, 0x45f0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/77P;->A0Y:LX/13Y;

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, LX/77P;->A0f:LX/6wD;

    const v0, 0xc2b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77R;

    iput-object v0, p0, LX/77P;->A0e:LX/77R;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    iput-object v0, p0, LX/77P;->A0W:LX/1CQ;

    const v1, 0x1407c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/77P;->A0Z:LX/13Y;

    const v1, 0x10243

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/77P;->A0a:LX/13Y;

    const v1, 0xc2b5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/77P;->A0c:LX/13Y;

    const v1, 0x40259

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/77P;->A0b:LX/13Y;

    const v1, 0x40191

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/77P;->A0X:LX/13Y;

    return-void
.end method

.method public static final A00(LX/77P;Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, LX/77P;->A0h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/77P;->A0R:Ljava/text/BreakIterator;

    if-nez v0, :cond_0

    const-string v0, "breakIterator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    iget-object v0, p0, LX/77P;->A0R:Ljava/text/BreakIterator;

    if-nez v0, :cond_1

    const-string v0, "breakIterator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->last()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/77P;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/77P;->A0K:LX/2DS;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mentionsSearchResultsViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, LX/77P;->A02:Landroid/content/Context;

    if-nez v1, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static final A02(LX/77P;)LX/1Ds;
    .locals 0

    iget-object p0, p0, LX/77P;->A0g:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Ds;

    return-object p0
.end method

.method public static final A03(LX/77P;)LX/Sx6;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/77P;->A0K:LX/2DS;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mentionsSearchResultsViewStubHolder"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/messaging/composer/triggers/mentions/MentionsSearchResultsView;

    iget-object p0, p0, Lcom/facebook/messaging/composer/triggers/mentions/MentionsSearchResultsView;->A01:LX/Sx6;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A04(LX/77P;LX/77Z;Ljava/lang/String;Ljava/util/Locale;)Lcom/google/common/collect/ImmutableList$Builder;
    .locals 5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {p2}, LX/UX0;->A00(Ljava/lang/String;)LX/TrK;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/TrK;->A03:LX/TrK;

    if-eq v2, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v1, LX/U0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/U0n;->A02:Ljava/lang/String;

    iput v3, v1, LX/U0n;->A00:I

    iput-object p3, v1, LX/U0n;->A03:Ljava/util/Locale;

    iput-object v2, v1, LX/U0n;->A01:LX/TrK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/77Z;->A00:LX/77X;

    iget-object v0, v0, LX/77X;->A00:LX/8Ax;

    invoke-interface {v0, v1, v4}, LX/8Ax;->A8t(LX/U0n;Lcom/google/common/collect/ImmutableList$Builder;)V

    return-object v4
.end method

.method private final A05(Ljava/lang/CharSequence;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/77P;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x40

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v4

    :cond_1
    const/16 v0, 0x2f

    invoke-static {v3, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_2

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v4

    :cond_2
    invoke-static {p0, v3}, LX/77P;->A00(LX/77P;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    :cond_3
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v4
.end method

.method public static final A06(Ljava/lang/String;Ljava/text/BreakIterator;)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p1}, Ljava/text/BreakIterator;->first()I

    move-result v7

    :goto_0
    invoke-virtual {p1}, Ljava/text/BreakIterator;->next()I

    move-result v2

    move v1, v7

    move v7, v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v3, v4, :cond_3

    move v0, v4

    if-nez v2, :cond_0

    move v0, v3

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v4, v3, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static final A07(LX/77P;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;
    .locals 9

    const v1, 0x813a

    iget-object v0, p0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4sH;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/4sH;->A00(LX/4sH;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;

    iget-object v8, v2, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A04:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A03:Ljava/lang/String;

    sget-object v6, LX/0PC;->A03:Ljava/lang/Integer;

    sget-object v1, LX/TrK;->A05:LX/TrK;

    sget-object v0, LX/TrK;->A03:LX/TrK;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-wide v0, v2, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-boolean v2, v2, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A06:Z

    const/4 v0, 0x0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7ii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/7ii;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/7ii;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/7ii;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/7ii;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v1, LX/7ii;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/7ii;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/7ii;->A04:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/7ii;->A09:Z

    iput-object v0, v1, LX/7ii;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/7ii;->A00:LX/VZf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A08()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/77P;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/77P;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, LX/77P;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v0, p0, LX/77P;->A09:LX/77T;

    if-nez v0, :cond_1

    const-string v0, "communityController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/77T;->A00()V

    const v1, 0xc2b4

    iget-object v0, p0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Landroid/view/View;LX/77P;)V
    .locals 1

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/77P;->A01(LX/77P;)Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, p1, LX/77P;->A08:LX/DtX;

    if-eqz v0, :cond_0

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A21()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/77P;)V
    .locals 2

    iget-object v0, p0, LX/77P;->A0K:LX/2DS;

    const-string/jumbo v1, "mentionsSearchResultsViewStubHolder"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A0B(LX/77P;)V
    .locals 13

    const-string v2, "BOTTOM"

    iget-object v5, p0, LX/77P;->A02:Landroid/content/Context;

    const-string v4, "context"

    if-nez v5, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_b

    iget-object v7, p0, LX/77P;->A08:LX/DtX;

    if-eqz v7, :cond_a

    iget-object v8, p0, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/77P;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/77P;->A03:LX/0Wk;

    if-eqz v10, :cond_9

    iget-object v11, p0, LX/77P;->A0B:LX/Bq2;

    iget-object v12, p0, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_mentions_plugins_interfaces_composer_MentionRowSupplierSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/77X;

    new-instance v1, LX/77Z;

    invoke-direct {v1, v2}, LX/77Z;-><init>(LX/77X;)V

    iput-object v1, p0, LX/77P;->A0E:LX/77Z;

    const-string v2, "TOP"

    iget-object v5, p0, LX/77P;->A02:Landroid/content/Context;

    if-nez v5, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_8

    iget-object v7, p0, LX/77P;->A08:LX/DtX;

    if-eqz v7, :cond_7

    iget-object v8, p0, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/77P;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/77P;->A03:LX/0Wk;

    if-eqz v10, :cond_6

    iget-object v11, p0, LX/77P;->A0B:LX/Bq2;

    iget-object v12, p0, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/77X;

    new-instance v1, LX/77Z;

    invoke-direct {v1, v2}, LX/77Z;-><init>(LX/77X;)V

    iput-object v1, p0, LX/77P;->A0F:LX/77Z;

    const-string v2, "AI"

    iget-object v5, p0, LX/77P;->A02:Landroid/content/Context;

    if-nez v5, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, p0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5

    iget-object v7, p0, LX/77P;->A08:LX/DtX;

    if-eqz v7, :cond_4

    iget-object v8, p0, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/77P;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/77P;->A03:LX/0Wk;

    if-eqz v10, :cond_3

    iget-object v11, p0, LX/77P;->A0B:LX/Bq2;

    iget-object v12, p0, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77X;

    new-instance v0, LX/77Z;

    invoke-direct {v0, v1}, LX/77Z;-><init>(LX/77X;)V

    iput-object v0, p0, LX/77P;->A0D:LX/77Z;

    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/77P;)V
    .locals 8

    invoke-static {p0}, LX/77P;->A02(LX/77P;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-boolean v0, p0, LX/77P;->A0V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/77P;->A0T:Z

    if-eqz v0, :cond_9

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/77P;->A0J:LX/6wF;

    if-nez v0, :cond_0

    const-string/jumbo v0, "spring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v3, v0, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0, v6, v5}, LX/77P;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_1
    iget-object v7, p0, LX/77P;->A0J:LX/6wF;

    if-nez v7, :cond_2

    const-string/jumbo v0, "spring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v6, p0, LX/77P;->A00:I

    invoke-static {p0}, LX/77P;->A03(LX/77P;)LX/Sx6;

    move-result-object v5

    iget-object v0, v5, LX/Sx6;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v0, v5, LX/Sx6;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v5, LX/Sx6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/77P;->A05:LX/77e;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/77e;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v1, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/76r;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/76r;->A0B:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/2DS;->A03()V

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    iget-object v2, v0, LX/77H;->A00:LX/75a;

    iget-object v0, v2, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/8GD;->FMQ(Z)V

    :cond_5
    invoke-static {v2}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v1

    iget-object v0, v2, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/776;->A01()V

    :cond_6
    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v1, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A09:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_9
    invoke-direct {p0}, LX/77P;->A08()V

    iget-object v0, p0, LX/77P;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iput-object v1, p0, LX/77P;->A0N:LX/c83;

    iget-object v2, p0, LX/77P;->A0J:LX/6wF;

    if-nez v2, :cond_a

    const-string/jumbo v0, "spring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/77P;->A05:LX/77e;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/77e;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/76r;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/76r;->A0B:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/2DS;->A04()V

    :cond_b
    iget-object v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/8GD;->FMQ(Z)V

    :cond_c
    iget-object v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/4rz;->A06()V

    return-void

    :cond_d
    return-void
.end method

.method public static final A0D(LX/77P;Ljava/lang/CharSequence;)V
    .locals 15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-direct {p0, v5}, LX/77P;->A05(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v2, v4, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    move v4, v2

    :cond_0
    iget-object v3, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    add-int/lit8 v0, v4, -0x1

    const/4 v14, 0x0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-class v1, LX/7aW;

    invoke-static {v3}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v2, v4, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [LX/7aW;

    array-length v0, v0

    if-gtz v0, :cond_10

    invoke-static {p0}, LX/77P;->A02(LX/77P;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/77P;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v3, p0, LX/77P;->A0U:Z

    invoke-direct {p0}, LX/77P;->A08()V

    iput-object v1, p0, LX/77P;->A0P:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/77P;->A09:LX/77T;

    if-nez v0, :cond_2

    const-string v0, "communityController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    monitor-enter p0

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/2nE;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/77P;->A02(LX/77P;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v2, p0, LX/77P;->A0N:LX/c83;

    const-string v1, "Required value was null."

    if-nez v2, :cond_6

    iget-object v0, p0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    new-instance v2, LX/V1X;

    invoke-direct {v2, v0, p0}, LX/V1X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/77P;)V

    iput-object v2, p0, LX/77P;->A0N:LX/c83;

    goto :goto_1

    :goto_0
    :try_start_1
    iget-object v9, p0, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v11, p0, LX/77P;->A09:LX/77T;

    if-nez v11, :cond_7

    const-string v0, "communityController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/77P;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/VFg;

    invoke-direct {v0, p0}, LX/VFg;-><init>(LX/77P;)V

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput-object v1, p0, LX/77P;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/77P;->A0d:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    iget-object v7, p0, LX/77P;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/77P;->A0W:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v10

    iget-object v0, v11, LX/77T;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    if-nez v9, :cond_9

    invoke-virtual {v11}, LX/77T;->A00()V

    iget-object v1, v11, LX/77T;->A06:LX/77S;

    :cond_8
    iget-object v1, v1, LX/77S;->A00:LX/77P;

    invoke-static {v1}, LX/77P;->A02(LX/77P;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iput-boolean v14, v1, LX/77P;->A0V:Z

    invoke-static {v1}, LX/77P;->A0C(LX/77P;)V

    :catch_0
    :goto_2
    iput-boolean v14, p0, LX/77P;->A0U:Z

    return-void

    :cond_9
    invoke-static {v9}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v11}, LX/77T;->A00()V

    invoke-static {v9}, LX/2nE;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v11, LX/77T;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    const/16 v0, 0x448d

    invoke-static {v12, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2UP;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {v6, v4, v0, v1}, LX/2UP;->A00(IJ)Z

    :cond_a
    iget-object v1, v11, LX/77T;->A06:LX/77S;

    iget-object v0, v1, LX/77S;->A00:LX/77P;

    invoke-virtual {v0, v7}, LX/77P;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "@"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-wide v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1, v5}, LX/Lsr;->A00(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v8, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, LX/1d1;

    invoke-direct {v8, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_5
    iput-object v8, v11, LX/77T;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v7, LX/Pml;

    invoke-direct/range {v7 .. v14}, LX/Pml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v11, LX/77T;->A05:LX/13Y;

    invoke-static {v0, v7, v8}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x1c5f9

    invoke-static {v12, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7a;

    invoke-virtual {v0, v2, v1, v4}, LX/J7a;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    goto :goto_5

    :cond_c
    move-object v4, v13

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, p0, LX/77P;->A09:LX/77T;

    if-nez v0, :cond_11

    const-string v0, "communityController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/77T;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/77P;->A0V:Z

    invoke-static {p0}, LX/77P;->A0C(LX/77P;)V

    return-void
.end method

.method private final A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 9

    const-string v8, "Required value was null."

    if-eqz p1, :cond_0

    const v1, 0x40025

    iget-object v0, p0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j7K;

    invoke-static {p2}, LX/2Xo;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    iget-object v0, v0, LX/j7K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc60

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_xac_thread"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_group_thread"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, LX/7cR;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, p1}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v2, v1}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, p0, LX/77P;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/77P;->A0e:LX/77R;

    iget-object v1, v3, LX/77R;->A00:LX/7qu;

    if-eqz v1, :cond_1

    iget v0, v1, LX/7qu;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/7qu;->A03:I

    return-void

    :cond_1
    iget-object v0, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, LX/77P;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/77P;->A05(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v1, "MentionsSearchController"

    const-string/jumbo v0, "triggerText did not contain @ or partial match"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/77P;->A0P:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/77P;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/77P;->A0W:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/UX0;->A00(Ljava/lang/String;)LX/TrK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string/jumbo v7, "name text entry"

    :goto_0
    iget-object v0, p0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    iget-object v6, p0, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_b

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb1a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/7bo;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v6}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v6}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    const-string/jumbo v0, "entry_point"

    invoke-interface {v5, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "command"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v0, p0, LX/77P;->A09:LX/77T;

    if-nez v0, :cond_6

    const-string v0, "communityController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v7, "/ text entry"

    goto :goto_0

    :cond_5
    const-string v7, "@ text entry"

    goto :goto_0

    :cond_6
    const/4 v2, 0x1

    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_7
    const/4 v0, -0x1

    :goto_1
    if-eqz v4, :cond_9

    new-instance v1, LX/7qu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/7qu;->A01:I

    iput-object v4, v1, LX/7qu;->A04:Ljava/lang/Integer;

    iput v2, v1, LX/7qu;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/77R;->A00:LX/7qu;

    return-void

    :cond_8
    invoke-static {p2}, LX/2nE;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_7

    const v1, 0x1001d

    iget-object v0, p0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v0, p0, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0, v2}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_1

    :cond_9
    return-void

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/77P;)Z
    .locals 2

    iget-boolean v0, p0, LX/77P;->A0U:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/77P;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/77P;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/77P;->A09:LX/77T;

    if-nez v1, :cond_1

    const-string v0, "communityController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/77T;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/77T;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/77P;->A0W:LX/1CQ;

    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/UX0;->A00(Ljava/lang/String;)LX/TrK;

    move-result-object v0

    const/4 v5, 0x1

    sget-object v1, LX/TrK;->A03:LX/TrK;

    if-eq v0, v1, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object/from16 v6, p4

    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/UX0;->A00(Ljava/lang/String;)LX/TrK;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-virtual {v6, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    const/4 v9, 0x0

    if-eq v1, v0, :cond_2

    invoke-virtual {v6, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    const/4 v12, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    add-int/2addr p1, v12

    return p1

    :cond_4
    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v4, v2}, LX/77P;->A06(Ljava/lang/String;Ljava/text/BreakIterator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p3

    if-eqz p3, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/77P;->A06(Ljava/lang/String;Ljava/text/BreakIterator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    add-int v6, p1, v12

    invoke-static {v7}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v2, v5, :cond_6

    if-ge v0, v5, :cond_6

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v7, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v2, v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    move v2, v3

    move v0, v1

    goto :goto_1

    :cond_6
    add-int/2addr v6, v4

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_0

    :cond_7
    return v9

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Ljava/lang/String;)I
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v4, -0x1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x40

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v6, v2, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v4

    const/16 v0, 0x2f

    invoke-static {v6, v0, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    sget-object v2, LX/77P;->A0j:Ljava/util/regex/Pattern;

    if-le v0, v4, :cond_2

    sget-object v2, LX/77P;->A0l:Ljava/util/regex/Pattern;

    move v4, v0

    :cond_2
    invoke-static {p0, v6}, LX/77P;->A00(LX/77P;Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x3

    if-lt v0, v7, :cond_4

    const-string v0, "^@+$"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const-class v1, LX/7aW;

    invoke-static {v4}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v3, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [LX/7aW;

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v4, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    goto :goto_0

    :cond_4
    invoke-static {p0, v6}, LX/77P;->A00(LX/77P;Ljava/lang/String;)I

    move-result v0

    if-lt v0, v7, :cond_0

    sget-object v0, LX/77P;->A0k:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    if-eq v4, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-ge v4, v1, :cond_0

    if-nez v2, :cond_0

    return v1
.end method

.method public final A0I(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/77P;->A0H(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 4

    invoke-static {p1, p2, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/77P;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget v0, p0, LX/77P;->A01:I

    invoke-static {p5, p1, p2, v0}, LX/9vQ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/4s5;->A02:LX/4s6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/4s6;->A01:Z

    invoke-static {v2}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p3, p4, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4s6;->A01:Z

    iget-object v1, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {v1, p3}, LX/4s5;->A03(I)V

    return-void
.end method

.method public final A0K(Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, LX/77P;->A0S:Ljava/util/List;

    invoke-static {p0}, LX/77P;->A0F(LX/77P;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/77P;->A03(LX/77P;)LX/Sx6;

    move-result-object v1

    iget-object v0, p0, LX/77P;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/Sx6;->A09:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    invoke-static {p0}, LX/77P;->A0A(LX/77P;)V

    :cond_1
    return-void
.end method

.method public final A0L(Ljava/lang/Integer;Ljava/lang/String;II)Z
    .locals 12

    const-string v8, "0"

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v6, p0

    iget-object v0, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-class v1, LX/B4n;

    invoke-static {v0}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v4, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, [LX/B4n;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    move-object v11, p1

    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iget-object v0, v0, LX/B4n;->A00:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    return v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v7, p2

    move v9, p3

    move/from16 v10, p4

    invoke-virtual/range {v6 .. v11}, LX/77P;->A0J(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    return v5

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
