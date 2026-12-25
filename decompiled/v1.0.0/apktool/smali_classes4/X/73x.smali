.class public final LX/73x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:J

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/73z;

.field public final A0B:LX/73y;

.field public final A0C:Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

.field public final A0D:LX/741;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bu;LX/8O0;LX/73u;LX/73t;LX/73v;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p3

    iput-object v6, p0, LX/73x;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc295

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73x;->A09:LX/13Y;

    const v1, 0xc296

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73x;->A08:LX/13Y;

    const v1, 0x1409e

    new-instance v0, LX/2zF;

    move-object v4, p1

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/73x;->A07:LX/13Y;

    new-instance v3, LX/73y;

    move-object/from16 v5, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    invoke-direct/range {v3 .. v8}, LX/73y;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/8O0;LX/73t;)V

    iput-object v3, p0, LX/73x;->A0B:LX/73y;

    new-instance v3, LX/73z;

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v8}, LX/73z;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/8O0;LX/73u;)V

    iput-object v3, p0, LX/73x;->A0A:LX/73z;

    iget-object v0, p0, LX/73x;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v3, LX/741;

    move-object/from16 v8, p8

    invoke-direct/range {v3 .. v8}, LX/741;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/8O0;LX/73v;)V

    iput-object v3, p0, LX/73x;->A0D:LX/741;

    iget-object v0, p0, LX/73x;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    move-object v8, v0

    move-object v9, p1

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object/from16 v13, p4

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Landroid/widget/FrameLayout;LX/8O0;LX/8Bu;)V

    iput-object v0, p0, LX/73x;->A0C:Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    return-void
.end method

.method public static final A00(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/73x;)V
    .locals 6

    move-object v5, p2

    iget-wide v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iput-wide v0, p3, LX/73x;->A00:J

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    iput-object v0, p3, LX/73x;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/73x;->A04:Z

    invoke-static {p2, p3}, LX/73x;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/73x;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p3, LX/73x;->A0B:LX/73y;

    iget-wide v1, p3, LX/73x;->A05:J

    iput-object p2, v4, LX/73y;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    long-to-int v0, v1

    iput v0, v4, LX/73y;->A01:I

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/73y;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/73y;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iput-wide v0, v4, LX/73y;->A03:J

    iget-object v3, v4, LX/73y;->A0B:LX/8O0;

    move-object v0, v3

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_2

    invoke-interface {v3, v2}, LX/8O0;->CGf(I)LX/Dvh;

    move-result-object v1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    invoke-virtual {v1}, LX/Bib;->CGl()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, LX/73y;->A02:J

    const/high16 v0, -0x80000000

    iput v0, v4, LX/73y;->A00:I

    iget-object v1, v4, LX/73y;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4290

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, v4, LX/73y;->A0C:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    :cond_1
    iget-object v2, p3, LX/73x;->A0A:LX/73z;

    iput-object p2, v2, LX/73z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v2, LX/73z;->A01:Lcom/facebook/common/util/TriState;

    iput-object p0, v2, LX/73z;->A02:Lcom/facebook/common/util/TriState;

    iget-object v0, v2, LX/73z;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x4290

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, v2, LX/73z;->A0F:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    iget-object v2, p3, LX/73x;->A0D:LX/741;

    iput-object p2, v2, LX/741;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/741;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, v2, LX/741;->A08:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    invoke-static {v2}, LX/741;->A01(LX/741;)V

    iget-object v4, p3, LX/73x;->A0C:Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    iget-wide p2, p3, LX/73x;->A05:J

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->onThreadOpened(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;J)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/73x;)Z
    .locals 3

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/73x;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    const/4 p1, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/230;

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A2G:Z

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 1

    iget-object v0, p0, LX/73x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    iput-object p3, p0, LX/73x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p4, p0, LX/73x;->A05:J

    iget-object v0, p0, LX/73x;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/73x;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/73x;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    invoke-static {p1, p2, v0, p0}, LX/73x;->A00(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/73x;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ThreadSummary is null after `isThreadLoaded()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
