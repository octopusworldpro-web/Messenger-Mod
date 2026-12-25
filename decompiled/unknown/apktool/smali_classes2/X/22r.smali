.class public final LX/22r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/22s;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "thread_tile_data_factory"

    const-string/jumbo v0, "thread_no_participants"

    invoke-static {v1, v0}, LX/22s;->A00(Ljava/lang/String;Ljava/lang/String;)LX/22s;

    move-result-object v0

    sput-object v0, LX/22r;->A0G:LX/22s;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/22r;->A0E:Landroid/content/Context;

    const/16 v1, 0x4338

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22r;->A0C:LX/13Y;

    const/16 v0, 0x44b9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/22r;->A09:LX/13Y;

    const v1, 0xc0d2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22r;->A02:LX/13Y;

    const/16 v0, 0x44c4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/22r;->A0F:LX/13Y;

    const/16 v1, 0x44b8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22r;->A04:LX/13Y;

    const/16 v1, 0x446a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22r;->A0A:LX/13Y;

    const/16 v1, 0x44e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/22r;->A05:LX/13Y;

    const/16 v1, 0x44c5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/22r;->A0D:LX/13Y;

    const/16 v1, 0x44e3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/22r;->A06:LX/13Y;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22r;->A07:LX/13Y;

    const v0, 0x14009

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/22r;->A0B:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22r;->A01:LX/13Y;

    const/16 v1, 0x44b7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/22r;->A03:LX/13Y;

    const v1, 0x801b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/22r;->A08:LX/13Y;

    return-void
.end method

.method private final A00()LX/2Wr;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/22r;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2Wr;

    return-object v1
.end method

.method private final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22u;Ljava/lang/String;IZZ)LX/2YI;
    .locals 5

    if-nez p2, :cond_3

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1, p6}, LX/22r;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-direct {p0, v2, v0, p6}, LX/22r;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne v1, v0, :cond_5

    :cond_1
    const-string/jumbo v0, "universal_search"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "omnipicker"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "broadcast_flow"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p6, :cond_4

    invoke-direct {p0, p1}, LX/22r;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    sget-object p2, LX/22u;->A01:LX/22u;

    :cond_3
    :goto_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/2YI;

    invoke-direct {v2, p2, v0}, LX/2YI;-><init>(LX/22u;Lcom/google/common/collect/ImmutableList;)V

    return-object v2

    :cond_4
    if-eqz p5, :cond_7

    invoke-static {p1, p3}, LX/22r;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p4}, LX/22r;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    if-eqz p5, :cond_7

    :cond_6
    invoke-direct {p0, p1, p3, p4}, LX/22r;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    sget-object v0, LX/22u;->A0b:LX/22u;

    new-instance v2, LX/2YI;

    invoke-direct {v2, v0, v1}, LX/2YI;-><init>(LX/22u;Lcom/google/common/collect/ImmutableList;)V

    return-object v2

    :cond_7
    if-eqz p6, :cond_8

    invoke-direct {p0, p1}, LX/22r;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v0, :cond_8

    iget-wide v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/22r;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object p2, LX/22u;->A0V:LX/22u;

    goto :goto_1
.end method

.method public static final A02(LX/22r;)LX/2Wx;
    .locals 1

    iget-object v0, p0, LX/22r;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2Wx;

    return-object p0
.end method

.method private final A03(Landroid/net/Uri;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22u;Ljava/lang/String;IZZ)LX/22v;
    .locals 11

    new-instance v5, LX/22v;

    invoke-direct {v5}, LX/22v;-><init>()V

    move-object v3, p0

    iget-object v0, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/22r;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22y;

    iput-object v0, v5, LX/22v;->A05:LX/22y;

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v3 .. v10}, LX/22r;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22v;LX/22u;Ljava/lang/String;IZZ)V

    iput-object p1, v5, LX/22v;->A02:Landroid/net/Uri;

    iget-object v3, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v3, v0, :cond_2

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v5, LX/22v;->A0D:Z

    return-object v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A04(LX/22r;)LX/22v;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/22v;

    invoke-direct {v1}, LX/22v;-><init>()V

    iget-object v0, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/22r;->A07(LX/22r;)LX/22y;

    move-result-object v0

    iput-object v0, v1, LX/22v;->A05:LX/22y;

    return-object v1
