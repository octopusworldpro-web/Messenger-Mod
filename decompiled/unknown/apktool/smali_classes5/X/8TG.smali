.class public final LX/8TG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReadThreadManager"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x476b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8TG;->A0A:LX/13X;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8TG;->A08:LX/13X;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8TG;->A07:LX/13X;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8TG;->A0C:LX/13X;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8TG;->A06:LX/13X;

    const/16 v1, 0x4288

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8TG;->A01:LX/13X;

    const v1, 0x1407e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8TG;->A03:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8TG;->A09:LX/13X;

    const v1, 0x1406e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8TG;->A0B:LX/13X;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/8TG;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/8TG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x436f

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8TG;->A02:LX/13X;

    const v0, 0x10372

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8TG;->A04:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/service/model/MarkThreadsParams;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static A01(Lcom/facebook/messaging/service/model/MarkThreadsParams;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/MarkThreadFields;

    invoke-virtual {v0}, Lcom/facebook/messaging/service/model/MarkThreadFields;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;JZZ)V
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    new-instance v0, Lcom/facebook/messaging/service/model/MarkThreadFields;

    move-wide v7, p2

    move p0, p4

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/service/model/MarkThreadFields;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;JJJZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {v0, v2, v1, p5}, Lcom/facebook/messaging/service/model/MarkThreadsParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Z)V

    invoke-static {p1, v0}, LX/8TG;->A04(LX/8TG;Lcom/facebook/messaging/service/model/MarkThreadsParams;)V

    return-void
.end method

.method public static A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V
    .locals 16

    move-object/from16 v13, p1

    iget-object v0, v13, LX/8TG;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v11

    iget-object v0, v13, LX/8TG;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1p2;

    iget-object v0, v13, LX/8TG;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v13, LX/8TG;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    iget-object v6, v13, LX/8TG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    move-wide v3, v0

    if-eqz v11, :cond_6

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v11, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    sget-object v1, Lcom/facebook/messaging/model/messages/Publicity;->A01:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A05()Lcom/facebook/messaging/model/messages/Publicity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v3, v2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    const-string v5, "android_messaging_mark_read_m_p"

    :cond_1
    :goto_1
    iget-wide v1, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0D:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    if-eqz v10, :cond_4

    if-eqz v6, :cond_4

    move-wide v3, v1

    const-string v5, "android_messaging_mark_read_snippet_update_tm"

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7, v5}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move/from16 p0, p2

    invoke-static/range {v12 .. v17}, LX/8TG;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;JZZ)V

    return-void

    :cond_4
    if-nez v5, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v0, v2, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-nez v0, :cond_0

    iget-wide v3, v2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    const-string v5, "android_messaging_mark_read_m_a"

    goto :goto_1

    :cond_6
    iget-wide v3, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    const-wide/16 v8, -0x1

    cmp-long v2, v3, v8

    if-eqz v2, :cond_7

    const-string v5, "android_messaging_mark_read_ts_tm"

    :goto_3
    if-eqz v11, :cond_1

    goto :goto_0

    :cond_7
    move-wide v3, v0

    const-string v5, "android_messaging_mark_read_ts_t"

    goto :goto_3
.end method

