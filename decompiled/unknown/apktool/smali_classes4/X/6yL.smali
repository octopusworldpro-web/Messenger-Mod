.class public final LX/6yL;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/Dra;


# instance fields
.field public A00:I

.field public A01:LX/71c;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/8GL;

.field public final A0A:LX/8Fy;

.field public final A0B:LX/8Bo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8GL;LX/8Fy;LX/8Bo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x100a9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yL;->A04:LX/13Y;

    const v1, 0xc2d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yL;->A06:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/6yL;->A02:Landroid/content/Context;

    const v1, 0xc28c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yL;->A05:LX/13Y;

    const v1, 0x102bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yL;->A08:LX/13Y;

    const v1, 0x143b0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yL;->A07:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/6yL;->A00:I

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p4, p0, LX/6yL;->A0A:LX/8Fy;

    iput-object p5, p0, LX/6yL;->A0B:LX/8Bo;

    iput-object p3, p0, LX/6yL;->A09:LX/8GL;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yL;Ljava/util/Iterator;IZ)V
    .locals 9

    const/4 v0, 0x1

    add-int/lit8 v5, p3, 0x1

    iget-object v2, p1, LX/6yL;->A0A:LX/8Fy;

    invoke-interface {v2}, LX/8Fy;->Bya()I

    move-result v1

    if-lt v5, v0, :cond_0

    add-int/2addr v1, v5

    invoke-interface {v2}, LX/8Fy;->B4Z()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2}, LX/8Fy;->CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dvh;

    instance-of v0, v7, LX/Bib;

    if-eqz v0, :cond_6

    move-object v3, v7

    check-cast v3, LX/Bib;

    iget-object v2, v3, LX/Bib;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/Bib;->A0d:Z

    if-ne v0, p4, :cond_0

    const-string v6, "Required value was null."

    if-ge v5, v4, :cond_3

    iget-object v1, p1, LX/6yL;->A0B:LX/8Bo;

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-interface {v1, v0}, LX/8Bo;->DyD(Lcom/facebook/messaging/model/messages/Message;)LX/dk8;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/dk8;->A03:LX/Dvh;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, LX/Dvh;->EZ8(LX/Dvh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/dk8;->A01:LX/d6W;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/d6W;->A0E(LX/d6W;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/d6W;->A0N:LX/ejv;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/ejv;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/d6W;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/d6W;->A0L:LX/dAQ;

    sget-object v0, LX/dAQ;->A02:LX/dAQ;

    if-ne v1, v0, :cond_0

    iget-object v0, v8, LX/d6W;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7BU;

    iget-object v6, v8, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v8, LX/d6W;->A02:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/e7n;

    invoke-direct {v1}, LX/e7n;-><init>()V

    invoke-virtual {v1, v2, v6, v0}, LX/e7n;->A0C(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nZ;)V

    iget-object v0, v7, LX/7BU;->A07:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iput-object v1, v8, LX/d6W;->A0Q:LX/e7n;

    invoke-static {v8, v1}, LX/d6W;->A0C(LX/d6W;LX/e7n;)V

    goto :goto_1

    :cond_3
    iget-object v8, v2, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    if-eqz v8, :cond_0

    const v0, 0x34015

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mpy;

    iget-object v0, v0, LX/Mpy;->A00:LX/4Px;

    invoke-interface {v0, v8}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/6yL;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7BU;

    const/4 v0, 0x0

    new-instance v7, LX/e7n;

    invoke-direct {v7}, LX/e7n;-><init>()V

    invoke-virtual {v7, v6, p0, v0}, LX/e7n;->A0C(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nZ;)V

    iget-object v0, v1, LX/7BU;->A07:Ljava/util/Deque;

    invoke-interface {v0, v7}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/6yL;->A01:LX/71c;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, LX/e7n;->A0D(LX/fK0;)V

    :cond_4
    iget-object v0, p1, LX/6yL;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/97X;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v2, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    new-instance v2, LX/eUL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/eUL;->A02:LX/97X;

    iput-object v7, v2, LX/eUL;->A03:LX/e7n;

    iput-object v8, v2, LX/eUL;->A01:Landroid/net/Uri;

    iput-wide v0, v2, LX/eUL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/e7n;->A0D(LX/fK0;)V

    :cond_5
    :goto_1
    iget-object v0, p1, LX/6yL;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A01()LX/e7n;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    new-instance v0, LX/BsN;

    invoke-direct {v0, v3, p1, v1}, LX/BsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/e7n;->A0D(LX/fK0;)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Euz(LX/Bib;)V
    .locals 12

    iget-object v1, p1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/Bib;->A04:LX/Bkq;

    const/16 v0, 0x17

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, p0, LX/6yL;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, p0, LX/6yL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v10, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string/jumbo v3, "thread_entrypoint"

    const-string v2, ""

    invoke-virtual {v5, v3, v2}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/16 v9, 0x90

    invoke-static/range {v6 .. v11}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v0, p0, LX/6yL;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/6yL;->A09:LX/8GL;

    invoke-interface {v0}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {v5, v3, v2}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v9}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/6yL;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A01()LX/e7n;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/BsN;

    invoke-direct {v0, p1, p0, v1}, LX/BsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/e7n;->A0D(LX/fK0;)V

    :cond_2
    iget-object v6, p0, LX/6yL;->A0A:LX/8Fy;

    invoke-interface {v6}, LX/8Fy;->CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v3, p0, LX/6yL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c2

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/78f;

    iget-object v2, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    sget-object v1, LX/Bql;->A01:LX/Bql;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-interface {v6}, LX/8Fy;->Bya()I

    move-result v4

    invoke-interface {v6}, LX/8Fy;->B4a()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList;->listIterator(I)LX/7kK;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int v0, v4, v5

    if-ge v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_3

    check-cast v1, LX/Bib;

    invoke-virtual {v1, p1}, LX/Bib;->EZ8(LX/Dvh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    sub-int/2addr v1, v4

    iget-boolean v0, p1, LX/Bib;->A0d:Z

    invoke-static {v3, p0, v2, v1, v0}, LX/6yL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yL;Ljava/util/Iterator;IZ)V

    return-void
.end method