.end method

.method public static final A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;
    .locals 22

    const/16 v21, 0x0

    move-object/from16 v10, p1

    iget-object v0, v10, LX/22r;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object/from16 v11, p0

    invoke-virtual {v10, v11}, LX/22r;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/net/Uri;

    move-result-object v13

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    move/from16 v8, p4

    move/from16 v7, p5

    move/from16 v6, p6

    if-eqz v13, :cond_8

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0O:Landroid/net/Uri;

    if-eqz v0, :cond_1

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move-object v12, v10

    invoke-direct/range {v12 .. v19}, LX/22r;->A03(Landroid/net/Uri;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22u;Ljava/lang/String;IZZ)LX/22v;

    move-result-object v5

    iput-object v0, v5, LX/22v;->A00:Landroid/net/Uri;

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v2, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v0, :cond_3

    :cond_2
    const-string v0, "broadcast_flow"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/22r;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v11}, LX/22r;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/22r;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v10}, LX/22r;->A04(LX/22r;)LX/22v;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/22v;->A0D:Z

    move-object v13, v9

    move v14, v8

    move v15, v7

    move/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/22r;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22u;Ljava/lang/String;IZZ)LX/2YI;

    move-result-object v0

    iget-object v0, v0, LX/2YI;->A00:LX/22u;

    iput-object v0, v5, LX/22v;->A06:LX/22u;

    iput-object v1, v5, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_3
    if-eq v1, v2, :cond_4

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v0, :cond_5

    :cond_4
    const-string/jumbo v0, "universal_search"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0P:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/22r;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    if-eq v1, v2, :cond_6

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v0, :cond_7

    :cond_6
    const-string v0, "activity_tab"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/22r;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move-object v12, v10

    invoke-direct/range {v12 .. v19}, LX/22r;->A03(Landroid/net/Uri;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22u;Ljava/lang/String;IZZ)LX/22v;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    iget-object v1, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A13:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10}, LX/22r;->A04(LX/22r;)LX/22v;

    move-result-object v5

    iput-object v1, v5, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    move-object v12, v5

    move-object v13, v1

    move-object v14, v9

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LX/22r;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22v;LX/22u;Ljava/lang/String;IZZ)V

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0n(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/22u;->A0g:LX/22u;

    iput-object v0, v5, LX/22v;->A06:LX/22u;

    iput-object v1, v5, LX/22v;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    iget-object v1, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A16:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/22r;->A04(LX/22r;)LX/22v;

    move-result-object v5

    iput-object v1, v5, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz p5, :cond_0

    const/4 v13, 0x0

    move-object v12, v5

    move-object v14, v9

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LX/22r;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22v;LX/22u;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_a
    iget-object v13, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/22r;->A04(LX/22r;)LX/22v;

    move-result-object v5

    sget-object v0, LX/22u;->A0V:LX/22u;

    iput-object v0, v5, LX/22v;->A06:LX/22u;

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_b

    invoke-direct {v10}, LX/22r;->A00()LX/2Wr;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/2Wr;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, LX/22r;->A0G()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v5, LX/22v;->A02:Landroid/net/Uri;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v10}, LX/22r;->A0G()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v10}, LX/22r;->A0G()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    move-object/from16 p1, v0

    move-object v1, v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/16 v20, 0x1

    new-instance v5, LX/22v;

    invoke-direct {v5}, LX/22v;-><init>()V

    move/from16 v0, v20

    if-ne v4, v0, :cond_10

    iget-object v0, v10, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v10}, LX/22r;->A07(LX/22r;)LX/22y;

    move-result-object v0

    iput-object v0, v5, LX/22v;->A05:LX/22y;

    move/from16 v0, v21

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/22r;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v10, v11, v6}, LX/22r;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-direct {v10, v13, v0, v6}, LX/22r;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/22u;->A01:LX/22u;

    iput-object v0, v5, LX/22v;->A06:LX/22u;

    :cond_d
    if-eqz p2, :cond_e

    iput-object v12, v5, LX/22v;->A06:LX/22u;

    :cond_e
    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/22u;->A0V:LX/22u;

    iput-object v0, v5, LX/22v;->A06:LX/22u;

    :cond_f
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5, v0}, LX/22v;->A02(Lcom/facebook/user/model/UserKey;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/22v;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v3, v10, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v3}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v10, LX/22r;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22y;

    iput-object v0, v5, LX/22v;->A05:LX/22y;

    if-nez v13, :cond_11

    const-string v0, "INVOKE_RETURN"

    invoke-static {v13, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v2, 0x2

    if-ne v4, v2, :cond_15

    iget-object v0, v10, LX/22r;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v1, "INVOKE_RETURN"

    invoke-static {v0, v1}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    check-cast v0, LX/2Wr;

    invoke-virtual {v0, v11}, LX/2Wr;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v14, LX/2Qh;->A0F:LX/2Qh;

    if-eq v0, v14, :cond_15

    sget-object v14, LX/2Qh;->A0E:LX/2Qh;

    if-eq v0, v14, :cond_15

    sget-object v14, LX/2Qh;->A0I:LX/2Qh;

    if-eq v0, v14, :cond_15

    sget-object v14, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v0, v14, :cond_15

    sget-object v14, LX/2Qh;->A08:LX/2Qh;

    if-eq v0, v14, :cond_15

    sget-object v14, LX/2Qh;->A02:LX/2Qh;

    if-eq v0, v14, :cond_15

    invoke-static {v10}, LX/22r;->A02(LX/22r;)LX/2Wx;

    invoke-direct {v10}, LX/22r;->A00()LX/2Wr;

    invoke-direct {v10}, LX/22r;->A00()LX/2Wr;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5, v1}, LX/22v;->A02(Lcom/facebook/user/model/UserKey;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/22v;->A03(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_13

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v5, LX/22v;->A02:Landroid/net/Uri;

    :cond_14
    if-eqz p2, :cond_2c

    iput-object v12, v5, LX/22v;->A06:LX/22u;

    goto/16 :goto_0

    :cond_15
    iget-object v0, v10, LX/22r;->A01:LX/13Y;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v19

    instance-of v0, v1, Ljava/util/Collection;

    const-string v18, "1487573339411070"

    if-eqz v0, :cond_1d

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_16
    const/4 v0, 0x0

    :goto_3
    if-eqz p8, :cond_17

    if-eqz v0, :cond_17

    add-int/lit8 v4, v4, -0x1

    :cond_17
    if-ne v4, v2, :cond_18

    invoke-direct {v10}, LX/22r;->A00()LX/2Wr;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/2Wr;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v17, 0x0

    invoke-direct {v10}, LX/22r;->A00()LX/2Wr;

    move-result-object v4

    iget-object v1, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_1c

    invoke-static {v4, v11}, LX/2Wr;->A03(LX/2Wr;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_19
    :goto_4
    if-eqz p8, :cond_21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_1c
    invoke-static {v4, v11}, LX/2Wr;->A05(LX/2Wr;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v14, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v15, v14, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v14, v14, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_20
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_21
    iget-object v14, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v14, v0, :cond_22

    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v4, 0x1

    :cond_23
    invoke-direct {v10}, LX/22r;->A00()LX/2Wr;

    invoke-static {v1, v4}, LX/2Wr;->A06(Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-ne v14, v0, :cond_26

    if-eqz p6, :cond_28

    invoke-direct {v10, v11}, LX/22r;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/22u;->A01:LX/22u;

    iput-object v0, v5, LX/22v;->A06:LX/22u;

    :cond_24
    :goto_6
    invoke-static {v10}, LX/22r;->A02(LX/22r;)LX/2Wx;

    iget-object v0, v10, LX/22r;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz p2, :cond_25

    iput-object v12, v5, LX/22v;->A06:LX/22u;

    :cond_25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v2, :cond_29

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/3NY;->A00:LX/3NY;

    if-nez v0, :cond_35

    const-class v1, LX/3NY;

    monitor-enter v1

    goto/16 :goto_c

    :cond_26
    if-eqz p6, :cond_27

    invoke-direct {v10, v11}, LX/22r;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/22u;->A01:LX/22u;

    iput-object v0, v5, LX/22v;->A06:LX/22u;

    :cond_27
    if-eqz p5, :cond_24

    invoke-direct {v10, v11, v9, v8}, LX/22r;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_28
    if-eqz p5, :cond_24

    invoke-static {v11, v9}, LX/22r;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v11, v0, v8}, LX/22r;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    if-eqz v6, :cond_24

    sget-object v0, LX/22u;->A0b:LX/22u;

    iput-object v0, v5, LX/22v;->A06:LX/22u;

    iget-object v0, v10, LX/22r;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4R7;

    invoke-virtual {v0, v3, v6}, LX/4R7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/22v;->A0B:Ljava/lang/String;

    goto :goto_6

    :cond_29
    if-eqz p7, :cond_2a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2a
    xor-int/lit8 v7, v17, 0x1

    iget-object v0, v10, LX/22r;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YQ;

    invoke-virtual {v0, v3, v4}, LX/2YQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_37

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_2

    :cond_2b
    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2c
    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-direct {v10}, LX/22r;->A00()LX/2Wr;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/2Wr;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/22r;->A02(LX/22r;)LX/2Wx;

    iget-object v0, v10, LX/22r;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v10, LX/22r;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz p6, :cond_30

    invoke-direct {v10, v11}, LX/22r;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2e
    :goto_a
    sget-object v2, LX/22u;->A01:LX/22u;

    :cond_2f
    :goto_b
    iput-object v2, v5, LX/22v;->A06:LX/22u;

    goto/16 :goto_0

    :cond_30
    if-eqz p5, :cond_0

    invoke-static {v11, v9}, LX/22r;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v11, v0, v8}, LX/22r;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/22u;->A0b:LX/22u;

    goto :goto_b

    :cond_31
    invoke-direct {v10, v13, v2, v6}, LX/22r;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Z)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v10}, LX/22r;->A02(LX/22r;)LX/2Wx;

    move-result-object v0

    invoke-virtual {v0, v1, v8, v7, v6}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v2

    iget-object v0, v10, LX/22r;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v3

    if-eqz p6, :cond_32

    invoke-static {v3}, LX/2YH;->A01(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v10, LX/22r;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/4Xu;->A00()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_a

    :cond_32
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/22u;->A01:LX/22u;

    if-eq v2, v0, :cond_33

    sget-object v0, LX/22u;->A0b:LX/22u;

    if-ne v2, v0, :cond_2f

    :cond_33
    iget-object v0, v10, LX/22r;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v1, v8}, LX/4Kj;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object v0

    iget-object v1, v0, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2f

    sget-object v2, LX/22u;->A0V:LX/22u;

    goto :goto_b

    :goto_c
    :try_start_0
    sget-object v0, LX/3NY;->A00:LX/3NY;

    if-nez v0, :cond_34

    new-instance v0, LX/3NY;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/3NY;->A00:LX/3NY;

    :cond_34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_35
    sget-object v0, LX/3NY;->A00:LX/3NY;

    sget-object v1, LX/22r;->A0G:LX/22s;

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v1}, LX/4KB;->A5m(LX/22s;)LX/3E1;

    move-result-object v2

    invoke-virtual {v2}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10}, LX/22r;->A00()LX/2Wr;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/2Wr;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_self_participant"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p1 .. p1}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "raw_participant_count"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "participant_count"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, LX/3E1;->A07()V

    :cond_36
    move/from16 v0, v20

    iput-boolean v0, v5, LX/22v;->A0C:Z

    goto/16 :goto_0

    :cond_37
    if-ge v2, v3, :cond_39

    if-eqz v7, :cond_39

    const/16 v0, 0x44bd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ws;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_38

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_38
    invoke-virtual {v1, v0}, LX/2Ws;->A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_39
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_f

    :cond_3a
    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eq v4, v1, :cond_3c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_3c

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :goto_e
    check-cast v1, Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_3c

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_f
    iput-object v0, v5, LX/22v;->A09:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0

    :cond_3d
    const/4 v1, 0x0

    goto :goto_e

    :cond_3e
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_3f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_40
    const-string v0, "Gating util cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/facebook/user/model/User;
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/22r;->A00()LX/2Wr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/22r;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A07(LX/22r;)LX/22y;
    .locals 0

    iget-object p0, p0, LX/22r;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/22y;

    return-object p0
