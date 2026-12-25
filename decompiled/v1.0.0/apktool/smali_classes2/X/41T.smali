.class public final LX/41T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectiveSyncThreadListHandler$onInboxDataChanged$$inlined$scheduleDataProcess$1"


# instance fields
.field public final synthetic A00:LX/2DO;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;


# direct methods
.method public constructor <init>(LX/2DO;Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/41T;->A00:LX/2DO;

    iput-object p2, p0, LX/41T;->A01:Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/41T;->A00:LX/2DO;

    iget-object v1, v6, LX/2DO;->A05:LX/4Kw;

    iget-object v0, p0, LX/41T;->A01:Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/events/common/data/OnDataChanged;->A00()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/25D;

    if-eqz v0, :cond_0

    check-cast v3, LX/25D;

    iget-object v2, v3, LX/25D;->A00:LX/1tz;

    const-class v0, LX/24n;

    invoke-virtual {v2, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/24n;

    invoke-static {v6}, LX/2DO;->A00(LX/2DO;)LX/24n;

    move-result-object v0

    if-ne v7, v0, :cond_0

    sget-object v0, LX/25D;->A05:LX/25D;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, LX/4Kw;->Dgx(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v6, LX/2DO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e6

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2IN;

    invoke-virtual {v4, v7}, LX/2IN;->A01(LX/24n;)LX/2IO;

    move-result-object v3

    iget-object v0, v3, LX/2IO;->A02:Ljava/util/List;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v9}, LX/4Kw;->Dfu(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v3, LX/2IO;->A03:Ljava/util/Set;

    invoke-virtual {v4, v7, v9, v2}, LX/2IN;->A03(LX/24n;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-wide v0, v3, LX/2IO;->A00:J

    cmp-long v2, v10, v0

    if-gez v2, :cond_0

    invoke-virtual {v4, v7, v10, v11}, LX/2IN;->A02(LX/24n;J)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v7, v1, v0}, LX/2DO;->A04(LX/2DO;LX/24n;IZ)V

    iget-object v8, v3, LX/2IO;->A01:LX/2ft;

    invoke-static {v6}, LX/2DO;->A03(LX/2DO;)V

    const-wide/16 v12, 0x5dc

    invoke-static/range {v5 .. v13}, LX/2DO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2DO;LX/24n;LX/2ft;Ljava/util/List;JJ)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Should not have reached this point if threads are empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
