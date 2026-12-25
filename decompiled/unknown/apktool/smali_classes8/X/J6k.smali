.class public final LX/J6k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/J6k;->A05:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/J6k;->A04:Ljava/util/Set;

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/J6k;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/J6k;LX/1Cr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/6Ix;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v1, p1

    if-eqz p4, :cond_2

    invoke-static/range {p4 .. p4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v0, v19, p7

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v12, 0x6

    if-ne v0, v12, :cond_2

    if-eqz p6, :cond_3

    invoke-static/range {p6 .. p6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v3, 0x0

    cmp-long v0, v13, v3

    if-ltz v0, :cond_3

    move-object/from16 v4, p5

    if-eqz p5, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    invoke-static/range {v19 .. v20}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    iput-object v2, v1, LX/2UJ;->A1U:Ljava/lang/Long;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    iput-object v4, v1, LX/2UJ;->A1o:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/2UJ;->A16:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    iput-object v0, v1, LX/2UJ;->A0R:Landroid/net/Uri;

    :cond_0
    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v15

    new-instance v3, LX/6Iv;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, LX/6Iv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    const-wide/16 v9, 0x0

    new-instance v6, LX/6Iw;

    move-object v7, v4

    invoke-direct/range {v6 .. v14}, LX/6Iw;-><init>(Ljava/lang/String;Ljava/lang/String;DIIJ)V

    new-instance v14, LX/6Ix;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v20}, LX/6Ix;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Iv;LX/6Iw;Ljava/lang/Long;J)V

    return-object v14

    :cond_1
    iget-object v0, v1, LX/J6k;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GwM;

    const-string v0, "blank_name"

    goto :goto_0

    :cond_2
    filled-new-array/range {p4 .. p4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "SearchSyncRemoteThreadsMapper"

    const-string v0, "Skipping server folder with key %s"

    invoke-static {v2, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LX/J6k;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GwM;

    const/16 v0, 0x233

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/J6k;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GwM;

    const-string v0, "invalid_timestamp"

    :goto_0
    invoke-static {v1, v0}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    return-object v5
.end method
