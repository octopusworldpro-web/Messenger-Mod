.class public final LX/bnI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/av6;

.field public final synthetic A03:LX/afA;

.field public final synthetic A04:LX/c83;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/afA;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p8, p0, LX/bnI;->A06:Z

    iput-object p1, p0, LX/bnI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p6, p0, LX/bnI;->A00:J

    iput-object p3, p0, LX/bnI;->A03:LX/afA;

    iput-boolean p9, p0, LX/bnI;->A07:Z

    iput-object p4, p0, LX/bnI;->A04:LX/c83;

    iput-object p5, p0, LX/bnI;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/bnI;->A02:LX/av6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 6

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/bnI;->A06:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/bnI;->A02:LX/av6;

    iget-object v6, p0, LX/bnI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v3, p0, LX/bnI;->A00:J

    iget-object v8, p0, LX/bnI;->A03:LX/afA;

    :try_start_0
    invoke-virtual {v8}, LX/afA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "screenshot-%d.png"

    invoke-static {v0, v1}, LX/bnI;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v8}, LX/afA;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "video-%d.mp4"

    invoke-static {v0, v1}, LX/bnI;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v8, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v0}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screencast.mp4"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v9, v7}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v5, LX/afA;

    invoke-direct {v5}, LX/afA;-><init>()V

    new-instance v0, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v0, v8}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    invoke-virtual {v5, v0}, LX/afA;->A03(Lcom/facebook/bugreporter/core/model/BugReport;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/afA;->A0E:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v5, LX/afA;->A08:Landroid/net/Uri;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v5, LX/afA;->A0D:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "report_save"

    const-string v0, "first"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/afA;->A08(Ljava/util/Map;)V

    invoke-static {v7}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/afA;->A07(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v5}, LX/av6;->A05(LX/av6;LX/afA;)V

    new-instance v9, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v9, v5}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    iget-object v0, v2, LX/av6;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7HG;

    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    iget-object v0, v9, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/7HG;->A09(Lcom/facebook/bugreporter/core/model/BugReport;Ljava/io/File;)V

    iget-object v0, v2, LX/av6;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7HC;

    const/4 v5, 0x1

    iget-object v7, v8, LX/7HC;->A0B:Ljava/util/Set;

    iget-wide v0, v9, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x21

    invoke-static {v6, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {v8, v9, v0, v5}, LX/7HC;->A0B(LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;Lkotlin/jvm/functions/Function0;Z)V

    const-wide/16 v0, 0x2

    invoke-static {v8, v9, v0, v1}, LX/7HC;->A0A(LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v1, "BugReportSender"

    const-string v0, "saveFirst fail"

    invoke-static {v1, v0, v6}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/av6;->A0B:LX/13X;

    invoke-static {v0}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v5

    sget-object v2, LX/7HT;->A0I:LX/7HT;

    const/4 v1, 0x1

    new-instance v0, LX/byy;

    invoke-direct {v0, v6, v5, v1}, LX/byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0, v3, v4}, LX/5XX;->A0I(LX/5XX;LX/7HT;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_3

    :goto_2
    iget-boolean v0, p0, LX/bnI;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/bnI;->A04:LX/c83;

    iget-object v0, p0, LX/bnI;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6, v2, v1, v0, v5}, LX/av6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    :cond_3
    :goto_3
    iget-object v2, p0, LX/bnI;->A02:LX/av6;

    iget-object v0, v2, LX/av6;->A00:LX/afA;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/av6;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aw9;

    iget-object v0, p0, LX/bnI;->A03:LX/afA;

    invoke-virtual {v1, v0}, LX/aw9;->A0L(LX/afA;)V

    iput-object v0, v2, LX/av6;->A00:LX/afA;

    :cond_4
    iget-object v0, v2, LX/av6;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aw9;

    iget-object v1, v2, LX/av6;->A00:LX/afA;

    invoke-virtual {v0, v1}, LX/aw9;->A0K(LX/afA;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/av6;->A00:LX/afA;

    return-object v1
.end method
