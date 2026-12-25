.class public final LX/2kS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/2kS;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2kS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2kS;->A01:LX/13Y;

    const/16 v1, 0x453a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2kS;->A04:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2kS;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x64

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2kS;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(LX/2kS;)LX/0qM;
    .locals 0

    iget-object p0, p0, LX/2kS;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A01(LX/2kS;)LX/2jd;
    .locals 1

    iget-object v0, p0, LX/2kS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2jd;

    return-object p0
.end method

.method private final A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)Ljava/util/ArrayList;
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ge v3, p3, :cond_1

    add-int/lit8 v3, v3, 0x1

    :goto_1
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2kS;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ge v2, p4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method private final A03(Ljava/util/List;I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, LX/439;

    invoke-direct {v3, p0, p1, p2}, LX/439;-><init>(LX/2kS;Ljava/util/List;I)V

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v2

    iget-object v0, p0, LX/2kS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    iput-object v3, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ForegroundPrefetchMediaMessages"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string/jumbo v0, "inbox_media_prefetch_by_message_count"

    iput-object v0, v2, LX/1Ld;->A05:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-static {v2, v1, v0}, LX/1Ld;->A01(LX/1Ld;LX/1M6;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;IJ)Ljava/util/List;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81060400322ddcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82060400331077L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82060400341078L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-direct {p0, p1, p2, v3, v0}, LX/2kS;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820604002c1075L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-direct {p0, v3, v0}, LX/2kS;->A03(Ljava/util/List;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820604002d1076L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-direct {p0, v3, v0}, LX/2kS;->A03(Ljava/util/List;I)V

    sget-object v8, LX/fay;->A00:LX/fay;

    return-object v8

    :cond_4
    invoke-static {p0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v0, "thread_filter_start"

    invoke-virtual {v1, v6, v0}, LX/2jd;->A0w(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v3

    iget-object v0, p0, LX/2kS;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "include_open_thread"

    invoke-virtual {v3, v6, v1, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v4, v0}, LX/2kS;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v1

    const-string/jumbo v0, "thread_filter_end"

    invoke-virtual {v1, v6, v0}, LX/2jd;->A0w(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "threads_to_prefetch_limit"

    invoke-virtual {v3, v6, v1, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v1

    const-string/jumbo v0, "no_filtered_thread_to_fetch"

    invoke-static {v1, v6, v0, v2}, LX/2jd;->A00(LX/2jd;Ljava/lang/Integer;Ljava/lang/String;S)V

    :cond_5
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x82041000580cf7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {p0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v1

    const-string/jumbo v0, "prefetch"

    invoke-virtual {v1, v6, v0}, LX/2jd;->A0w(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v3

    const-string/jumbo v1, "media_attachment_fetch_limit"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v1}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-lez v9, :cond_6

    invoke-static {p0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v1

    const-string/jumbo v0, "prefetch_runnable"

    invoke-virtual {v1, v6, v0}, LX/2jd;->A0w(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, LX/2kT;

    invoke-direct/range {v4 .. v9}, LX/2kT;-><init>(LX/2kS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;I)V

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, p0, LX/2kS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1M6;

    iput-object v4, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ForegroundPrefetchMediaMessages"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v1

    const-string v0, "added_to_critical_path"

    invoke-virtual {v1, v6, v0}, LX/2jd;->A0w(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v8

    :cond_6
    invoke-static {p0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v1

    const-string/jumbo v0, "none_positive_media_message_fetch_limit"

    invoke-static {v1, v6, v0, v2}, LX/2jd;->A00(LX/2jd;Ljava/lang/Integer;Ljava/lang/String;S)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/P5p;

    invoke-direct {v3, p0, p1, p2, p3}, LX/P5p;-><init>(LX/2kS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v2

    iget-object v0, p0, LX/2kS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    iput-object v3, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ForegroundPrefetchMediaMessages"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/1Ld;->A05:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-static {v2, v1, v0}, LX/1Ld;->A01(LX/1Ld;LX/1M6;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/420;

    invoke-direct {v3, p0, p1}, LX/420;-><init>(LX/2kS;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v2

    iget-object v0, p0, LX/2kS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    iput-object v3, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ForegroundPrefetchMediaMessages"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string/jumbo v0, "reply_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Ld;->A05:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-static {v2, v1, v0}, LX/1Ld;->A01(LX/1Ld;LX/1M6;Ljava/lang/String;)V

    return-void
.end method