.method public static A04(LX/8TG;Lcom/facebook/messaging/service/model/MarkThreadsParams;)V
    .locals 15

    const/4 v2, 0x1

    move-object v3, p0

    iget-object v7, p0, LX/8TG;->A03:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    iget-object v10, p0, LX/8TG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x81078c003936c2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Bg3;

    invoke-static {v1}, LX/8TG;->A00(Lcom/facebook/messaging/service/model/MarkThreadsParams;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/8TG;->A01(Lcom/facebook/messaging/service/model/MarkThreadsParams;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v4, "threadKeys: "

    const-string v0, ", details: "

    invoke-static {v4, v9, v0, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/Bg3;->A00(LX/Bg3;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide p0

    const-string v13, "operation_submitted"

    const/4 v12, 0x0

    new-instance v11, LX/DFP;

    invoke-direct/range {v11 .. v16}, LX/DFP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v11, v7}, LX/Bg3;->A01(LX/DFP;LX/Bg3;)V

    :cond_0
    iget-object v0, v3, LX/8TG;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/26x;

    iget-object v9, v1, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/service/model/MarkThreadFields;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, v4}, LX/fZi;->EqQ(Lcom/facebook/messaging/service/model/MarkThreadFields;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/8TG;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4L6;

    new-instance v7, LX/Bdw;

    invoke-direct {v7, v3, v1}, LX/Bdw;-><init>(LX/8TG;Lcom/facebook/messaging/service/model/MarkThreadsParams;)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "markThreadsRead"

    invoke-interface {v8, v5, v4, v7, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v13, "ReadThreadManager"

    if-nez v0, :cond_2

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-boolean v0, v0, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/8TG;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/39b;

    iget-object v1, v1, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const/16 v0, 0x404

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v12, LX/1eX;->A0d:Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static/range {v9 .. v14}, LX/39b;->A03(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/39b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/8TG;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/39b;

    iget-object v1, v1, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/1eX;->A08:Ljava/lang/String;

    goto :goto_1
.end method

.method public static A05(LX/8TG;Lcom/facebook/messaging/service/model/MarkThreadsParams;Z)V
    .locals 16

    move-object/from16 v6, p1

    invoke-static {v6}, LX/8TG;->A00(Lcom/facebook/messaging/service/model/MarkThreadsParams;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v13

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/8TG;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    iget-object v14, v2, LX/8TG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x81078c003936c2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bg3;

    invoke-static {v6}, LX/8TG;->A01(Lcom/facebook/messaging/service/model/MarkThreadsParams;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "threadKeys: "

    const-string v0, ", details: "

    invoke-static {v1, v5, v0, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/Bg3;->A00(LX/Bg3;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v11

    const-string v9, "operation_running"

    const/4 v8, 0x0

    new-instance v7, LX/DFP;

    invoke-direct/range {v7 .. v12}, LX/DFP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/Bg3;->A01(LX/DFP;LX/Bg3;)V

    :cond_0
    iget-object v0, v2, LX/8TG;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8TH;

    monitor-enter v7

    :try_start_0
    invoke-static {v6}, LX/8TG;->A00(Lcom/facebook/messaging/service/model/MarkThreadsParams;)Ljava/lang/String;

    iget-object v8, v6, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-object v0, v7, LX/8TH;->A01:LX/0QO;

    iget-object v10, v11, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v10}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/MarkThreadFields;

    if-eqz v0, :cond_2

    iget-wide v3, v11, Lcom/facebook/messaging/service/model/MarkThreadFields;->A02:J

    iget-wide v0, v0, Lcom/facebook/messaging/service/model/MarkThreadFields;->A02:J

    cmp-long v9, v3, v0

    if-ltz v9, :cond_1

    :cond_2
    iget-object v0, v7, LX/8TH;->A01:LX/0QO;

    invoke-virtual {v0, v10, v11}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v7, LX/8TH;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, v7, LX/8TH;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v7

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-object v1, v0, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v0, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    new-instance v3, LX/B6t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/B6t;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v3, LX/B6t;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/8TG;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    if-eqz p2, :cond_4

    const-string v0, "android_messaging_mark_read_t_r_start"

    :goto_2
    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/8TG;->A05:Ljava/util/Map;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "android_messaging_mark_read_t_start"

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/8TG;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v2}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v15

    const p2, -0x4f769ef7

    const/16 v0, 0x6a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static/range {v13 .. v18}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v4}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v3

    new-instance v1, LX/C15;

    invoke-direct {v1, v6, v2, v5, v4}, LX/C15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v2, LX/8TG;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A06()V
    .locals 13

    iget-object v7, p0, LX/8TG;->A04:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8TH;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/8TH;->A00:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    iget-object v11, v2, LX/8TH;->A01:LX/0QO;

    invoke-virtual {v11}, LX/0QO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, v2, LX/8TH;->A01:LX/0QO;

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/8TH;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/0QO;->size()I

    move-result v10

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v10, :cond_1

    invoke-virtual {v11, v5}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-object v0, p0, LX/8TG;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, v12, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v12, Lcom/facebook/messaging/service/model/MarkThreadFields;->A02:J

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v9, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/8TG;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_messaging_mark_read_t_r_skip"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    new-instance v2, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {v2, v9, v8, v0}, Lcom/facebook/messaging/service/model/MarkThreadsParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Z)V

    iget-object v0, v2, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/8TG;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/DjD;

    invoke-direct {v0, p0, v2}, LX/DjD;-><init>(LX/8TG;Lcom/facebook/messaging/service/model/MarkThreadsParams;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8TH;

    monitor-enter v1

    :try_start_2
    iput v6, v1, LX/8TH;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public A07(Lcom/google/common/collect/ImmutableList;Z)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/B6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B6t;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p2, v1, LX/B6t;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/8TG;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/8TG;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_messaging_mark_read_t_success"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_messaging_mark_read_t_r_success"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