.end method

.method public static final A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;Ljava/lang/String;IZZ)LX/Sfj;
    .locals 8

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0P:Landroid/net/Uri;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/Ryj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ryj;->A00:Landroid/net/Uri;

    iput-object v3, v1, LX/Ryj;->A01:LX/Sfj;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A15:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0P:Landroid/net/Uri;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "unread_midcard"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "omnipicker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/22r;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00fe0cbaL

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "universal_search"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/22r;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01040cbbL

    goto :goto_1

    :sswitch_3
    const-string v0, "bottom_sharesheet_suggestions"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_4
    const-string/jumbo v0, "inbox_threadlist"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/22r;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00fd0cb9L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    const/16 v1, 0x44c7

    iget-object v0, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2X1;

    iget-object v0, v2, LX/2X1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/2Wr;

    invoke-virtual {v1, p1}, LX/2Wr;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/2X1;->A00(Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x679fd2ff -> :sswitch_4
        -0x5896555c -> :sswitch_3
        -0x376e35e4 -> :sswitch_2
        0x273fede7 -> :sswitch_1
        0x2802b8c8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A0B(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A02:LX/2Qh;

    const/4 v0, 0x1

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v1, "bottom_sharesheet_suggestions"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    return-object v1

    :sswitch_0
    const-string/jumbo v0, "inbox_threadlist"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "omnipicker"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "unread_midcard"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :sswitch_3
    const-string/jumbo v0, "universal_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x679fd2ff -> :sswitch_0
        -0x376e35e4 -> :sswitch_3
        0x273fede7 -> :sswitch_1
        0x2802b8c8 -> :sswitch_2
    .end sparse-switch
.end method

.method private final A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22v;LX/22u;Ljava/lang/String;IZZ)V
    .locals 10

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v3 .. v9}, LX/22r;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22u;Ljava/lang/String;IZZ)LX/2YI;

    move-result-object v2

    iget-object v1, v2, LX/2YI;->A00:LX/22u;

    iput-object v1, p2, LX/22v;->A06:LX/22u;

    sget-object v0, LX/22u;->A0b:LX/22u;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/2YI;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/22r;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4R7;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/4R7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p2, LX/22v;->A0B:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44b9

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, p1}, LX/2Wr;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p5}, LX/4R7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Z)Z
    .locals 1

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2YH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/2YH;->A01(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/22r;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/4Xu;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 5

    iget-object v1, p0, LX/22r;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_2

    const/16 v1, 0x44c6

    iget-object v0, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wz;

    invoke-virtual {v0, p1}, LX/2Wz;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const-string v0, "Badges experiment helper cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Badges experiment helper cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0G()Landroid/net/Uri;
    .locals 4

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A5b:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v3

    iget-object v0, p0, LX/22r;->A0E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "android.resource"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/22r;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6T0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6T0;->A01(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v0, "t_"

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tid"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p2, :cond_1

    const-string v0, "hash"

    invoke-virtual {v2, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/net/Uri;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/22r;->A0G()Landroid/net/Uri;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1q:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_3
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, LX/22r;->A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0J()LX/22z;
    .locals 2

    new-instance v1, LX/22v;

    invoke-direct {v1}, LX/22v;-><init>()V

    iget-object v0, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/22r;->A07(LX/22r;)LX/22y;

    move-result-object v0

    iput-object v0, v1, LX/22v;->A05:LX/22y;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/22v;->A0C:Z

    invoke-virtual {v1}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Landroid/net/Uri;Landroid/net/Uri;LX/22u;)LX/22z;
    .locals 2

    invoke-static {p0}, LX/22r;->A04(LX/22r;)LX/22v;

    move-result-object v1

    iput-object p3, v1, LX/22v;->A06:LX/22u;

    invoke-static {p1, p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;
    .locals 3

    new-instance v2, LX/22v;

    invoke-direct {v2}, LX/22v;-><init>()V

    iget-object v1, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, p2}, LX/22v;->A02(Lcom/facebook/user/model/UserKey;)V

    iput-object p3, v2, LX/22v;->A06:LX/22u;

    iput-object p1, v2, LX/22v;->A02:Landroid/net/Uri;

    sget-object v0, LX/22u;->A0b:LX/22u;

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/22r;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4R7;

    invoke-virtual {v0, v1, p2}, LX/4R7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/22v;->A0B:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;Ljava/lang/String;)LX/22z;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v4, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/22r;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/22y;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v0, LX/22z;

    move-object/from16 v1, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v3, v2

    move-object v5, v2

    move v14, v13

    invoke-direct/range {v0 .. v14}, LX/22z;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/profilepic/PicSquare;LX/22y;LX/22u;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public A0N(Landroid/net/Uri;LX/22u;)LX/22z;
    .locals 1

    invoke-static {p0}, LX/22r;->A04(LX/22r;)LX/22v;

    move-result-object v0

    iput-object p1, v0, LX/22v;->A02:Landroid/net/Uri;

    iput-object p2, v0, LX/22v;->A06:LX/22u;

    invoke-virtual {v0}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public A0O(Landroid/net/Uri;LX/22u;Ljava/lang/Integer;)LX/22z;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/22r;->A04(LX/22r;)LX/22v;

    move-result-object v0

    iput-object p1, v0, LX/22v;->A02:Landroid/net/Uri;

    iput-object p2, v0, LX/22v;->A06:LX/22u;

    iput-object p3, v0, LX/22v;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public A0P(Landroid/net/Uri;Ljava/util/List;)LX/22z;
    .locals 2

    invoke-static {p0}, LX/22r;->A04(LX/22r;)LX/22v;

    move-result-object v1

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/22v;->A02:Landroid/net/Uri;

    :goto_0
    invoke-virtual {v1}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/22r;->A0B(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/22v;->A09:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
.end method

.method public final A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/22r;->A02(LX/22r;)LX/2Wx;

    invoke-static {p0}, LX/22r;->A02(LX/22r;)LX/2Wx;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/22v;

    invoke-direct {v2}, LX/22v;-><init>()V

    iget-object v1, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, p1}, LX/22v;->A02(Lcom/facebook/user/model/UserKey;)V

    iput-object p2, v2, LX/22v;->A06:LX/22u;

    sget-object v0, LX/22u;->A0b:LX/22u;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/22r;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4R7;

    invoke-virtual {v0, v1, p1}, LX/4R7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/22v;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/22r;->A07(LX/22r;)LX/22y;

    move-result-object v0

    iput-object v0, v2, LX/22v;->A05:LX/22y;

    invoke-virtual {v2}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public final A0S(Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;)LX/22z;
    .locals 2

    new-instance v1, LX/22v;

    invoke-direct {v1}, LX/22v;-><init>()V

    iget-object v0, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, p1}, LX/22v;->A02(Lcom/facebook/user/model/UserKey;)V

    iput-object p2, v1, LX/22v;->A06:LX/22u;

    invoke-static {p0}, LX/22r;->A07(LX/22r;)LX/22y;

    move-result-object v0

    iput-object v0, v1, LX/22v;->A05:LX/22y;

    iput-object p3, v1, LX/22v;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public A0T(Lcom/facebook/user/profilepic/PicSquare;LX/22u;)LX/22z;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/22v;

    invoke-direct {v1}, LX/22v;-><init>()V

    iget-object v0, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/22r;->A07(LX/22r;)LX/22y;

    move-result-object v0

    iput-object v0, v1, LX/22v;->A05:LX/22y;

    iput-object p1, v1, LX/22v;->A04:Lcom/facebook/user/profilepic/PicSquare;

    iput-object p2, v1, LX/22v;->A06:LX/22u;

    invoke-virtual {v1}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public final A0U(LX/22u;Lcom/google/common/collect/ImmutableList;)LX/22z;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/22r;->A04(LX/22r;)LX/22v;

    move-result-object v1

    invoke-static {p2}, LX/22r;->A0B(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/22v;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object p1, v1, LX/22v;->A06:LX/22u;

    invoke-virtual {v1}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public A0V(Lcom/google/common/collect/ImmutableList;Z)LX/22z;
    .locals 1

    invoke-static {p0}, LX/22r;->A04(LX/22r;)LX/22v;

    move-result-object v0

    if-nez p2, :cond_0

    invoke-static {p1}, LX/22r;->A0B(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_0
    iput-object p1, v0, LX/22v;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public A0W(Lcom/google/common/collect/ImmutableList;Z)LX/22z;
    .locals 2

    new-instance v1, LX/22v;

    invoke-direct {v1}, LX/22v;-><init>()V

    iget-object v0, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/22r;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22y;

    iput-object v0, v1, LX/22v;->A05:LX/22y;

    if-nez p2, :cond_0

    invoke-static {p1}, LX/22r;->A0B(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_0
    iput-object p1, v1, LX/22v;->A09:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/22u;->A0V:LX/22u;

    iput-object v0, v1, LX/22v;->A06:LX/22u;

    invoke-virtual {v1}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;
    .locals 9

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "unknown"

    move-object v1, p0

    move v5, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v0 .. v8}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public final A0Y(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;
    .locals 9

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/22u;->A0V:LX/22u;

    const-string/jumbo v3, "unknown"

    move-object v1, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v0 .. v8}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public final A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;IZZ)LX/Sfj;
    .locals 9

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string/jumbo v3, "unknown"

    move-object v1, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v8, v7

    invoke-static/range {v0 .. v8}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public A0a(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/Sfj;
    .locals 9

    const/4 v5, 0x1

    const/16 v4, 0x3c

    const/4 v2, 0x0

    const-string/jumbo v3, "unknown"

    const/4 v8, 0x0

    move-object v1, p0

    move-object v0, p1

    move v7, p2

    move v6, v5

    invoke-static/range {v0 .. v8}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/Sfj;
    .locals 9

    const/4 v4, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "unknown"

    move-object v1, p0

    move-object v0, p1

    move v7, p2

    move v5, v4

    move v6, v4

    move v8, v4

    invoke-static/range {v0 .. v8}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public A0c(Lcom/facebook/user/model/User;)LX/Sfj;
    .locals 2

    invoke-static {p0}, LX/22r;->A02(LX/22r;)LX/2Wx;

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/22r;->A0J()LX/22z;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/22r;->A02(LX/22r;)LX/2Wx;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/2Wx;->A03(Lcom/facebook/user/model/User;Z)LX/22u;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v0

    return-object v0
.end method

.method public final A0d(Lcom/facebook/user/model/User;IZZ)LX/Sfj;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/22r;->A02(LX/22r;)LX/2Wx;

    invoke-static {p0}, LX/22r;->A02(LX/22r;)LX/2Wx;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/2Wx;->A02(Lcom/facebook/user/model/User;IZZ)LX/22u;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v0

    return-object v0
.end method

.method public A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/22r;->A0f(Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;)LX/Sfj;

    move-result-object v0

    return-object v0
.end method

.method public A0f(Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;)LX/Sfj;
    .locals 5

    invoke-static {p0}, LX/22r;->A02(LX/22r;)LX/2Wx;

    iget-object v4, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    new-instance v3, LX/22v;

    invoke-direct {v3}, LX/22v;-><init>()V

    iget-object v2, p0, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/22r;->A07(LX/22r;)LX/22y;

    move-result-object v0

    iput-object v0, v3, LX/22v;->A05:LX/22y;

    invoke-static {p0}, LX/22r;->A02(LX/22r;)LX/2Wx;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/2Wx;->A03(Lcom/facebook/user/model/User;Z)LX/22u;

    move-result-object v0

    iput-object v0, v3, LX/22v;->A06:LX/22u;

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    iput-object v0, v3, LX/22v;->A04:Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/22v;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/22v;->A03(Ljava/lang/String;)V

    iput-object p2, v3, LX/22v;->A06:LX/22u;

    iput-object p3, v3, LX/22v;->A0A:Ljava/lang/Integer;

    const-string v1, "InstagramMessagingUser"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/22r;->A0G()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, LX/22v;->A02:Landroid/net/Uri;

    :cond_0
    invoke-virtual {v3}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/22v;->A00()LX/22z;

    move-result-object v1

    new-instance v0, LX/3wQ;

    invoke-direct {v0, v2, v1}, LX/3wQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/22z;)V

    return-object v0
.end method

.method public final A0g(Lcom/facebook/user/model/User;Ljava/lang/Integer;Z)LX/Sfj;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/22r;->A02(LX/22r;)LX/2Wx;

    invoke-static {p0}, LX/22r;->A02(LX/22r;)LX/2Wx;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/2Wx;->A03(Lcom/facebook/user/model/User;Z)LX/22u;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/22r;->A0f(Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;)LX/Sfj;

    move-result-object v0

    return-object v0
.end method
