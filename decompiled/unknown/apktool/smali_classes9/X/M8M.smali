.class public final LX/M8M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;I)V
    .locals 0

    iput p8, p0, LX/M8M;->$t:I

    iput-object p6, p0, LX/M8M;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/M8M;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/M8M;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/M8M;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/M8M;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/M8M;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/M8M;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaP(LX/9he;)V
    .locals 15

    iget v1, p0, LX/M8M;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_8

    iget-object v1, v3, LX/9he;->A00:LX/2Vn;

    invoke-virtual {v1}, LX/2Vn;->A01()Ljava/util/Map;

    move-result-object v5

    iget-object v11, p0, LX/M8M;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/user/model/User;

    const/4 v14, 0x0

    new-instance v8, LX/6kE;

    invoke-direct {v8}, LX/6kE;-><init>()V

    iget-object v9, p0, LX/M8M;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, p0, LX/M8M;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/9he;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual/range {v8 .. v14}, LX/6kE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    invoke-static {v10, v3}, LX/KDE;->A0E(LX/PTU;Ljava/lang/Object;)LX/2wR;

    move-result-object v3

    iget-object v4, p0, LX/M8M;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LfF;

    invoke-static {v12}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3, v0, v6, v7}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/LfF;->A05:LX/13Y;

    invoke-static {v4, v0}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_8

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/LPi;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0N:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget-object v1, v3, LX/9he;->A00:LX/2Vn;

    invoke-virtual {v1}, LX/2Vn;->A01()Ljava/util/Map;

    move-result-object v2

    iget-object v11, p0, LX/M8M;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/KDC;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/user/model/User;

    const/4 v14, 0x0

    new-instance v8, LX/6kE;

    invoke-direct {v8}, LX/6kE;-><init>()V

    iget-object v9, p0, LX/M8M;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, p0, LX/M8M;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/9he;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual/range {v8 .. v14}, LX/6kE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v6

    iget-object v2, p0, LX/M8M;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    iget-object v7, p0, LX/M8M;->A01:Ljava/lang/Object;

    check-cast v7, LX/Mg2;

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v1, 0x20036

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const v1, 0x401ac

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v1, 0x201ca

    invoke-static {v10, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    iget-object v4, p0, LX/M8M;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LfF;

    invoke-virtual {v1, v4, v12}, LX/LfF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, p0, LX/M8M;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v1, LX/L6q;->A2E:LX/L6q;

    const-string v0, "group_image"

    invoke-interface {v7, v4, v1, v0}, LX/Mg2;->Ek2(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LfF;

    invoke-virtual {v0, v4, v12}, LX/LfF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v5, "thread_view"

    const-string v6, "thread_settings"

    move-object v1, v9

    move-object v3, v0

    move-object v4, v14

    invoke-static/range {v1 .. v6}, LX/KN0;->A06(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "DefaultContextRowActionUiImpl"

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v2, v0, v12}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A05(LX/0Wk;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_8
    return-void
.end method
