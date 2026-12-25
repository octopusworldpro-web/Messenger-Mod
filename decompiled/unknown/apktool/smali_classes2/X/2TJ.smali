.class public final LX/2TJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArchiveThreadManager"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x476b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2TJ;->A03:LX/13Y;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2TJ;->A01:LX/13Y;

    const v1, 0x200b1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2TJ;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Lcq;LX/2TJ;Ljava/util/List;Z)V
    .locals 14

    move-object v2, p1

    iget-object v6, p1, LX/2TJ;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lfz;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/2TJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v7}, LX/Lfz;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x81090c00063f29L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    move-object v3, p0

    if-eqz v4, :cond_6

    const v4, 0x1c02c

    const/4 v7, 0x1

    invoke-static {v0, v7, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2IX;

    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v9}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    invoke-static {v4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-nez p3, :cond_0

    invoke-virtual {v8, v5}, LX/2IX;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/2IX;->A0D(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v5}, LX/2IX;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lfz;

    invoke-virtual {v4, v0, v1, v7}, LX/Lfz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    :cond_3
    if-eqz p0, :cond_9

    invoke-virtual {p0}, LX/Lcq;->A00()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_4

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lfz;

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/Lfz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    :cond_4
    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/19z;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-static {p1, v3}, LX/2TJ;->A01(LX/2TJ;Ljava/util/List;)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v6}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    iget-object v10, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v10, :cond_7

    iget-object v9, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    const-wide/16 v13, -0x1

    new-instance v8, Lcom/facebook/messaging/service/model/MarkThreadFields;

    move-wide p1, v13

    invoke-direct/range {v8 .. v17}, Lcom/facebook/messaging/service/model/MarkThreadFields;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;JJJZ)V

    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v6, 0x1

    new-instance v5, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {v5, v4, v7, v6}, Lcom/facebook/messaging/service/model/MarkThreadsParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const/16 v4, 0x2cd

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, v2, LX/2TJ;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, 0x73d38b3d

    const/16 v4, 0x6a

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v8, v0

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v6}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/3PK;

    invoke-direct {v0, v3, v2, v5, v1}, LX/3PK;-><init>(LX/Lcq;LX/2TJ;Lcom/facebook/messaging/service/model/MarkThreadsParams;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_9
    return-void
.end method

.method public static final A01(LX/2TJ;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/2TJ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/39b;

    iget-object v2, p0, LX/2TJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "ArchiveThreadManager"

    invoke-virtual {v3, v2, v1, v0}, LX/39b;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/Lcq;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p0, v0, p3}, LX/2TJ;->A00(LX/Lcq;LX/2TJ;Ljava/util/List;Z)V

    return-void
.end method
